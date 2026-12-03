.class public final Lu2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic ii:I


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public h:Luj0;


# direct methods
.method public constructor <init>(Lxb1;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu2;->c:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcd0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcd0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x2c

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcd0;->setHeightDp(I)V

    .line 15
    .line 16
    .line 17
    const-string v2, "analysis.graph"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a01b0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lu2;->e:Landroid/view/View;

    .line 32
    .line 33
    new-instance v2, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lu2;->d:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v3, Landroid/widget/HorizontalScrollView;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lu2;->f:Landroid/view/View;

    .line 60
    .line 61
    new-instance v2, Li2;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-direct {v2, v4}, Li2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const-string v4, ""

    .line 68
    .line 69
    invoke-static {p1, v4, v2}, Lq90;->or(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, "analysis.start"

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const v4, 0x7f0a01ab

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lu2;->g:Landroid/view/View;

    .line 93
    .line 94
    new-instance v0, Li2;

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-direct {v0, v4}, Li2;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lu2;->h:Luj0;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    invoke-static {p1, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-static {p1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {p1, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {p1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {p0, v4, v6, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f060029

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v4, -0x2

    .line 141
    const/4 v6, -0x1

    .line 142
    invoke-direct {v0, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    const/16 v1, 0x26

    .line 151
    .line 152
    invoke-static {p1, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/16 v1, 0x30

    .line 171
    .line 172
    invoke-static {p1, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {v0, v6, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    const-string p1, "analysis.panel"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public constructor <init>(Lxb1;Landroid/widget/LinearLayout;Lgb1;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ly91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu2;->c:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 189
    iput-object p3, p0, Lu2;->e:Landroid/view/View;

    .line 190
    iput-object p4, p0, Lu2;->d:Landroid/widget/LinearLayout;

    .line 191
    iput-object p5, p0, Lu2;->f:Landroid/view/View;

    .line 192
    iput-object p6, p0, Lu2;->g:Landroid/view/View;

    .line 193
    iput-object p7, p0, Lu2;->h:Luj0;

    .line 194
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41400000    # 12.0f

    mul-float/2addr p4, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p4, p3

    float-to-int p4, p4

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x41200000    # 10.0f

    mul-float/2addr p5, p1

    add-float/2addr p5, p3

    float-to-int p1, p5

    const/4 p3, 0x0

    .line 197
    invoke-virtual {p0, p4, p1, p4, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p1, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Luj0;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lfk0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu2;->e:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcd0;

    .line 4
    .line 5
    iget-object v1, p0, Lu2;->g:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    const/16 v5, 0x8

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v6, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v6, v5

    .line 23
    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v6, v3

    .line 31
    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lu2;->f:Landroid/view/View;

    .line 35
    .line 36
    check-cast v6, Landroid/widget/HorizontalScrollView;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move v5, v3

    .line 41
    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lu2;->h:Luj0;

    .line 53
    .line 54
    new-instance p1, Lr2;

    .line 55
    .line 56
    invoke-direct {p1, p0, v3}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object p1, v0, Lcd0;->kk:Ljava/util/List;

    .line 64
    .line 65
    if-eq p3, p1, :cond_5

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, v0, Lcd0;->rr:I

    .line 69
    .line 70
    :cond_5
    iput-object p3, v0, Lcd0;->kk:Ljava/util/List;

    .line 71
    .line 72
    iput-object p4, v0, Lcd0;->ll:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p5}, Lcd0;->setCursor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p7}, Lcd0;->setOnPosition(Lfk0;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lu2;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_8

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lt2;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p5, p3, Lt2;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget p6, p3, Lt2;->b:I

    .line 114
    .line 115
    const/high16 v0, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static {p4, p5, v0, p6, v2}, Lq90;->A(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    const/16 p5, 0x11

    .line 122
    .line 123
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-static {p5, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p4, p5, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 154
    .line 155
    .line 156
    new-instance p5, Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    invoke-direct {p5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/high16 v1, 0x41800000    # 16.0f

    .line 169
    .line 170
    invoke-static {v0, v1}, Lq90;->c0(Landroid/content/Context;F)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 175
    .line 176
    .line 177
    const v0, 0xffffff

    .line 178
    .line 179
    .line 180
    and-int/2addr v0, p6

    .line 181
    const/high16 v1, 0x26000000

    .line 182
    .line 183
    or-int/2addr v0, v1

    .line 184
    invoke-virtual {p5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2}, Lq90;->b3(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p5, v0, p6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    iget-object p5, p3, Lt2;->c:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz p5, :cond_6

    .line 207
    .line 208
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    invoke-virtual {p4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ls2;

    .line 219
    .line 220
    invoke-direct {v0, p7, p6, v3}, Ls2;-><init>(Lfk0;IB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const p6, 0x7f0a01aa

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, p6}, Landroid/view/View;->setId(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object p3, p3, Lt2;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p4, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    if-eqz p5, :cond_7

    .line 241
    .line 242
    const-string p3, "analysis.moment"

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const-string p3, "analysis.accuracy"

    .line 246
    .line 247
    :goto_4
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p5

    .line 256
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/16 p6, 0x20

    .line 260
    .line 261
    invoke-static {p5, p6}, Lq90;->b3(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result p5

    .line 265
    const/4 p6, -0x2

    .line 266
    invoke-direct {p3, p6, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p5

    .line 273
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/4 p6, 0x6

    .line 277
    invoke-static {p5, p6}, Lq90;->b3(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result p5

    .line 281
    invoke-virtual {p3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_8
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu2;->e:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lgb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lu2;->h:Luj0;

    .line 20
    .line 21
    check-cast p0, Ly91;

    .line 22
    .line 23
    iget-object p0, p0, Ly91;->d:Lxb1;

    .line 24
    .line 25
    iget-object p0, p0, Lxb1;->q:Lq12;

    .line 26
    .line 27
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lu2;->g:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    sget-object v1, Lfh;->jj:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v1, v1, Lfh;->e:Z

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu2;->f:Landroid/view/View;

    .line 41
    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v1, v1, Lfh;->e:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lu2;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lu2;->d:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lu2;->e:Landroid/view/View;

    .line 93
    .line 94
    check-cast v0, Lgb1;

    .line 95
    .line 96
    invoke-virtual {p0}, Lu2;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move v2, v3

    .line 103
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
