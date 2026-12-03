.class public final Lcom/chess/assistant/backup/BackupActivity;
.super Ll4;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic b3:I


# instance fields
.field public a1:Landroid/widget/TextView;

.field public a2:Lcom/google/android/material/button/MaterialButton;

.field public a3:Lcom/google/android/material/button/MaterialButton;

.field public b0:Z

.field public final b1:Lz0;

.field public final b2:Lz0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ll4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls0;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ls0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkc;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lkc;-><init>(Lcom/chess/assistant/backup/BackupActivity;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->ll(Lq0;Lsh2;)Lz0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/chess/assistant/backup/BackupActivity;->b1:Lz0;

    .line 22
    .line 23
    new-instance v0, Ls0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ls0;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lkc;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lkc;-><init>(Lcom/chess/assistant/backup/BackupActivity;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->ll(Lq0;Lsh2;)Lz0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/chess/assistant/backup/BackupActivity;->b2:Lz0;

    .line 39
    .line 40
    return-void
.end method

.method public static final uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/backup/BackupActivity;FILcom/google/android/material/button/MaterialButton;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lq90;->ii(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const p3, 0x7f060400

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x10

    .line 21
    .line 22
    const/high16 v3, 0x41600000    # 14.0f

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/chess/assistant/backup/BackupActivity;->a2:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-ne p4, p1, :cond_0

    .line 37
    .line 38
    const p1, 0x7f1200ec

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const p1, 0x7f1200ea

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const p1, 0x7f1200ee

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const p1, 0x7f1200ef

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const p1, 0x7f1200eb

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const p1, 0x7f12024e

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Lii;

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-direct {v6, v1, p1}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0x1e

    .line 95
    .line 96
    const-string v3, " \u00b7 "

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, p3}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    const/high16 v3, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    const/4 p3, -0x1

    .line 123
    const/4 v1, -0x2

    .line 124
    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x41400000    # 12.0f

    .line 128
    .line 129
    mul-float/2addr v2, p2

    .line 130
    float-to-int p2, v2

    .line 131
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 142
    .line 143
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    const-string p0, "exportButton"

    .line 148
    .line 149
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    throw p0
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    new-instance v7, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 26
    .line 27
    mul-float/2addr v1, v6

    .line 28
    float-to-int v9, v1

    .line 29
    const/high16 v1, 0x41e00000    # 28.0f

    .line 30
    .line 31
    mul-float/2addr v1, v6

    .line 32
    float-to-int v1, v1

    .line 33
    const/high16 v2, 0x41a00000    # 20.0f

    .line 34
    .line 35
    mul-float/2addr v2, v6

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-virtual {v7, v9, v1, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    const v10, 0x7f06002c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f1200f1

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
    new-instance v2, Lw;

    .line 61
    .line 62
    invoke-direct {v2, v0, v8}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x18

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v0, v1, v2, v11, v3}, Lq90;->D(Ll4;Ljava/lang/String;Luj0;Lcom/google/android/material/button/MaterialButton;I)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f1200db

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Li2;

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-direct {v2, v3}, Li2;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lq90;->or(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a2:Lcom/google/android/material/button/MaterialButton;

    .line 97
    .line 98
    const v1, 0x7f1200e3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v2, Li2;

    .line 109
    .line 110
    const/16 v3, 0xe

    .line 111
    .line 112
    invoke-direct {v2, v3}, Li2;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lq90;->F(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a3:Lcom/google/android/material/button/MaterialButton;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a2:Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    const-string v12, "exportButton"

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const v2, 0x7f120060

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v0, v6, v2, v1}, Lcom/chess/assistant/backup/BackupActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/backup/BackupActivity;FILcom/google/android/material/button/MaterialButton;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a3:Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    const-string v13, "restoreButton"

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    const v2, 0x7f12005f

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v0, v6, v2, v1}, Lcom/chess/assistant/backup/BackupActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/backup/BackupActivity;FILcom/google/android/material/button/MaterialButton;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/16 v5, 0x18

    .line 147
    .line 148
    const-string v1, ""

    .line 149
    .line 150
    const/high16 v2, 0x41700000    # 15.0f

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-static {v0, v2}, Lq90;->y(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x41600000    # 14.0f

    .line 169
    .line 170
    mul-float/2addr v2, v6

    .line 171
    float-to-int v2, v2

    .line 172
    const/high16 v3, 0x41400000    # 12.0f

    .line 173
    .line 174
    mul-float v4, v3, v6

    .line 175
    .line 176
    float-to-int v4, v4

    .line 177
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lpc;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-direct {v2, v1, v14}, Lpc;-><init>(Landroid/widget/TextView;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 195
    .line 196
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    const/4 v5, -0x2

    .line 199
    const/4 v15, -0x1

    .line 200
    invoke-direct {v2, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 204
    .line 205
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f1200df

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const v2, 0x7f060401

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v4, 0x0

    .line 226
    const/16 v5, 0x10

    .line 227
    .line 228
    move/from16 v16, v3

    .line 229
    .line 230
    move v3, v2

    .line 231
    move/from16 v2, v16

    .line 232
    .line 233
    invoke-static/range {v0 .. v5}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/high16 v2, 0x40800000    # 4.0f

    .line 238
    .line 239
    mul-float/2addr v2, v6

    .line 240
    float-to-int v2, v2

    .line 241
    invoke-virtual {v1, v2, v9, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Landroid/widget/ScrollView;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-static {v0, v11, v11, v2, v11}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/widget/FrameLayout;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    invoke-direct {v3, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Le40;

    .line 283
    .line 284
    const/16 v3, 0x14

    .line 285
    .line 286
    invoke-direct {v1, v3}, Le40;-><init>(B)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 290
    .line 291
    invoke-static {v2, v1}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ll4;->setContentView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a2:Lcom/google/android/material/button/MaterialButton;

    .line 301
    .line 302
    if-eqz v1, :cond_1

    .line 303
    .line 304
    new-instance v2, Ljc;

    .line 305
    .line 306
    invoke-direct {v2, v0, v14}, Ljc;-><init>(Lcom/chess/assistant/backup/BackupActivity;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/chess/assistant/backup/BackupActivity;->a3:Lcom/google/android/material/button/MaterialButton;

    .line 313
    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    new-instance v2, Ljc;

    .line 317
    .line 318
    invoke-direct {v2, v0, v8}, Ljc;-><init>(Lcom/chess/assistant/backup/BackupActivity;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_0
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v11

    .line 329
    :cond_1
    invoke-static {v12}, Ljq0;->c3(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v11

    .line 333
    :cond_2
    invoke-static {v13}, Ljq0;->c3(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v11

    .line 337
    :cond_3
    invoke-static {v12}, Ljq0;->c3(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v11
.end method

.method public final vv(Landroid/net/Uri;)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "r"

    .line 7
    .line 8
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v3

    .line 29
    :try_start_4
    invoke-static {v1, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33
    :cond_0
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    new-instance v2, Lyp1;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    instance-of v1, v2, Lyp1;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    :cond_1
    check-cast v2, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide/16 v1, -0x1

    .line 56
    .line 57
    :goto_1
    const-wide/32 v3, 0x4000000

    .line 58
    .line 59
    .line 60
    cmp-long v3, v1, v3

    .line 61
    .line 62
    const-string v4, "Too large"

    .line 63
    .line 64
    if-gtz v3, :cond_b

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v3, v1, v5

    .line 69
    .line 70
    const-string v5, "No input"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-lez v3, :cond_7

    .line 74
    .line 75
    long-to-int v1, v1

    .line 76
    new-array v2, v1, [B

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    move v7, v6

    .line 89
    :goto_2
    if-ge v7, v1, :cond_3

    .line 90
    .line 91
    sub-int v8, v1, v7

    .line 92
    .line 93
    :try_start_5
    invoke-virtual {v3, v2, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ltz v8, :cond_3

    .line 98
    .line 99
    add-int/2addr v7, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-ne v7, v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 104
    .line 105
    .line 106
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 107
    if-gez v8, :cond_4

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    goto :goto_3

    .line 111
    :catchall_3
    move-exception p0

    .line 112
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 113
    :catchall_4
    move-exception p1

    .line 114
    invoke-static {v3, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    move v8, v6

    .line 119
    :goto_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 120
    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_5
    if-ge v7, v1, :cond_7

    .line 126
    .line 127
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    invoke-static {v5}, Le40;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    :try_start_7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x10000

    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    :goto_4
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ltz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v2, v1

    .line 166
    const/high16 v3, 0x4000000

    .line 167
    .line 168
    if-gt v2, v3, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v0, v6, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    new-instance p1, Lsc;

    .line 175
    .line 176
    sget-object v0, Lvc;->g:Lvc;

    .line 177
    .line 178
    invoke-direct {p1, v0, v4}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_9
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 186
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :catchall_5
    move-exception p1

    .line 194
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 195
    :catchall_6
    move-exception v0

    .line 196
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_a
    invoke-static {v5}, Le40;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_b
    new-instance p0, Lsc;

    .line 205
    .line 206
    sget-object p1, Lvc;->g:Lvc;

    .line 207
    .line 208
    invoke-direct {p0, p1, v4}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public final ww(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/chess/assistant/backup/BackupActivity;->b0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chess/assistant/backup/BackupActivity;->a2:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/chess/assistant/backup/BackupActivity;->a3:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "restoreButton"

    .line 22
    .line 23
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string p0, "exportButton"

    .line 28
    .line 29
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method
