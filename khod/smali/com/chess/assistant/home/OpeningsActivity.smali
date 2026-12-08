.class public final Lcom/chess/assistant/home/OpeningsActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public a1:Landroid/widget/LinearLayout;

.field public a2:I

.field public final a3:Le42;

.field public b0:Lmz1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lze1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lze1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le42;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/chess/assistant/home/OpeningsActivity;->a3:Le42;

    .line 16
    .line 17
    return-void
.end method

.method public static xx(Lbf1;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbf1;->c:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    iget p0, p0, Lbf1;->b:I

    .line 7
    .line 8
    int-to-double v2, p0

    .line 9
    div-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Lyr;->c0(D)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0603d5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v2}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/chess/assistant/home/OpeningsActivity;->a1:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    const/4 v6, -0x2

    .line 46
    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lw7;

    .line 53
    .line 54
    const/16 v4, 0xd

    .line 55
    .line 56
    invoke-direct {v2, p0, v4}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lff2;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/chess/assistant/home/OpeningsActivity;->a1:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const-string v4, "column"

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const v5, 0x7f120630

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v6, Lze1;

    .line 81
    .line 82
    invoke-direct {v6, p0, v1}, Lze1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v5, v6}, Laa0;->s0(Lm4;Ljava/lang/String;Lhk0;)Landroid/widget/LinearLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/chess/assistant/home/OpeningsActivity;->a1:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    const v2, 0x7f12068f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Ldh1;

    .line 104
    .line 105
    invoke-direct {v4, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f12068e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v5, Ldh1;

    .line 116
    .line 117
    invoke-direct {v5, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v4, v5}, [Ldh1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v2, p0, Lcom/chess/assistant/home/OpeningsActivity;->a2:I

    .line 129
    .line 130
    new-instance v4, Lii;

    .line 131
    .line 132
    const/16 v5, 0x12

    .line 133
    .line 134
    invoke-direct {v4, p0, v5}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0, v2, v4}, Laa0;->K(Lm4;Ljava/util/List;ILsk0;)Landroid/widget/LinearLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "rb.openings.side"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    const/16 v4, 0xc

    .line 149
    .line 150
    invoke-static {p0, v2, v3, v3, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-static {p0, v2, v3, v3, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/chess/assistant/home/OpeningsActivity;->ww()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lm4;->setContentView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_0
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_1
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public final uu(I)Lcf1;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Lle1;

    .line 6
    .line 7
    new-instance v3, Lze1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v1, v4}, Lze1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;B)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lze1;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-direct {v5, v1, v6}, Lze1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v5}, Lle1;-><init>(Lhk0;Lhk0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lle1;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v0, Lj61;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lj61;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lj61;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v9, v7

    .line 56
    check-cast v9, Lwl0;

    .line 57
    .line 58
    iget-object v10, v9, Lwl0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v9, Lwl0;->oo:Lsl0;

    .line 61
    .line 62
    const-string v12, "chess"

    .line 63
    .line 64
    invoke-static {v10, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    iget-object v10, v9, Lwl0;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string v12, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w"

    .line 73
    .line 74
    invoke-static {v10, v12}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    iget-object v10, v11, Lsl0;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string v12, "observed"

    .line 83
    .line 84
    invoke-static {v10, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_0

    .line 89
    .line 90
    iget-object v10, v11, Lsl0;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v11, v11, Lsl0;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    invoke-static {v10}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string v10, "native"

    .line 102
    .line 103
    invoke-static {v11, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_2

    .line 108
    .line 109
    iget-object v12, v9, Lwl0;->ii:Ljava/lang/String;

    .line 110
    .line 111
    const-string v13, "computer"

    .line 112
    .line 113
    invoke-static {v12, v13}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    iget v8, v9, Lwl0;->f:I

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v11, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    filled-new-array {v8, v9}, [Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-object v8, Lmb0;->c:Lmb0;

    .line 154
    .line 155
    :goto_1
    invoke-static {v8}, Luy;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v8, :cond_0

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ne v8, v2, :cond_0

    .line 168
    .line 169
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    new-instance v0, Ldd1;

    .line 174
    .line 175
    invoke-direct {v0, v6}, Ldd1;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v5, 0x190

    .line 183
    .line 184
    invoke-static {v0, v5}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v10, 0x0

    .line 207
    if-eqz v0, :cond_15

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v11, v0

    .line 214
    check-cast v11, Lwl0;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v12, v11, Lwl0;->e:Ljava/util/List;

    .line 220
    .line 221
    iget-object v0, v11, Lwl0;->ll:Lpw0;

    .line 222
    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const v33, 0x3f7fff

    .line 228
    .line 229
    .line 230
    move-object v13, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v14, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    move-object v15, v14

    .line 235
    const/4 v14, 0x0

    .line 236
    move-object/from16 v16, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move-object/from16 v17, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v18, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move-object/from16 v19, v18

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move-object/from16 v21, v19

    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v22, v21

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v23, v22

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v23

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v24

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    move-object/from16 v26, v25

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    move-object/from16 v28, v26

    .line 276
    .line 277
    const-wide/16 v26, 0x0

    .line 278
    .line 279
    move-object/from16 v29, v28

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    move-object/from16 v30, v29

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    move-object/from16 v31, v30

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    move-object/from16 v34, v31

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    move-object/from16 v35, v34

    .line 296
    .line 297
    :try_start_0
    invoke-static/range {v11 .. v33}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lwl0;->c()Lnw0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Lnw0;->getResult()Lpw0;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    goto :goto_3

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    new-instance v11, Lur1;

    .line 312
    .line 313
    invoke-direct {v11, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v11

    .line 317
    :goto_3
    nop

    .line 318
    instance-of v11, v0, Lur1;

    .line 319
    .line 320
    if-eqz v11, :cond_6

    .line 321
    .line 322
    move-object v0, v10

    .line 323
    :cond_6
    check-cast v0, Lpw0;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    move-object/from16 v35, v12

    .line 327
    .line 328
    :goto_4
    if-eqz v0, :cond_5

    .line 329
    .line 330
    iget-object v0, v0, Lpw0;->a:Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    move-object v12, v10

    .line 337
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_e

    .line 342
    .line 343
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Lxe1;

    .line 348
    .line 349
    iget-object v14, v13, Lxe1;->d:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    move/from16 v16, v4

    .line 356
    .line 357
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    move v15, v8

    .line 366
    :goto_6
    if-ge v15, v4, :cond_8

    .line 367
    .line 368
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    move-object/from16 v19, v0

    .line 373
    .line 374
    move-object/from16 v6, v35

    .line 375
    .line 376
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    add-int/lit8 v15, v15, 0x1

    .line 387
    .line 388
    move-object/from16 v35, v6

    .line 389
    .line 390
    move-object/from16 v0, v19

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_8
    move-object/from16 v19, v0

    .line 394
    .line 395
    move-object/from16 v6, v35

    .line 396
    .line 397
    :cond_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ne v15, v0, :cond_b

    .line 402
    .line 403
    if-eqz v10, :cond_a

    .line 404
    .line 405
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget-object v4, v10, Lxe1;->d:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-le v0, v4, :cond_d

    .line 416
    .line 417
    :cond_a
    move-object/from16 v35, v6

    .line 418
    .line 419
    move-object v10, v13

    .line 420
    :goto_7
    move/from16 v4, v16

    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    goto :goto_5

    .line 426
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-ge v15, v0, :cond_d

    .line 431
    .line 432
    rem-int/lit8 v0, v15, 0x2

    .line 433
    .line 434
    if-ne v0, v2, :cond_d

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    if-lt v15, v4, :cond_d

    .line 438
    .line 439
    if-eqz v12, :cond_c

    .line 440
    .line 441
    iget v0, v12, Laf1;->b:I

    .line 442
    .line 443
    if-gt v15, v0, :cond_c

    .line 444
    .line 445
    if-ne v15, v0, :cond_d

    .line 446
    .line 447
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iget-object v4, v12, Laf1;->a:Lxe1;

    .line 452
    .line 453
    iget-object v4, v4, Lxe1;->d:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-ge v0, v4, :cond_d

    .line 460
    .line 461
    :cond_c
    new-instance v12, Laf1;

    .line 462
    .line 463
    invoke-direct {v12, v13, v15}, Laf1;-><init>(Lxe1;I)V

    .line 464
    .line 465
    .line 466
    :cond_d
    move-object/from16 v35, v6

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_e
    move-object/from16 v19, v0

    .line 470
    .line 471
    move/from16 v16, v4

    .line 472
    .line 473
    if-eqz v10, :cond_f

    .line 474
    .line 475
    invoke-virtual {v10}, Lxe1;->a()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    :cond_f
    const v0, 0x7f12062d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    :cond_10
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v4, :cond_11

    .line 496
    .line 497
    new-instance v4, Lbf1;

    .line 498
    .line 499
    invoke-direct {v4, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_11
    check-cast v4, Lbf1;

    .line 506
    .line 507
    iget v6, v4, Lbf1;->b:I

    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    iput v6, v4, Lbf1;->b:I

    .line 512
    .line 513
    iget-wide v13, v4, Lbf1;->c:D

    .line 514
    .line 515
    if-nez v19, :cond_12

    .line 516
    .line 517
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-ne v6, v2, :cond_13

    .line 525
    .line 526
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_13
    const-wide/16 v20, 0x0

    .line 530
    .line 531
    :goto_8
    add-double v13, v13, v20

    .line 532
    .line 533
    iput-wide v13, v4, Lbf1;->c:D

    .line 534
    .line 535
    if-eqz v19, :cond_14

    .line 536
    .line 537
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eq v6, v2, :cond_14

    .line 542
    .line 543
    iget v6, v4, Lbf1;->d:I

    .line 544
    .line 545
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    iput v6, v4, Lbf1;->d:I

    .line 548
    .line 549
    if-eqz v10, :cond_14

    .line 550
    .line 551
    if-eqz v12, :cond_14

    .line 552
    .line 553
    iget-object v4, v12, Laf1;->a:Lxe1;

    .line 554
    .line 555
    invoke-virtual {v4}, Lxe1;->a()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v10}, Lxe1;->a()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v4, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_14

    .line 568
    .line 569
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_14

    .line 574
    .line 575
    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_14
    move/from16 v4, v16

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :cond_15
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-instance v1, Ldd1;

    .line 591
    .line 592
    const/4 v2, 0x3

    .line 593
    invoke-direct {v1, v2}, Ldd1;-><init>(B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_17

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    move-object v4, v3

    .line 620
    check-cast v4, Lbf1;

    .line 621
    .line 622
    iget v5, v4, Lbf1;->b:I

    .line 623
    .line 624
    const/4 v6, 0x2

    .line 625
    if-lt v5, v6, :cond_16

    .line 626
    .line 627
    iget v5, v4, Lbf1;->d:I

    .line 628
    .line 629
    if-lez v5, :cond_16

    .line 630
    .line 631
    iget-object v4, v4, Lbf1;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_16

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_18

    .line 652
    .line 653
    move-object v2, v10

    .line 654
    goto :goto_a

    .line 655
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_1b

    .line 664
    .line 665
    move-object v3, v2

    .line 666
    check-cast v3, Lbf1;

    .line 667
    .line 668
    iget-wide v4, v3, Lbf1;->c:D

    .line 669
    .line 670
    iget v3, v3, Lbf1;->b:I

    .line 671
    .line 672
    int-to-double v8, v3

    .line 673
    div-double/2addr v4, v8

    .line 674
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    move-object v6, v3

    .line 679
    check-cast v6, Lbf1;

    .line 680
    .line 681
    iget-wide v8, v6, Lbf1;->c:D

    .line 682
    .line 683
    iget v6, v6, Lbf1;->b:I

    .line 684
    .line 685
    int-to-double v11, v6

    .line 686
    div-double/2addr v8, v11

    .line 687
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-lez v6, :cond_1a

    .line 692
    .line 693
    move-object v2, v3

    .line 694
    move-wide v4, v8

    .line 695
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_19

    .line 700
    .line 701
    :cond_1b
    :goto_a
    check-cast v2, Lbf1;

    .line 702
    .line 703
    if-eqz v2, :cond_1c

    .line 704
    .line 705
    iget-object v1, v2, Lbf1;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object v10, v1

    .line 712
    check-cast v10, Laf1;

    .line 713
    .line 714
    :cond_1c
    new-instance v1, Lcf1;

    .line 715
    .line 716
    invoke-direct {v1, v0, v2, v10}, Lcf1;-><init>(Ljava/util/List;Lbf1;Laf1;)V

    .line 717
    .line 718
    .line 719
    return-object v1
.end method

.method public final vv()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chess/assistant/home/OpeningsActivity;->a3:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/home/OpeningsActivity;->b0:Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/chess/assistant/home/OpeningsActivity;->a2:I

    .line 10
    .line 11
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljf;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v0, v1, v4}, Ljf;-><init>(Ljava/lang/Object;ILt10;B)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v2, v1, v3, v0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/chess/assistant/home/OpeningsActivity;->b0:Lmz1;

    .line 27
    .line 28
    return-void
.end method
