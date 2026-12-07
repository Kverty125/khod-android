.class public final Lbp0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static e1:Lap0;


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public a0:Landroid/widget/LinearLayout;

.field public a1:Landroid/widget/ImageView;

.field public a2:Landroid/widget/ImageView;

.field public a3:Landroid/widget/TextView;

.field public final b:Lk0;

.field public b0:Landroid/widget/LinearLayout;

.field public b1:Landroid/widget/LinearLayout;

.field public b2:Landroid/widget/TextView;

.field public b3:Landroid/widget/TextView;

.field public final c:Lqz0;

.field public c0:Landroid/widget/ImageView;

.field public c1:Landroid/widget/LinearLayout;

.field public c2:Lm8;

.field public c3:Z

.field public final d:Lcom/chess/assistant/MainActivity;

.field public d0:Lmi1;

.field public d1:Lpz1;

.field public d2:Landroid/os/Bundle;

.field public d3:Ljw1;

.field public final e:Landroid/widget/FrameLayout;

.field public final e0:Lay;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroid/widget/FrameLayout;

.field public h:Llc0;

.field public ii:Lap0;

.field public jj:Lu22;

.field public kk:Z

.field public ll:I

.field public mm:Landroid/widget/LinearLayout;

.field public nn:Ljava/lang/Boolean;

.field public oo:I

.field public pp:I

.field public qq:Landroid/widget/LinearLayout;

.field public rr:Landroidx/core/widget/NestedScrollView;

.field public ss:Landroid/widget/LinearLayout;

.field public tt:Landroid/widget/TextView;

.field public uu:Landroid/widget/TextView;

.field public vv:Lux1;

.field public ww:Landroid/view/View;

.field public xx:Landroid/widget/TextView;

.field public yy:Landroid/widget/TextView;

.field public zz:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lk0;Lqz0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbp0;->a:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lbp0;->b:Lk0;

    .line 10
    .line 11
    iput-object p3, p0, Lbp0;->c:Lqz0;

    .line 12
    .line 13
    iput-object p1, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 14
    .line 15
    new-instance p2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const p3, 0x7f0603d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    const-string p3, "rb.shell"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    new-instance p2, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lbp0;->f:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    new-instance p2, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lbp0;->g:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    sget-object p1, Lap0;->e:Lap0;

    .line 57
    .line 58
    iput-object p1, p0, Lbp0;->ii:Lap0;

    .line 59
    .line 60
    new-instance p1, Lay;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, p0, p2}, Lay;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lbp0;->e0:Lay;

    .line 67
    .line 68
    return-void
.end method

.method public static final c(Landroid/widget/FrameLayout;Lbp0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    iget-object v1, p1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v2, p1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "assistantPage"

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v5, p1, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sub-int/2addr v1, v5

    .line 32
    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    sub-int/2addr v1, v5

    .line 35
    iget-object v5, p1, Lbp0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int/2addr v1, v5

    .line 44
    const/16 v5, 0x6e

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v2, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v1, v5

    .line 55
    const/16 v5, 0x70

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v6, 0x12c

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v2, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v5, v2}, Lv41;->jj(III)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object p1, p1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_0

    .line 88
    .line 89
    iget p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 90
    .line 91
    if-eq p1, v1, :cond_0

    .line 92
    .line 93
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_2
    const-string p0, "assistantScroll"

    .line 104
    .line 105
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_3
    const-string p0, "gameSegmentHost"

    .line 110
    .line 111
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_4
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3
.end method

.method public static ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbp0;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbp0;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x34

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, v1, Lbp0;->b:Lk0;

    .line 10
    .line 11
    iget-object v4, v3, Lk0;->ll:Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Lk0;->e:Landroidx/core/widget/NestedScrollView;

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lk0;->oo:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    new-instance v6, Lf20;

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-direct {v6, v7, v7}, Lf20;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v1, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v1, Lbp0;->f:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v10, v1, Lbp0;->g:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v8, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x1a

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v11, 0xa

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v13, 0xe

    .line 70
    .line 71
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const/4 v15, 0x7

    .line 76
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v16, 0x4

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    move/from16 v17, v5

    .line 87
    .line 88
    const/16 v18, 0xc

    .line 89
    .line 90
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/16 v20, 0x10

    .line 95
    .line 96
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/16 v22, 0x12

    .line 105
    .line 106
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v2, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    move-object/from16 v36, v8

    .line 113
    .line 114
    iget-object v8, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 115
    .line 116
    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v37, v6

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    new-instance v2, Landroidx/core/widget/NestedScrollView;

    .line 128
    .line 129
    invoke-direct {v2, v8}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 133
    .line 134
    .line 135
    const-string v6, "rb.apps.scroll"

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lbp0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v8, v2}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v1, Lbp0;->ss:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    iget-object v2, v1, Lbp0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 150
    .line 151
    const-string v23, "assistantScroll"

    .line 152
    .line 153
    move-object/from16 v39, v10

    .line 154
    .line 155
    if-eqz v2, :cond_26

    .line 156
    .line 157
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    move-object/from16 v41, v3

    .line 160
    .line 161
    const/4 v3, -0x2

    .line 162
    move-object/from16 v24, v0

    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    invoke-direct {v10, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6, v10}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lbp0;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v2, 0x7f1205f6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static {v8, v0, v2, v6}, Lz90;->i0(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "rb.kicker"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v6, v2

    .line 197
    check-cast v6, Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 204
    .line 205
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v2, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object v2, v1, Lbp0;->tt:Landroid/widget/TextView;

    .line 214
    .line 215
    const-string v2, "rb.title"

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v2, Landroid/widget/TextView;

    .line 225
    .line 226
    iput-object v2, v1, Lbp0;->uu:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v2, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    const-string v6, "assistantPage"

    .line 231
    .line 232
    if-eqz v2, :cond_25

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/widget/LinearLayout;

    .line 238
    .line 239
    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    .line 245
    .line 246
    const-string v2, "rb.game.pick"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    iget-object v2, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    if-eqz v2, :cond_24

    .line 256
    .line 257
    move-object/from16 v25, v4

    .line 258
    .line 259
    move-object/from16 v21, v6

    .line 260
    .line 261
    move/from16 v4, v18

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/16 v6, 0xa

    .line 265
    .line 266
    invoke-static {v8, v6, v3, v3, v4}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-direct {v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "rb.hero"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lux1;

    .line 284
    .line 285
    invoke-direct {v2, v8}, Lux1;-><init>(Lcom/chess/assistant/MainActivity;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v1, Lbp0;->c:Lqz0;

    .line 289
    .line 290
    invoke-virtual {v3}, Lqz0;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v2, v3}, Lux1;->e(Z)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lvo0;

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    invoke-direct {v3, v1, v4}, Lvo0;-><init>(Lbp0;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lux1;->setOnSkyTapped(Lrk0;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v1, Lbp0;->vv:Lux1;

    .line 307
    .line 308
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    const/4 v6, -0x1

    .line 311
    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    move-object/from16 v26, v0

    .line 338
    .line 339
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v2, v3, v4, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    .line 345
    .line 346
    move/from16 v0, v20

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v8, v3, v0}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/16 v0, 0x3e7

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const v3, 0x5c2a1b6e

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v3, v0}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v8, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-static {v8, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v8, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    invoke-virtual {v4, v0, v3, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Landroid/view/View;

    .line 389
    .line 390
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    const/16 v3, 0x63

    .line 394
    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/16 v6, -0x2638

    .line 400
    .line 401
    invoke-static {v8, v6, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v1, Lbp0;->ww:Landroid/view/View;

    .line 409
    .line 410
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    invoke-static {v8, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-static {v8, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    invoke-direct {v3, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    const-string v0, ""

    .line 434
    .line 435
    const/high16 v3, 0x41500000    # 13.0f

    .line 436
    .line 437
    const/16 v6, 0x2bc

    .line 438
    .line 439
    const v15, 0x7f0603e1

    .line 440
    .line 441
    .line 442
    move-object/from16 v27, v14

    .line 443
    .line 444
    invoke-static {v8, v0, v3, v6, v15}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const/4 v3, -0x1

    .line 449
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x2

    .line 453
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 457
    .line 458
    .line 459
    iput-object v14, v1, Lbp0;->xx:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    move/from16 v42, v3

    .line 467
    .line 468
    const/4 v3, -0x2

    .line 469
    invoke-direct {v14, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Landroid/view/View;

    .line 476
    .line 477
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 481
    .line 482
    const/high16 v14, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    const/4 v15, 0x1

    .line 486
    invoke-direct {v4, v15, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    const/16 v3, 0x50

    .line 493
    .line 494
    invoke-static {v8, v6, v3}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v8, v15}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v8, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    invoke-static {v8, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    invoke-virtual {v4, v15, v6, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 511
    .line 512
    .line 513
    const-string v14, "rb.engine.chip"

    .line 514
    .line 515
    invoke-virtual {v4, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v14, Lyo0;

    .line 519
    .line 520
    invoke-direct {v14, v1, v6}, Lyo0;-><init>(Lbp0;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 530
    .line 531
    .line 532
    iput-object v4, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 533
    .line 534
    const v6, 0x7f12060a

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const/high16 v14, 0x41400000    # 12.0f

    .line 545
    .line 546
    move-object/from16 v30, v12

    .line 547
    .line 548
    const v12, 0x7f0603e1

    .line 549
    .line 550
    .line 551
    const/16 v15, 0x2bc

    .line 552
    .line 553
    invoke-static {v8, v6, v14, v15, v12}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    const v14, -0x26000001

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 561
    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 568
    .line 569
    .line 570
    iput-object v6, v1, Lbp0;->yy:Landroid/widget/TextView;

    .line 571
    .line 572
    const/high16 v6, 0x41900000    # 18.0f

    .line 573
    .line 574
    const/16 v14, 0x320

    .line 575
    .line 576
    invoke-static {v8, v0, v6, v14, v12}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    const/4 v14, -0x1

    .line 581
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 588
    .line 589
    .line 590
    iput-object v6, v1, Lbp0;->zz:Landroid/widget/TextView;

    .line 591
    .line 592
    const v6, 0x7f080105

    .line 593
    .line 594
    .line 595
    const/16 v10, 0x10

    .line 596
    .line 597
    invoke-static {v8, v6, v12, v10}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 606
    .line 607
    .line 608
    move/from16 v12, v17

    .line 609
    .line 610
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iput-object v6, v1, Lbp0;->a1:Landroid/widget/ImageView;

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-static {v8, v6, v10}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    iget-object v10, v1, Lbp0;->zz:Landroid/widget/TextView;

    .line 621
    .line 622
    if-eqz v10, :cond_23

    .line 623
    .line 624
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    .line 626
    move-object/from16 v33, v2

    .line 627
    .line 628
    const/4 v2, -0x2

    .line 629
    const/high16 v15, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-direct {v14, v6, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lbp0;->a1:Landroid/widget/ImageView;

    .line 638
    .line 639
    if-eqz v2, :cond_22

    .line 640
    .line 641
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    .line 643
    invoke-static {v8, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-static {v8, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 652
    .line 653
    .line 654
    invoke-static {v8, v13}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v1, Lbp0;->yy:Landroid/widget/TextView;

    .line 665
    .line 666
    if-eqz v2, :cond_21

    .line 667
    .line 668
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 669
    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    const/4 v6, 0x0

    .line 673
    const/16 v9, 0xc

    .line 674
    .line 675
    invoke-static {v8, v2, v6, v6, v9}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-virtual {v4, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    new-instance v9, Landroid/widget/FrameLayout;

    .line 683
    .line 684
    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 688
    .line 689
    const v12, 0x800053

    .line 690
    .line 691
    .line 692
    const/4 v14, -0x2

    .line 693
    invoke-direct {v10, v14, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 700
    .line 701
    const/high16 v15, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-direct {v4, v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 704
    .line 705
    .line 706
    invoke-static {v8, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    const/16 v4, 0x11

    .line 717
    .line 718
    invoke-static {v8, v6, v4}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    move-object/from16 v5, v25

    .line 723
    .line 724
    const/4 v14, -0x1

    .line 725
    invoke-static {v8, v14, v5}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v8, v9, v5}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 734
    .line 735
    .line 736
    const/16 v5, 0x14

    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v8, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    const/16 v9, 0x16

    .line 747
    .line 748
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    invoke-static {v8, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    invoke-virtual {v4, v5, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v5, v24

    .line 760
    .line 761
    invoke-static {v8, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    invoke-virtual {v4, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 766
    .line 767
    .line 768
    const/4 v15, 0x1

    .line 769
    invoke-virtual {v4, v15}, Landroid/view/View;->setClickable(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 773
    .line 774
    .line 775
    const-string v6, "rb.go"

    .line 776
    .line 777
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4, v13}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 781
    .line 782
    .line 783
    new-instance v6, Lyo0;

    .line 784
    .line 785
    invoke-direct {v6, v1, v15}, Lyo0;-><init>(Lbp0;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 789
    .line 790
    .line 791
    iput-object v4, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 792
    .line 793
    const v4, 0x7f080116

    .line 794
    .line 795
    .line 796
    const v6, 0x7f0603d3

    .line 797
    .line 798
    .line 799
    move/from16 v9, v22

    .line 800
    .line 801
    invoke-static {v8, v4, v6, v9}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const v9, -0xb4d030

    .line 806
    .line 807
    .line 808
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 813
    .line 814
    .line 815
    iput-object v4, v1, Lbp0;->a2:Landroid/widget/ImageView;

    .line 816
    .line 817
    const/high16 v4, 0x41700000    # 15.0f

    .line 818
    .line 819
    const/16 v10, 0x320

    .line 820
    .line 821
    invoke-static {v8, v0, v4, v10, v6}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 826
    .line 827
    .line 828
    iput-object v6, v1, Lbp0;->a3:Landroid/widget/TextView;

    .line 829
    .line 830
    iget-object v6, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 831
    .line 832
    const-string v9, "go"

    .line 833
    .line 834
    if-eqz v6, :cond_20

    .line 835
    .line 836
    iget-object v10, v1, Lbp0;->a2:Landroid/widget/ImageView;

    .line 837
    .line 838
    if-eqz v10, :cond_1f

    .line 839
    .line 840
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 841
    .line 842
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 851
    .line 852
    .line 853
    invoke-static {v8, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 861
    .line 862
    .line 863
    iget-object v6, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 864
    .line 865
    if-eqz v6, :cond_1e

    .line 866
    .line 867
    iget-object v10, v1, Lbp0;->a3:Landroid/widget/TextView;

    .line 868
    .line 869
    if-eqz v10, :cond_1d

    .line 870
    .line 871
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 872
    .line 873
    .line 874
    iget-object v6, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 875
    .line 876
    if-eqz v6, :cond_1c

    .line 877
    .line 878
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 879
    .line 880
    invoke-static {v8, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    const/4 v14, -0x2

    .line 885
    invoke-direct {v9, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v5, v33

    .line 892
    .line 893
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 894
    .line 895
    .line 896
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 897
    .line 898
    const/4 v14, -0x1

    .line 899
    invoke-direct {v3, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v6, v26

    .line 903
    .line 904
    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    .line 906
    .line 907
    iget-object v3, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 908
    .line 909
    if-eqz v3, :cond_1b

    .line 910
    .line 911
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 912
    .line 913
    const/16 v9, 0x12c

    .line 914
    .line 915
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-static {v8, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    invoke-direct {v5, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 924
    .line 925
    .line 926
    invoke-static {v8, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 931
    .line 932
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    .line 934
    .line 935
    iget-object v3, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 936
    .line 937
    if-eqz v3, :cond_1a

    .line 938
    .line 939
    iget-object v5, v1, Lbp0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 940
    .line 941
    if-eqz v5, :cond_19

    .line 942
    .line 943
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 944
    .line 945
    const/4 v9, 0x0

    .line 946
    const/high16 v15, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-direct {v7, v14, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    .line 953
    .line 954
    iget-object v3, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 955
    .line 956
    if-eqz v3, :cond_18

    .line 957
    .line 958
    new-instance v5, Lzo0;

    .line 959
    .line 960
    invoke-direct {v5, v6, v1, v9}, Lzo0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 964
    .line 965
    .line 966
    iget-object v3, v1, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 967
    .line 968
    if-eqz v3, :cond_17

    .line 969
    .line 970
    new-instance v5, Lzo0;

    .line 971
    .line 972
    const/4 v15, 0x1

    .line 973
    invoke-direct {v5, v6, v1, v15}, Lzo0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 977
    .line 978
    .line 979
    new-instance v3, Lm8;

    .line 980
    .line 981
    new-instance v5, Lag;

    .line 982
    .line 983
    const/16 v6, 0x17

    .line 984
    .line 985
    invoke-direct {v5, v1, v6}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 986
    .line 987
    .line 988
    invoke-direct {v3, v8, v5}, Lm8;-><init>(Lcom/chess/assistant/MainActivity;Lag;)V

    .line 989
    .line 990
    .line 991
    iput-object v3, v1, Lbp0;->c2:Lm8;

    .line 992
    .line 993
    const/16 v12, 0x8

    .line 994
    .line 995
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 996
    .line 997
    .line 998
    iget-object v3, v1, Lbp0;->ss:Landroid/widget/LinearLayout;

    .line 999
    .line 1000
    const-string v5, "assistantColumn"

    .line 1001
    .line 1002
    if-eqz v3, :cond_16

    .line 1003
    .line 1004
    iget-object v6, v1, Lbp0;->c2:Lm8;

    .line 1005
    .line 1006
    if-eqz v6, :cond_15

    .line 1007
    .line 1008
    const/16 v7, 0xe

    .line 1009
    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/16 v10, 0xc

    .line 1012
    .line 1013
    invoke-static {v8, v7, v9, v9, v10}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v3, 0x12

    .line 1021
    .line 1022
    invoke-static {v8, v3}, Lz90;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const-string v6, "rb.steps"

    .line 1027
    .line 1028
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v3, v1, Lbp0;->b1:Landroid/widget/LinearLayout;

    .line 1032
    .line 1033
    const/16 v10, 0x10

    .line 1034
    .line 1035
    invoke-static {v8, v9, v10}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    const v6, 0x7f080108

    .line 1040
    .line 1041
    .line 1042
    move/from16 v7, v16

    .line 1043
    .line 1044
    const/4 v10, 0x0

    .line 1045
    invoke-static {v8, v6, v10, v7}, Lz90;->m0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    check-cast v7, Landroid/widget/ImageView;

    .line 1057
    .line 1058
    iput-object v7, v1, Lbp0;->c0:Landroid/widget/ImageView;

    .line 1059
    .line 1060
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1064
    .line 1065
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v15, 0x1

    .line 1069
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1070
    .line 1071
    .line 1072
    const v7, 0x7f0603db

    .line 1073
    .line 1074
    .line 1075
    const/16 v15, 0x2bc

    .line 1076
    .line 1077
    invoke-static {v8, v0, v4, v15, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    iput-object v4, v1, Lbp0;->b2:Landroid/widget/TextView;

    .line 1082
    .line 1083
    const/16 v4, 0x1f4

    .line 1084
    .line 1085
    const v7, 0x7f0603e8

    .line 1086
    .line 1087
    .line 1088
    const/high16 v9, 0x41500000    # 13.0f

    .line 1089
    .line 1090
    invoke-static {v8, v0, v9, v4, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iput-object v0, v1, Lbp0;->b3:Landroid/widget/TextView;

    .line 1095
    .line 1096
    iget-object v0, v1, Lbp0;->b2:Landroid/widget/TextView;

    .line 1097
    .line 1098
    if-eqz v0, :cond_14

    .line 1099
    .line 1100
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lbp0;->b3:Landroid/widget/TextView;

    .line 1104
    .line 1105
    if-eqz v0, :cond_13

    .line 1106
    .line 1107
    const/16 v4, 0xc

    .line 1108
    .line 1109
    const/4 v9, 0x0

    .line 1110
    invoke-static {v8, v2, v9, v9, v4}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1118
    .line 1119
    const/4 v14, -0x2

    .line 1120
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    invoke-direct {v0, v9, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v4, v27

    .line 1126
    .line 1127
    invoke-static {v8, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v4, v30

    .line 1135
    .line 1136
    invoke-static {v8, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1144
    .line 1145
    .line 1146
    const v0, 0x7f1205e3

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    new-instance v4, Luo0;

    .line 1157
    .line 1158
    invoke-direct {v4, v1, v2}, Luo0;-><init>(Lbp0;B)V

    .line 1159
    .line 1160
    .line 1161
    const/16 v9, 0xc

    .line 1162
    .line 1163
    invoke-static {v9, v4, v8, v0}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v1, Lbp0;->b1:Landroid/widget/LinearLayout;

    .line 1171
    .line 1172
    const-string v4, "steps"

    .line 1173
    .line 1174
    if-eqz v0, :cond_12

    .line 1175
    .line 1176
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v1, Lbp0;->ss:Landroid/widget/LinearLayout;

    .line 1180
    .line 1181
    if-eqz v0, :cond_11

    .line 1182
    .line 1183
    iget-object v3, v1, Lbp0;->b1:Landroid/widget/LinearLayout;

    .line 1184
    .line 1185
    if-eqz v3, :cond_10

    .line 1186
    .line 1187
    const/4 v6, 0x0

    .line 1188
    const/16 v7, 0xe

    .line 1189
    .line 1190
    invoke-static {v8, v7, v6, v6, v9}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v8}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string v3, "rb.community"

    .line 1202
    .line 1203
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    const v3, 0x7f12026d

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v25

    .line 1213
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    const v3, 0x7f12026c

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v27

    .line 1223
    const v3, 0x7f120270

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v30

    .line 1230
    new-instance v3, Luo0;

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-direct {v3, v1, v6}, Luo0;-><init>(Lbp0;B)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v35, 0x768

    .line 1237
    .line 1238
    const v24, 0x7f0800f8

    .line 1239
    .line 1240
    .line 1241
    const/16 v26, 0x0

    .line 1242
    .line 1243
    const/16 v28, 0x0

    .line 1244
    .line 1245
    const/16 v29, 0x0

    .line 1246
    .line 1247
    const/16 v31, 0x0

    .line 1248
    .line 1249
    const/16 v32, 0x0

    .line 1250
    .line 1251
    const/16 v33, 0x0

    .line 1252
    .line 1253
    move-object/from16 v34, v3

    .line 1254
    .line 1255
    move-object/from16 v23, v8

    .line 1256
    .line 1257
    invoke-static/range {v23 .. v35}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    move-object/from16 v4, v23

    .line 1262
    .line 1263
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1264
    .line 1265
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v0, v1, Lbp0;->c1:Landroid/widget/LinearLayout;

    .line 1269
    .line 1270
    iget-object v3, v1, Lbp0;->ss:Landroid/widget/LinearLayout;

    .line 1271
    .line 1272
    if-eqz v3, :cond_f

    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    const/16 v7, 0xe

    .line 1276
    .line 1277
    const/16 v9, 0xc

    .line 1278
    .line 1279
    invoke-static {v4, v7, v6, v6, v9}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-virtual {v3, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v0, v41

    .line 1287
    .line 1288
    iget-object v3, v0, Lk0;->b:Lwd2;

    .line 1289
    .line 1290
    iget-object v3, v3, Lwd2;->a:Landroid/widget/LinearLayout;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 1297
    .line 1298
    if-eqz v7, :cond_0

    .line 1299
    .line 1300
    check-cast v6, Landroid/view/ViewGroup;

    .line 1301
    .line 1302
    goto :goto_0

    .line 1303
    :cond_0
    const/4 v6, 0x0

    .line 1304
    :goto_0
    if-eqz v6, :cond_1

    .line 1305
    .line 1306
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_1
    iget-object v6, v0, Lk0;->b:Lwd2;

    .line 1310
    .line 1311
    iget-object v7, v6, Lwd2;->vv:Landroid/widget/LinearLayout;

    .line 1312
    .line 1313
    iget-object v8, v6, Lwd2;->c0:Landroid/widget/TextView;

    .line 1314
    .line 1315
    iget-object v9, v6, Lwd2;->uu:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 1316
    .line 1317
    iget-object v10, v6, Lwd2;->nn:Landroid/widget/LinearLayout;

    .line 1318
    .line 1319
    iget-object v11, v6, Lwd2;->tt:Landroid/widget/LinearLayout;

    .line 1320
    .line 1321
    iget-object v6, v6, Lwd2;->mm:Landroid/widget/Button;

    .line 1322
    .line 1323
    const/4 v12, 0x6

    .line 1324
    new-array v13, v12, [Landroid/view/View;

    .line 1325
    .line 1326
    const/16 v19, 0x0

    .line 1327
    .line 1328
    aput-object v7, v13, v19

    .line 1329
    .line 1330
    const/16 v38, 0x1

    .line 1331
    .line 1332
    aput-object v8, v13, v38

    .line 1333
    .line 1334
    aput-object v9, v13, v42

    .line 1335
    .line 1336
    aput-object v10, v13, v2

    .line 1337
    .line 1338
    const/16 v16, 0x4

    .line 1339
    .line 1340
    aput-object v11, v13, v16

    .line 1341
    .line 1342
    const/4 v2, 0x5

    .line 1343
    aput-object v6, v13, v2

    .line 1344
    .line 1345
    invoke-static {v13}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    if-eqz v6, :cond_4

    .line 1358
    .line 1359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    check-cast v6, Landroid/view/View;

    .line 1364
    .line 1365
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    instance-of v8, v7, Landroid/view/ViewGroup;

    .line 1370
    .line 1371
    if-eqz v8, :cond_2

    .line 1372
    .line 1373
    check-cast v7, Landroid/view/ViewGroup;

    .line 1374
    .line 1375
    goto :goto_2

    .line 1376
    :cond_2
    const/4 v7, 0x0

    .line 1377
    :goto_2
    if-eqz v7, :cond_3

    .line 1378
    .line 1379
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_3
    move-object/from16 v7, v39

    .line 1383
    .line 1384
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v39, v7

    .line 1388
    .line 1389
    goto :goto_1

    .line 1390
    :cond_4
    iget-object v2, v0, Lk0;->b:Lwd2;

    .line 1391
    .line 1392
    iget-object v2, v2, Lwd2;->c:Landroid/widget/LinearLayout;

    .line 1393
    .line 1394
    const/4 v6, 0x0

    .line 1395
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v0, Lk0;->b:Lwd2;

    .line 1399
    .line 1400
    iget-object v0, v0, Lwd2;->c:Landroid/widget/LinearLayout;

    .line 1401
    .line 1402
    const/4 v6, 0x0

    .line 1403
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v0, v1, Lbp0;->ss:Landroid/widget/LinearLayout;

    .line 1410
    .line 1411
    if-eqz v0, :cond_e

    .line 1412
    .line 1413
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1414
    .line 1415
    const/4 v5, -0x2

    .line 1416
    const/4 v14, -0x1

    .line 1417
    invoke-direct {v2, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    invoke-static {v4, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1429
    .line 1430
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v0, v1, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 1434
    .line 1435
    if-eqz v0, :cond_d

    .line 1436
    .line 1437
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1438
    .line 1439
    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v3, v37

    .line 1443
    .line 1444
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v0, Llc0;

    .line 1448
    .line 1449
    iget-object v2, v1, Lbp0;->ii:Lap0;

    .line 1450
    .line 1451
    new-instance v3, Ljk;

    .line 1452
    .line 1453
    const/4 v7, 0x4

    .line 1454
    invoke-direct {v3, v1, v7}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 1455
    .line 1456
    .line 1457
    invoke-direct {v0, v4, v2, v3}, Llc0;-><init>(Ll4;Lap0;Lvk0;)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v0, v1, Lbp0;->h:Llc0;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lbp0;->d()Landroid/widget/LinearLayout;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    iget-object v2, v1, Lbp0;->h:Llc0;

    .line 1467
    .line 1468
    if-eqz v2, :cond_c

    .line 1469
    .line 1470
    invoke-static {v2}, Llc0;->b(Llc0;)Landroid/widget/FrameLayout$LayoutParams;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    move-object/from16 v3, v36

    .line 1475
    .line 1476
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v0, Lv7;

    .line 1480
    .line 1481
    const/16 v12, 0x8

    .line 1482
    .line 1483
    invoke-direct {v0, v1, v12}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v2, Lle2;->a:Ljava/util/WeakHashMap;

    .line 1487
    .line 1488
    invoke-static {v3, v0}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v0, v1, Lbp0;->a:Lcom/chess/assistant/MainActivity;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->g()Lod1;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    iget-object v4, v1, Lbp0;->e0:Lay;

    .line 1498
    .line 1499
    invoke-virtual {v2, v0, v4}, Lod1;->a(Liu0;Lid1;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    new-instance v2, Lxo0;

    .line 1507
    .line 1508
    invoke-direct {v2, v1}, Lxo0;-><init>(Lbp0;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1512
    .line 1513
    .line 1514
    if-eqz p1, :cond_5

    .line 1515
    .line 1516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v2

    .line 1520
    const-string v0, "rbTabAt"

    .line 1521
    .line 1522
    const-wide/16 v4, 0x0

    .line 1523
    .line 1524
    move-object/from16 v7, p1

    .line 1525
    .line 1526
    invoke-virtual {v7, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v8

    .line 1530
    sub-long/2addr v2, v8

    .line 1531
    cmp-long v0, v4, v2

    .line 1532
    .line 1533
    if-gtz v0, :cond_6

    .line 1534
    .line 1535
    const-wide/32 v4, 0xea61

    .line 1536
    .line 1537
    .line 1538
    cmp-long v0, v2, v4

    .line 1539
    .line 1540
    if-gez v0, :cond_6

    .line 1541
    .line 1542
    const/4 v9, 0x1

    .line 1543
    goto :goto_3

    .line 1544
    :cond_5
    move-object/from16 v7, p1

    .line 1545
    .line 1546
    :cond_6
    move v9, v6

    .line 1547
    :goto_3
    if-eqz v9, :cond_8

    .line 1548
    .line 1549
    if-eqz v7, :cond_8

    .line 1550
    .line 1551
    const-string v0, "rbTab"

    .line 1552
    .line 1553
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-eqz v0, :cond_8

    .line 1558
    .line 1559
    :try_start_0
    invoke-static {v0}, Lap0;->valueOf(Ljava/lang/String;)Lap0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1563
    goto :goto_4

    .line 1564
    :catchall_0
    move-exception v0

    .line 1565
    new-instance v2, Lor1;

    .line 1566
    .line 1567
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1568
    .line 1569
    .line 1570
    move-object v0, v2

    .line 1571
    :goto_4
    nop

    .line 1572
    instance-of v2, v0, Lor1;

    .line 1573
    .line 1574
    if-eqz v2, :cond_7

    .line 1575
    .line 1576
    const/4 v0, 0x0

    .line 1577
    :cond_7
    check-cast v0, Lap0;

    .line 1578
    .line 1579
    goto :goto_5

    .line 1580
    :cond_8
    const/4 v0, 0x0

    .line 1581
    :goto_5
    if-eqz v9, :cond_9

    .line 1582
    .line 1583
    const-string v2, "stats"

    .line 1584
    .line 1585
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    goto :goto_6

    .line 1590
    :cond_9
    const/4 v2, 0x0

    .line 1591
    :goto_6
    iput-object v2, v1, Lbp0;->d2:Landroid/os/Bundle;

    .line 1592
    .line 1593
    sget-object v2, Lbp0;->e1:Lap0;

    .line 1594
    .line 1595
    if-eqz v2, :cond_a

    .line 1596
    .line 1597
    const/16 v40, 0x0

    .line 1598
    .line 1599
    sput-object v40, Lbp0;->e1:Lap0;

    .line 1600
    .line 1601
    const/4 v15, 0x1

    .line 1602
    iput-boolean v15, v1, Lbp0;->c3:Z

    .line 1603
    .line 1604
    move-object v0, v2

    .line 1605
    :cond_a
    if-nez v0, :cond_b

    .line 1606
    .line 1607
    sget-object v0, Lap0;->e:Lap0;

    .line 1608
    .line 1609
    :cond_b
    invoke-virtual {v1, v0}, Lbp0;->jj(Lap0;)V

    .line 1610
    .line 1611
    .line 1612
    return-void

    .line 1613
    :cond_c
    const-string v0, "floatNav"

    .line 1614
    .line 1615
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const/16 v40, 0x0

    .line 1619
    .line 1620
    throw v40

    .line 1621
    :cond_d
    const/16 v40, 0x0

    .line 1622
    .line 1623
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    throw v40

    .line 1627
    :cond_e
    const/16 v40, 0x0

    .line 1628
    .line 1629
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    throw v40

    .line 1633
    :cond_f
    const/16 v40, 0x0

    .line 1634
    .line 1635
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    throw v40

    .line 1639
    :cond_10
    const/16 v40, 0x0

    .line 1640
    .line 1641
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v40

    .line 1645
    :cond_11
    const/16 v40, 0x0

    .line 1646
    .line 1647
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    throw v40

    .line 1651
    :cond_12
    const/16 v40, 0x0

    .line 1652
    .line 1653
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw v40

    .line 1657
    :cond_13
    const/16 v40, 0x0

    .line 1658
    .line 1659
    const-string v0, "stepsSub"

    .line 1660
    .line 1661
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    throw v40

    .line 1665
    :cond_14
    const/16 v40, 0x0

    .line 1666
    .line 1667
    const-string v0, "stepsTitle"

    .line 1668
    .line 1669
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    throw v40

    .line 1673
    :cond_15
    const/16 v40, 0x0

    .line 1674
    .line 1675
    const-string v0, "appsPanel"

    .line 1676
    .line 1677
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    throw v40

    .line 1681
    :cond_16
    const/16 v40, 0x0

    .line 1682
    .line 1683
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    throw v40

    .line 1687
    :cond_17
    const/16 v40, 0x0

    .line 1688
    .line 1689
    const-string v0, "gameSegmentHost"

    .line 1690
    .line 1691
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    throw v40

    .line 1695
    :cond_18
    const/16 v40, 0x0

    .line 1696
    .line 1697
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    throw v40

    .line 1701
    :cond_19
    const/16 v40, 0x0

    .line 1702
    .line 1703
    invoke-static/range {v23 .. v23}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    throw v40

    .line 1707
    :cond_1a
    const/16 v40, 0x0

    .line 1708
    .line 1709
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    throw v40

    .line 1713
    :cond_1b
    const/16 v40, 0x0

    .line 1714
    .line 1715
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v40

    .line 1719
    :cond_1c
    const/16 v40, 0x0

    .line 1720
    .line 1721
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    throw v40

    .line 1725
    :cond_1d
    const/16 v40, 0x0

    .line 1726
    .line 1727
    const-string v0, "goText"

    .line 1728
    .line 1729
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    throw v40

    .line 1733
    :cond_1e
    const/16 v40, 0x0

    .line 1734
    .line 1735
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    throw v40

    .line 1739
    :cond_1f
    const/16 v40, 0x0

    .line 1740
    .line 1741
    const-string v0, "goIcon"

    .line 1742
    .line 1743
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    throw v40

    .line 1747
    :cond_20
    const/16 v40, 0x0

    .line 1748
    .line 1749
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    throw v40

    .line 1753
    :cond_21
    const/16 v40, 0x0

    .line 1754
    .line 1755
    const-string v0, "engineLabel"

    .line 1756
    .line 1757
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v40

    .line 1761
    :cond_22
    const/16 v40, 0x0

    .line 1762
    .line 1763
    const-string v0, "engineChevron"

    .line 1764
    .line 1765
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    throw v40

    .line 1769
    :cond_23
    const/16 v40, 0x0

    .line 1770
    .line 1771
    const-string v0, "engineName"

    .line 1772
    .line 1773
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    throw v40

    .line 1777
    :cond_24
    move-object/from16 v21, v6

    .line 1778
    .line 1779
    const/16 v40, 0x0

    .line 1780
    .line 1781
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    throw v40

    .line 1785
    :cond_25
    move-object/from16 v21, v6

    .line 1786
    .line 1787
    const/16 v40, 0x0

    .line 1788
    .line 1789
    invoke-static/range {v21 .. v21}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    throw v40

    .line 1793
    :cond_26
    const/16 v40, 0x0

    .line 1794
    .line 1795
    invoke-static/range {v23 .. v23}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    throw v40
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp0;->h:Llc0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llc0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "floatNav"

    .line 11
    .line 12
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, La70;->a:Lgq1;

    .line 2
    .line 3
    iget-object p0, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {p0}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    sget-object v1, Lce;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lce;->e:Lce;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lce;->d:Lce;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lm72;->c:Lr9;

    .line 33
    .line 34
    sget-object v4, Lce;->c:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Lce;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v1, v1, Lce;->a:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v3, v0, v6}, Lr9;->b(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v7, Lm72;->b:Lr9;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v7, Lm72;->a:Lr9;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v7, v0, v8}, Lr9;->b(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lce;->a(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v7, v2, :cond_4

    .line 80
    .line 81
    :cond_2
    move-object v7, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-static {v0}, Lce;->a(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eq v7, v9, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object v7, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v7, v4

    .line 94
    :goto_2
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    if-eq v3, v1, :cond_7

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/16 v7, 0x202b

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    const/16 v7, 0x202a

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v7, 0x202c

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    :goto_4
    if-eqz v3, :cond_8

    .line 122
    .line 123
    sget-object v3, Lm72;->b:Lr9;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v3, Lm72;->a:Lr9;

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v3, v0, v7}, Lr9;->b(Ljava/lang/String;I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v1, :cond_a

    .line 137
    .line 138
    if-nez v3, :cond_9

    .line 139
    .line 140
    invoke-static {v0}, Lce;->b(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v2, :cond_b

    .line 145
    .line 146
    :cond_9
    move-object v4, v5

    .line 147
    goto :goto_6

    .line 148
    :cond_a
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-static {v0}, Lce;->b(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq v0, v9, :cond_c

    .line 155
    .line 156
    :cond_b
    move-object v4, v8

    .line 157
    :cond_c
    :goto_6
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f120320

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_7

    .line 176
    :cond_d
    const/4 v0, 0x0

    .line 177
    :goto_7
    if-eqz v0, :cond_e

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_e
    const v0, 0x7f120487

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f12049b

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v1, " \u00b7 "

    .line 195
    .line 196
    invoke-static {v0, v1, p0}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public final f()V
    .locals 14

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lbp0;->pp:I

    .line 8
    .line 9
    iget-object v2, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    invoke-virtual {v2}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/high16 v4, 0x42c80000    # 100.0f

    .line 22
    .line 23
    mul-float/2addr v4, v3

    .line 24
    const/high16 v3, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v4, v3

    .line 27
    float-to-int v4, v4

    .line 28
    add-int/2addr v1, v4

    .line 29
    iget-object v4, p0, Lbp0;->ii:Lap0;

    .line 30
    .line 31
    sget-object v5, Lap0;->g:Lap0;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    iget v4, p0, Lbp0;->ll:I

    .line 37
    .line 38
    iget v5, p0, Lbp0;->pp:I

    .line 39
    .line 40
    if-le v4, v5, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v6

    .line 45
    :goto_0
    iget-object v5, p0, Lbp0;->h:Llc0;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lbp0;->d()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v7, v6

    .line 59
    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v5, p0, Lbp0;->f:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v8, v6

    .line 69
    :goto_2
    if-ge v8, v7, :cond_6

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, p0, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    if-ne v9, v10, :cond_3

    .line 80
    .line 81
    move v10, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    if-eqz v4, :cond_5

    .line 84
    .line 85
    iget-object v10, p0, Lbp0;->jj:Lu22;

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    iget-object v10, v10, Lu22;->c:Lcf2;

    .line 90
    .line 91
    iget-object v10, v10, Lcf2;->a:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v10, 0x0

    .line 98
    :goto_3
    if-ne v9, v10, :cond_5

    .line 99
    .line 100
    iget v10, p0, Lbp0;->ll:I

    .line 101
    .line 102
    invoke-virtual {v2}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    const/high16 v12, 0x40800000    # 4.0f

    .line 113
    .line 114
    mul-float/2addr v12, v11

    .line 115
    add-float/2addr v12, v3

    .line 116
    float-to-int v11, v12

    .line 117
    add-int/2addr v10, v11

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v10, v1

    .line 120
    :goto_4
    invoke-static {v2, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget v12, p0, Lbp0;->oo:I

    .line 125
    .line 126
    const/16 v13, 0xc

    .line 127
    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v2, v13}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-int/2addr v13, v12

    .line 137
    invoke-static {v2, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v9, v11, v13, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object p0, p0, Lbp0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0, v6, v6, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbp0;->c:Lqz0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbp0;->nn:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lbp0;->nn:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "gameSegmentHost"

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbp0;->mm:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const v2, 0x7f120487

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v4, 0x7f080111

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lyg1;

    .line 61
    .line 62
    invoke-direct {v5, v2, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f12049b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f080104

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v6, Lyg1;

    .line 80
    .line 81
    invoke-direct {v6, v2, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v5, v6}, [Lyg1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lvo0;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v4, p0, v5}, Lvo0;-><init>(Lbp0;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2, v0, v4}, Lz90;->L(Ll4;Ljava/util/List;ILrk0;)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2
.end method

.method public final h()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbp0;->kk:Z

    .line 3
    .line 4
    sget-object v1, Lbp0;->e1:Lap0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lbp0;->c3:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v0

    .line 16
    :goto_0
    iput-boolean v2, p0, Lbp0;->c3:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sput-object v4, Lbp0;->e1:Lap0;

    .line 22
    .line 23
    iget-object v5, p0, Lbp0;->ii:Lap0;

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbp0;->jj(Lap0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sget-wide v7, Lwr;->qq:J

    .line 35
    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    sput-wide v9, Lwr;->qq:J

    .line 39
    .line 40
    cmp-long v1, v7, v9

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    sub-long/2addr v5, v7

    .line 45
    cmp-long v1, v9, v5

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    const-wide/16 v7, 0x4e21

    .line 50
    .line 51
    cmp-long v1, v5, v7

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    move v1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_1
    iget-object v5, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 59
    .line 60
    const-string v6, "board_away"

    .line 61
    .line 62
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "home_at"

    .line 67
    .line 68
    invoke-interface {v5, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    cmp-long v7, v5, v9

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sub-long/2addr v7, v5

    .line 81
    cmp-long v5, v7, v9

    .line 82
    .line 83
    if-ltz v5, :cond_3

    .line 84
    .line 85
    move-wide v9, v7

    .line 86
    :cond_3
    iget-object v5, p0, Lbp0;->ii:Lap0;

    .line 87
    .line 88
    sget-object v6, Lap0;->e:Lap0;

    .line 89
    .line 90
    if-ne v5, v6, :cond_4

    .line 91
    .line 92
    move v5, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v5, v2

    .line 95
    :goto_2
    if-nez v3, :cond_5

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-wide/32 v7, 0x493e0

    .line 100
    .line 101
    .line 102
    cmp-long v1, v9, v7

    .line 103
    .line 104
    if-ltz v1, :cond_5

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lbp0;->jj(Lap0;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v1, p0, Lbp0;->vv:Lux1;

    .line 112
    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    iget-object v3, p0, Lbp0;->c:Lqz0;

    .line 116
    .line 117
    invoke-virtual {v3}, Lqz0;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v1, v3}, Lux1;->e(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lbp0;->ii:Lap0;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v3, 0x3

    .line 131
    if-eq v1, v0, :cond_8

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eq v1, v5, :cond_7

    .line 135
    .line 136
    if-eq v1, v3, :cond_6

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    if-ne v1, v5, :cond_9

    .line 140
    .line 141
    iget-object v1, p0, Lbp0;->d3:Ljw1;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Ljw1;->ii()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-object v1, p0, Lbp0;->jj:Lu22;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v1}, Lu22;->kk()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget-object v1, p0, Lbp0;->d1:Lpz1;

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Lpz1;->ii()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget-object v1, p0, Lbp0;->d0:Lmi1;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Lmi1;->e()V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_3
    sget-object v1, Lot;->a:Lot;

    .line 173
    .line 174
    iget-object v1, p0, Lbp0;->a:Lcom/chess/assistant/MainActivity;

    .line 175
    .line 176
    invoke-static {v1}, Lot;->d(Lcom/chess/assistant/MainActivity;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lz90;->f:Lyy1;

    .line 180
    .line 181
    const-string v6, "https://chess.extension-bot.com"

    .line 182
    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    invoke-virtual {v5}, Lvr0;->c3()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eq v5, v0, :cond_b

    .line 190
    .line 191
    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lot;->f(Landroid/content/Context;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v6}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    if-nez v7, :cond_b

    .line 209
    .line 210
    invoke-static {v1}, Lbb2;->ss(Liu0;)Lcu0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v7, Lys;

    .line 215
    .line 216
    invoke-direct {v7, v0, v4, v2}, Lys;-><init>(Landroid/content/Context;Ls10;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v4, v7, v3}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lz90;->f:Lyy1;

    .line 224
    .line 225
    :cond_b
    sget-boolean v0, Lks1;->d:Z

    .line 226
    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v5, "developer_chat"

    .line 234
    .line 235
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v5, "started"

    .line 243
    .line 244
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    invoke-static {v6}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    invoke-static {v1}, Lbb2;->ss(Liu0;)Lcu0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v2, Lfe;

    .line 261
    .line 262
    const/4 v5, 0x5

    .line 263
    invoke-direct {v2, v1, v4, v5}, Lfe;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v4, v2, v3}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-virtual {p0}, Lbp0;->kk()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    const-string p0, "sky"

    .line 274
    .line 275
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v4
.end method

.method public final jj(Lap0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbp0;->c:Lqz0;

    .line 2
    .line 3
    iget-object v1, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lbp0;->ii:Lap0;

    .line 9
    .line 10
    iget-object v3, p0, Lbp0;->a:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sget-object v5, Lap0;->g:Lap0;

    .line 14
    .line 15
    if-ne v2, v5, :cond_2

    .line 16
    .line 17
    if-eq p1, v5, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lbp0;->jj:Lu22;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lu22;->ll()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lbp0;->jj:Lu22;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lu22;->c:Lcf2;

    .line 31
    .line 32
    iget-object v2, v2, Lcf2;->a:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2, v6, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v2, Lap0;->e:Lap0;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    move v2, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v2, v4

    .line 67
    :goto_0
    iput-object p1, p0, Lbp0;->ii:Lap0;

    .line 68
    .line 69
    iget-object v7, p0, Lbp0;->f:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    move v9, v4

    .line 76
    :goto_1
    if-ge v9, v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/16 v11, 0x8

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v7, :cond_d

    .line 96
    .line 97
    if-eq v7, v6, :cond_b

    .line 98
    .line 99
    const/4 v9, 0x2

    .line 100
    if-eq v7, v9, :cond_9

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    if-eq v7, v9, :cond_7

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    if-ne v7, v9, :cond_6

    .line 107
    .line 108
    iget-object v7, p0, Lbp0;->d3:Ljw1;

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    new-instance v7, Ljw1;

    .line 113
    .line 114
    iget-object v9, p0, Lbp0;->b:Lk0;

    .line 115
    .line 116
    invoke-direct {v7, v3, v9, v0}, Ljw1;-><init>(Lcom/chess/assistant/MainActivity;Lk0;Lqz0;)V

    .line 117
    .line 118
    .line 119
    iput-object v7, p0, Lbp0;->d3:Ljw1;

    .line 120
    .line 121
    iget-object v3, v7, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lbp0;->a(Landroid/view/ViewGroup;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v7}, Ljw1;->ii()V

    .line 127
    .line 128
    .line 129
    iget-object v3, v7, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {}, Lm40;->oo()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    iget-object v7, p0, Lbp0;->jj:Lu22;

    .line 137
    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    new-instance v7, Lu22;

    .line 141
    .line 142
    new-instance v9, Luo0;

    .line 143
    .line 144
    invoke-direct {v9, p0, v6}, Luo0;-><init>(Lbp0;B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v7, v3, v9}, Lu22;-><init>(Lcom/chess/assistant/MainActivity;Luo0;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, p0, Lbp0;->jj:Lu22;

    .line 151
    .line 152
    iget-object v3, v7, Lu22;->c:Lcf2;

    .line 153
    .line 154
    iget-object v3, v3, Lcf2;->a:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lbp0;->a(Landroid/view/ViewGroup;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v3, v7, Lu22;->c:Lcf2;

    .line 163
    .line 164
    iget-object v3, v3, Lcf2;->a:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-object v7, p0, Lbp0;->d1:Lpz1;

    .line 171
    .line 172
    if-nez v7, :cond_a

    .line 173
    .line 174
    new-instance v7, Lpz1;

    .line 175
    .line 176
    iget-object v10, p0, Lbp0;->d2:Landroid/os/Bundle;

    .line 177
    .line 178
    new-instance v11, Luo0;

    .line 179
    .line 180
    invoke-direct {v11, p0, v9}, Luo0;-><init>(Lbp0;B)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v7, v3, v10, v11}, Lpz1;-><init>(Lcom/chess/assistant/MainActivity;Landroid/os/Bundle;Luo0;)V

    .line 184
    .line 185
    .line 186
    iput-object v7, p0, Lbp0;->d1:Lpz1;

    .line 187
    .line 188
    iput-object v8, p0, Lbp0;->d2:Landroid/os/Bundle;

    .line 189
    .line 190
    iget-object v3, v7, Lpz1;->c:Landroidx/core/widget/NestedScrollView;

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lbp0;->a(Landroid/view/ViewGroup;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v7}, Lpz1;->ii()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v7, Lpz1;->c:Landroidx/core/widget/NestedScrollView;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    iget-object v7, p0, Lbp0;->d0:Lmi1;

    .line 202
    .line 203
    if-nez v7, :cond_c

    .line 204
    .line 205
    new-instance v7, Lmi1;

    .line 206
    .line 207
    invoke-direct {v7, v3}, Lmi1;-><init>(Lcom/chess/assistant/MainActivity;)V

    .line 208
    .line 209
    .line 210
    iput-object v7, p0, Lbp0;->d0:Lmi1;

    .line 211
    .line 212
    iget-object v3, v7, Lmi1;->c:Landroidx/core/widget/NestedScrollView;

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lbp0;->a(Landroid/view/ViewGroup;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    invoke-virtual {v7}, Lmi1;->e()V

    .line 218
    .line 219
    .line 220
    iget-object v3, v7, Lmi1;->c:Landroidx/core/widget/NestedScrollView;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_d
    iget-object v3, p0, Lbp0;->qq:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    if-eqz v3, :cond_1a

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    if-ne p1, v5, :cond_e

    .line 231
    .line 232
    iget-boolean v3, p0, Lbp0;->kk:Z

    .line 233
    .line 234
    if-eqz v3, :cond_e

    .line 235
    .line 236
    iget-object v3, p0, Lbp0;->jj:Lu22;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    invoke-virtual {v3}, Lu22;->kk()V

    .line 241
    .line 242
    .line 243
    :cond_e
    if-ne p1, v5, :cond_f

    .line 244
    .line 245
    iget-boolean v3, p0, Lbp0;->kk:Z

    .line 246
    .line 247
    if-eqz v3, :cond_f

    .line 248
    .line 249
    sget-object v3, Ljm1;->a:Lgq1;

    .line 250
    .line 251
    iget-object v3, p0, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 252
    .line 253
    invoke-static {v3}, Ljm1;->b(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    move v3, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_f
    move v3, v4

    .line 262
    :goto_3
    if-eqz v3, :cond_10

    .line 263
    .line 264
    invoke-virtual {v0}, Lqz0;->a()V

    .line 265
    .line 266
    .line 267
    :cond_10
    if-ne p1, v5, :cond_13

    .line 268
    .line 269
    iget-boolean v5, p0, Lbp0;->kk:Z

    .line 270
    .line 271
    if-eqz v5, :cond_13

    .line 272
    .line 273
    if-nez v3, :cond_13

    .line 274
    .line 275
    sget-object v3, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v5, 0x21

    .line 280
    .line 281
    if-lt v3, v5, :cond_13

    .line 282
    .line 283
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_13

    .line 290
    .line 291
    iget-object v3, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 292
    .line 293
    const-string v5, "prefs"

    .line 294
    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    const-string v7, "notifAsked_chat"

    .line 298
    .line 299
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_13

    .line 304
    .line 305
    iget-object v3, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 306
    .line 307
    if-eqz v3, :cond_11

    .line 308
    .line 309
    invoke-static {v3, v7, v6}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    const-string v3, "chat"

    .line 313
    .line 314
    iput-object v3, v1, Lcom/chess/assistant/MainActivity;->of:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, v1, Lcom/chess/assistant/MainActivity;->up:J

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->z()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_11
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v8

    .line 330
    :cond_12
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v8

    .line 334
    :cond_13
    :goto_4
    invoke-virtual {p0}, Lbp0;->f()V

    .line 335
    .line 336
    .line 337
    xor-int/lit8 v3, v2, 0x1

    .line 338
    .line 339
    iget-object v4, p0, Lbp0;->e0:Lay;

    .line 340
    .line 341
    iput-boolean v3, v4, Lid1;->a:Z

    .line 342
    .line 343
    iget-object v3, v4, Lid1;->c:Lgk0;

    .line 344
    .line 345
    if-eqz v3, :cond_14

    .line 346
    .line 347
    invoke-interface {v3}, Lgk0;->a()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_14
    if-eqz v2, :cond_18

    .line 351
    .line 352
    iget-object v2, p0, Lbp0;->vv:Lux1;

    .line 353
    .line 354
    if-eqz v2, :cond_17

    .line 355
    .line 356
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_15

    .line 361
    .line 362
    sget-object v0, Ltx1;->d:Ltx1;

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_15
    sget-object v0, Ltx1;->c:Ltx1;

    .line 366
    .line 367
    :goto_5
    invoke-virtual {v2, v0}, Lux1;->setPiece(Ltx1;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lbp0;->uu:Landroid/widget/TextView;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    iget v2, p1, Lap0;->d:I

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lbp0;->g()V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_16
    const-string p0, "title"

    .line 384
    .line 385
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v8

    .line 389
    :cond_17
    const-string p0, "sky"

    .line 390
    .line 391
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v8

    .line 395
    :cond_18
    :goto_6
    iget-object v0, p0, Lbp0;->h:Llc0;

    .line 396
    .line 397
    if-eqz v0, :cond_19

    .line 398
    .line 399
    iget-object v2, v0, Llc0;->h:Ljava/io/Serializable;

    .line 400
    .line 401
    check-cast v2, Lap0;

    .line 402
    .line 403
    iget-object v3, p0, Lbp0;->ii:Lap0;

    .line 404
    .line 405
    if-eq v2, v3, :cond_19

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v3, v0, Llc0;->h:Ljava/io/Serializable;

    .line 411
    .line 412
    invoke-virtual {v0}, Llc0;->a()V

    .line 413
    .line 414
    .line 415
    :cond_19
    iput-object p1, v1, Lcom/chess/assistant/MainActivity;->z:Lap0;

    .line 416
    .line 417
    sget-object v0, Li41;->a:Li41;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const-string v0, "id"

    .line 430
    .line 431
    invoke-static {p1, v0, p1}, Lfy1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyg1;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    filled-new-array {p1}, [Lyg1;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string v0, "tab"

    .line 440
    .line 441
    invoke-static {v1, v0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lbp0;->kk()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_1a
    const-string p0, "assistantPage"

    .line 449
    .line 450
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v8
.end method

.method public final kk()V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v1, Lbp0;->xx:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_6c

    .line 12
    .line 13
    iget-object v3, v1, Lbp0;->c:Lqz0;

    .line 14
    .line 15
    iget-object v3, v3, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    sget-object v4, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 20
    .line 21
    iget-boolean v3, v3, Lr9;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lbp0;->b:Lk0;

    .line 24
    .line 25
    iget-object v4, v4, Lk0;->b:Lwd2;

    .line 26
    .line 27
    iget-object v4, v4, Lwd2;->b3:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v4}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const v0, -0x620f38

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, -0x2638

    .line 43
    .line 44
    :goto_0
    iget-object v4, v1, Lbp0;->ww:Landroid/view/View;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_79

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lbp0;->ww:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lbp0;->ww:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v6, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 79
    .line 80
    const/16 v7, 0x63

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v0}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6, v7}, Lz90;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string v0, "statusDot"

    .line 102
    .line 103
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v5

    .line 107
    :cond_2
    :goto_1
    iget-object v0, v1, Lbp0;->c:Lqz0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iget-object v0, v1, Lbp0;->b:Lk0;

    .line 116
    .line 117
    iget-object v0, v0, Lk0;->b:Lwd2;

    .line 118
    .line 119
    iget-object v0, v0, Lwd2;->nn:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    :goto_2
    if-eqz v0, :cond_9

    .line 131
    .line 132
    sget-object v8, Loj;->a:Ljava/util/List;

    .line 133
    .line 134
    iget-object v8, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 135
    .line 136
    invoke-static {v8}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v8, v9}, Loj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lkj;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v1, Lbp0;->b:Lk0;

    .line 149
    .line 150
    iget-object v10, v10, Lk0;->c0:Landroid/widget/SeekBar;

    .line 151
    .line 152
    invoke-virtual {v10}, Landroid/widget/ProgressBar;->getProgress()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v8, v9, v10}, Loj;->uu(Lcom/chess/assistant/MainActivity;Lkj;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-object v9, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 161
    .line 162
    const v10, 0x7f12060a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lbp0;->yy:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    const-string v11, " \u00b7 "

    .line 179
    .line 180
    invoke-static {v9, v11, v8}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :cond_4
    invoke-static {v10, v9}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Lbp0;->zz:Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    iget-object v10, v1, Lbp0;->b:Lk0;

    .line 192
    .line 193
    iget-object v10, v10, Lk0;->b:Lwd2;

    .line 194
    .line 195
    iget-object v10, v10, Lwd2;->yy:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v9, v10}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v9, :cond_6

    .line 207
    .line 208
    iget-object v10, v1, Lbp0;->b:Lk0;

    .line 209
    .line 210
    iget-object v10, v10, Lk0;->b:Lwd2;

    .line 211
    .line 212
    iget-object v10, v10, Lwd2;->nn:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v10}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-eqz v10, :cond_5

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object v10, v5

    .line 226
    :goto_3
    filled-new-array {v10, v8}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const-string v11, ". "

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0x3e

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static/range {v10 .. v15}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    const-string v0, "engineChip"

    .line 250
    .line 251
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v5

    .line 255
    :cond_7
    const-string v0, "engineName"

    .line 256
    .line 257
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :cond_8
    const-string v0, "engineLabel"

    .line 262
    .line 263
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v5

    .line 267
    :cond_9
    iget-object v8, v1, Lbp0;->yy:Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v8, :cond_78

    .line 270
    .line 271
    iget-object v9, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 272
    .line 273
    const v10, 0x7f12060b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v8, v9}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v8, v1, Lbp0;->zz:Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v8, :cond_77

    .line 286
    .line 287
    iget-object v9, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 288
    .line 289
    iget-object v10, v1, Lbp0;->b:Lk0;

    .line 290
    .line 291
    iget-object v10, v10, Lk0;->i0:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    const v11, 0x7f120614

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v8, v9}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-object v8, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    if-eqz v8, :cond_76

    .line 314
    .line 315
    invoke-virtual {v8, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object v8, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    if-eqz v8, :cond_75

    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eq v8, v0, :cond_10

    .line 327
    .line 328
    iget-object v8, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    if-eqz v8, :cond_e

    .line 338
    .line 339
    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v8, v1, Lbp0;->a0:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    if-eqz v8, :cond_d

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    iget-object v10, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 349
    .line 350
    const v11, 0x5c2a1b6e

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v11, v2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v10, v11, v2}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    goto :goto_5

    .line 362
    :cond_a
    move-object v10, v5

    .line 363
    :goto_5
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    iget-object v8, v1, Lbp0;->a1:Landroid/widget/ImageView;

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    if-eqz v0, :cond_b

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    const/16 v0, 0x8

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_c
    const-string v0, "engineChevron"

    .line 381
    .line 382
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v5

    .line 386
    :cond_d
    const-string v0, "engineChip"

    .line 387
    .line 388
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v5

    .line 392
    :cond_e
    const-string v0, "engineChip"

    .line 393
    .line 394
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v5

    .line 398
    :cond_f
    const-string v0, "engineChip"

    .line 399
    .line 400
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v5

    .line 404
    :cond_10
    :goto_7
    iget-object v0, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 405
    .line 406
    if-eqz v3, :cond_11

    .line 407
    .line 408
    const v8, 0x7f1200d2

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_11
    const v8, 0x7f1200d3

    .line 413
    .line 414
    .line 415
    :goto_8
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v8, v1, Lbp0;->a3:Landroid/widget/TextView;

    .line 423
    .line 424
    if-eqz v8, :cond_74

    .line 425
    .line 426
    invoke-static {v8, v0}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    if-eqz v3, :cond_12

    .line 430
    .line 431
    const v8, 0x7f080114

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    const v8, 0x7f080116

    .line 436
    .line 437
    .line 438
    :goto_9
    iget-object v10, v1, Lbp0;->a2:Landroid/widget/ImageView;

    .line 439
    .line 440
    if-eqz v10, :cond_73

    .line 441
    .line 442
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-static {v10, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-nez v10, :cond_14

    .line 455
    .line 456
    iget-object v10, v1, Lbp0;->a2:Landroid/widget/ImageView;

    .line 457
    .line 458
    if-eqz v10, :cond_13

    .line 459
    .line 460
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v10, v1, Lbp0;->a2:Landroid/widget/ImageView;

    .line 468
    .line 469
    if-eqz v10, :cond_13

    .line 470
    .line 471
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_13
    const-string v0, "goIcon"

    .line 476
    .line 477
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v5

    .line 481
    :cond_14
    :goto_a
    iget-object v8, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    if-eqz v8, :cond_72

    .line 484
    .line 485
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 489
    .line 490
    if-eqz v0, :cond_71

    .line 491
    .line 492
    iget-object v8, v1, Lbp0;->b:Lk0;

    .line 493
    .line 494
    iget-object v8, v8, Lk0;->b:Lwd2;

    .line 495
    .line 496
    iget-object v8, v8, Lwd2;->mm:Landroid/widget/Button;

    .line 497
    .line 498
    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 506
    .line 507
    if-eqz v0, :cond_70

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_15

    .line 514
    .line 515
    const/high16 v8, 0x3f800000    # 1.0f

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_15
    const v8, 0x3f19999a    # 0.6f

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, Lbp0;->b0:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    if-eqz v0, :cond_6f

    .line 527
    .line 528
    if-eqz v3, :cond_16

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    goto :goto_c

    .line 532
    :cond_16
    const/16 v8, 0x8

    .line 533
    .line 534
    :goto_c
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lbp0;->c:Lqz0;

    .line 538
    .line 539
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->j0()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    iget-object v8, v1, Lbp0;->c:Lqz0;

    .line 546
    .line 547
    iget-object v8, v8, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 548
    .line 549
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->n()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-nez v3, :cond_18

    .line 554
    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    if-nez v8, :cond_18

    .line 558
    .line 559
    :cond_17
    const/4 v11, 0x1

    .line 560
    goto :goto_d

    .line 561
    :cond_18
    const/4 v11, 0x0

    .line 562
    :goto_d
    iget-object v12, v1, Lbp0;->b1:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    if-eqz v12, :cond_6e

    .line 565
    .line 566
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-nez v12, :cond_19

    .line 571
    .line 572
    const/4 v12, 0x1

    .line 573
    goto :goto_e

    .line 574
    :cond_19
    const/4 v12, 0x0

    .line 575
    :goto_e
    if-eq v12, v11, :cond_1c

    .line 576
    .line 577
    iget-object v12, v1, Lbp0;->b1:Landroid/widget/LinearLayout;

    .line 578
    .line 579
    if-eqz v12, :cond_1b

    .line 580
    .line 581
    if-eqz v11, :cond_1a

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    goto :goto_f

    .line 585
    :cond_1a
    const/16 v13, 0x8

    .line 586
    .line 587
    :goto_f
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_1b
    const-string v0, "steps"

    .line 592
    .line 593
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v5

    .line 597
    :cond_1c
    :goto_10
    iget-object v12, v1, Lbp0;->b:Lk0;

    .line 598
    .line 599
    iget-object v12, v12, Lk0;->jj:Landroid/widget/LinearLayout;

    .line 600
    .line 601
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    if-nez v12, :cond_1d

    .line 606
    .line 607
    const/4 v12, 0x1

    .line 608
    goto :goto_11

    .line 609
    :cond_1d
    const/4 v12, 0x0

    .line 610
    :goto_11
    iget-object v13, v1, Lbp0;->c1:Landroid/widget/LinearLayout;

    .line 611
    .line 612
    if-eqz v13, :cond_6d

    .line 613
    .line 614
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-nez v13, :cond_1e

    .line 619
    .line 620
    const/4 v13, 0x1

    .line 621
    goto :goto_12

    .line 622
    :cond_1e
    const/4 v13, 0x0

    .line 623
    :goto_12
    if-eq v13, v12, :cond_21

    .line 624
    .line 625
    iget-object v13, v1, Lbp0;->c1:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    if-eqz v13, :cond_20

    .line 628
    .line 629
    if-eqz v12, :cond_1f

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    goto :goto_13

    .line 633
    :cond_1f
    const/16 v12, 0x8

    .line 634
    .line 635
    :goto_13
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_20
    const-string v0, "community"

    .line 640
    .line 641
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v5

    .line 645
    :cond_21
    :goto_14
    if-eqz v11, :cond_28

    .line 646
    .line 647
    iget-object v11, v1, Lbp0;->b2:Landroid/widget/TextView;

    .line 648
    .line 649
    if-eqz v11, :cond_27

    .line 650
    .line 651
    iget-object v12, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 652
    .line 653
    if-nez v0, :cond_22

    .line 654
    .line 655
    const v13, 0x7f120690

    .line 656
    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_22
    const v13, 0x7f120692

    .line 660
    .line 661
    .line 662
    :goto_15
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-static {v11, v12}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    iget-object v11, v1, Lbp0;->b3:Landroid/widget/TextView;

    .line 670
    .line 671
    if-eqz v11, :cond_26

    .line 672
    .line 673
    iget-object v12, v1, Lbp0;->d:Lcom/chess/assistant/MainActivity;

    .line 674
    .line 675
    if-nez v0, :cond_23

    .line 676
    .line 677
    const v13, 0x7f120691

    .line 678
    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_23
    const v13, 0x7f120693

    .line 682
    .line 683
    .line 684
    :goto_16
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    invoke-static {v11, v12}, Lbp0;->ii(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    if-nez v0, :cond_24

    .line 692
    .line 693
    const v11, 0x7f080108

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_24
    const v11, 0x7f0800ef

    .line 698
    .line 699
    .line 700
    :goto_17
    iget-object v12, v1, Lbp0;->c0:Landroid/widget/ImageView;

    .line 701
    .line 702
    if-eqz v12, :cond_25

    .line 703
    .line 704
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v12, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-nez v12, :cond_28

    .line 717
    .line 718
    iget-object v12, v1, Lbp0;->c0:Landroid/widget/ImageView;

    .line 719
    .line 720
    if-eqz v12, :cond_25

    .line 721
    .line 722
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v12, v1, Lbp0;->c0:Landroid/widget/ImageView;

    .line 730
    .line 731
    if-eqz v12, :cond_25

    .line 732
    .line 733
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 734
    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_25
    const-string v0, "stepsIcon"

    .line 738
    .line 739
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v5

    .line 743
    :cond_26
    const-string v0, "stepsSub"

    .line 744
    .line 745
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v5

    .line 749
    :cond_27
    const-string v0, "stepsTitle"

    .line 750
    .line 751
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v5

    .line 755
    :cond_28
    :goto_18
    if-eqz v0, :cond_29

    .line 756
    .line 757
    if-eqz v8, :cond_29

    .line 758
    .line 759
    if-nez v3, :cond_29

    .line 760
    .line 761
    const/4 v0, 0x1

    .line 762
    goto :goto_19

    .line 763
    :cond_29
    const/4 v0, 0x0

    .line 764
    :goto_19
    iget-object v3, v1, Lbp0;->c2:Lm8;

    .line 765
    .line 766
    if-eqz v3, :cond_67

    .line 767
    .line 768
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-nez v3, :cond_2a

    .line 773
    .line 774
    const/4 v3, 0x1

    .line 775
    goto :goto_1a

    .line 776
    :cond_2a
    const/4 v3, 0x0

    .line 777
    :goto_1a
    if-eq v3, v0, :cond_2d

    .line 778
    .line 779
    iget-object v3, v1, Lbp0;->c2:Lm8;

    .line 780
    .line 781
    if-eqz v3, :cond_2c

    .line 782
    .line 783
    if-eqz v0, :cond_2b

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    goto :goto_1b

    .line 787
    :cond_2b
    const/16 v8, 0x8

    .line 788
    .line 789
    :goto_1b
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 790
    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_2c
    const-string v0, "appsPanel"

    .line 794
    .line 795
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v5

    .line 799
    :cond_2d
    :goto_1c
    if-eqz v0, :cond_67

    .line 800
    .line 801
    iget-object v14, v1, Lbp0;->c2:Lm8;

    .line 802
    .line 803
    if-eqz v14, :cond_66

    .line 804
    .line 805
    iget-object v0, v1, Lbp0;->c:Lqz0;

    .line 806
    .line 807
    const-string v3, "prefs"

    .line 808
    .line 809
    iget-object v8, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 810
    .line 811
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    sget-object v11, Lfl0;->e:Lfl0;

    .line 816
    .line 817
    if-ne v8, v11, :cond_2e

    .line 818
    .line 819
    sget-object v12, Lrf1;->a:Ljava/lang/String;

    .line 820
    .line 821
    sget-object v12, Lrf1;->a:Ljava/lang/String;

    .line 822
    .line 823
    :goto_1d
    move-object/from16 v16, v12

    .line 824
    .line 825
    goto :goto_1e

    .line 826
    :cond_2e
    sget-object v12, Lqf1;->a:Ljava/lang/String;

    .line 827
    .line 828
    sget-object v12, Lqf1;->a:Ljava/lang/String;

    .line 829
    .line 830
    goto :goto_1d

    .line 831
    :goto_1e
    if-ne v8, v11, :cond_30

    .line 832
    .line 833
    sget-object v11, Lrf1;->a:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v11, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 836
    .line 837
    iget-object v11, v11, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 838
    .line 839
    if-eqz v11, :cond_2f

    .line 840
    .line 841
    invoke-static {v11}, Lrf1;->c(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const-string v11, "draughts"

    .line 846
    .line 847
    :goto_1f
    move-object/from16 v17, v3

    .line 848
    .line 849
    goto :goto_20

    .line 850
    :cond_2f
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v5

    .line 854
    :cond_30
    sget-object v11, Lqf1;->a:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v11, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 857
    .line 858
    iget-object v11, v11, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 859
    .line 860
    if-eqz v11, :cond_65

    .line 861
    .line 862
    invoke-static {v11}, Lqf1;->f(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const-string v11, "chessvision"

    .line 867
    .line 868
    goto :goto_1f

    .line 869
    :goto_20
    const-string v18, ","

    .line 870
    .line 871
    iget-object v3, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 872
    .line 873
    new-instance v12, Lok;

    .line 874
    .line 875
    const/4 v13, 0x7

    .line 876
    invoke-direct {v12, v3, v11, v8, v13}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    const/16 v22, 0x1e

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    move-object/from16 v21, v12

    .line 886
    .line 887
    invoke-static/range {v17 .. v22}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    iget-object v15, v8, Lfl0;->c:Ljava/lang/String;

    .line 892
    .line 893
    iget-object v3, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 894
    .line 895
    invoke-virtual {v3, v8}, Lcom/chess/assistant/MainActivity;->j3(Lfl0;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v18

    .line 899
    iget-object v3, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 900
    .line 901
    iget-object v3, v3, Lcom/chess/assistant/MainActivity;->c2:Lr9;

    .line 902
    .line 903
    iget-boolean v3, v3, Lr9;->a:Z

    .line 904
    .line 905
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v19

    .line 909
    iget-object v3, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 910
    .line 911
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v3}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v20

    .line 919
    const-string v21, ","

    .line 920
    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    const/16 v25, 0x3e

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    invoke-static/range {v20 .. v25}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v20

    .line 933
    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-static {v8}, Lcom/chess/assistant/MainActivity;->f1(Lfl0;)Ljava/util/ArrayList;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 946
    .line 947
    new-instance v11, Ljava/util/ArrayList;

    .line 948
    .line 949
    const/16 v12, 0xa

    .line 950
    .line 951
    invoke-static {v8, v12}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    const/4 v15, 0x0

    .line 963
    :goto_21
    if-ge v15, v13, :cond_32

    .line 964
    .line 965
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v16

    .line 969
    add-int/lit8 v15, v15, 0x1

    .line 970
    .line 971
    move-object/from16 v17, v5

    .line 972
    .line 973
    move-object/from16 v5, v16

    .line 974
    .line 975
    check-cast v5, Lel0;

    .line 976
    .line 977
    iget-object v9, v5, Lel0;->a:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v0, v5}, Lcom/chess/assistant/MainActivity;->j1(Lel0;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_31

    .line 984
    .line 985
    const-string v5, "+"

    .line 986
    .line 987
    goto :goto_22

    .line 988
    :cond_31
    const-string v5, "-"

    .line 989
    .line 990
    :goto_22
    new-instance v10, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v5, v17

    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :cond_32
    move-object/from16 v17, v5

    .line 1012
    .line 1013
    const/16 v18, 0x8

    .line 1014
    .line 1015
    invoke-static {v3, v11}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v20

    .line 1019
    const-string v21, "|"

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const/16 v25, 0x3e

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    invoke-static/range {v20 .. v25}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    const/16 v5, 0x10

    .line 1038
    .line 1039
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    iget-object v9, v14, Lm8;->d:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    if-eqz v9, :cond_33

    .line 1050
    .line 1051
    move/from16 v22, v4

    .line 1052
    .line 1053
    goto/16 :goto_40

    .line 1054
    .line 1055
    :cond_33
    iput-object v0, v14, Lm8;->d:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v14, Lm8;->c:Lag;

    .line 1061
    .line 1062
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lbp0;

    .line 1065
    .line 1066
    iget-object v0, v0, Lbp0;->c:Lqz0;

    .line 1067
    .line 1068
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 1069
    .line 1070
    sget-object v9, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1071
    .line 1072
    const-string v9, "otherdraughts"

    .line 1073
    .line 1074
    const-string v10, "otherchess"

    .line 1075
    .line 1076
    const-string v11, "prefs"

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    invoke-virtual {v0, v13}, Lcom/chess/assistant/MainActivity;->j3(Lfl0;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v15

    .line 1086
    sget-object v16, Lil0;->a:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {}, Lcom/chess/assistant/MainActivity;->B()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    new-instance v20, Lh4;

    .line 1093
    .line 1094
    const-class v23, Lcom/chess/assistant/MainActivity;

    .line 1095
    .line 1096
    const-string v24, "isAppInstalled"

    .line 1097
    .line 1098
    const-string v25, "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z"

    .line 1099
    .line 1100
    const/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x12

    .line 1103
    .line 1104
    const/16 v21, 0x1

    .line 1105
    .line 1106
    move-object/from16 v22, v0

    .line 1107
    .line 1108
    invoke-direct/range {v20 .. v27}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v7, v20

    .line 1112
    .line 1113
    const/16 v20, 0x0

    .line 1114
    .line 1115
    invoke-static {v13, v15, v5, v7}, Lil0;->kk(Lfl0;Ljava/lang/String;ZLrk0;)Lel0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    sget-object v7, Lfl0;->e:Lfl0;

    .line 1120
    .line 1121
    if-ne v13, v7, :cond_34

    .line 1122
    .line 1123
    sget-object v15, Lrf1;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    sget-object v15, Lrf1;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    goto :goto_23

    .line 1128
    :cond_34
    sget-object v15, Lqf1;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    sget-object v15, Lqf1;->a:Ljava/lang/String;

    .line 1131
    .line 1132
    :goto_23
    sget-object v16, Lqf1;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    const/16 v21, 0x1

    .line 1135
    .line 1136
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v6, v15}, Lqf1;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    if-eqz v15, :cond_35

    .line 1148
    .line 1149
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    invoke-virtual {v12, v15}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    if-eqz v12, :cond_35

    .line 1158
    .line 1159
    move/from16 v33, v21

    .line 1160
    .line 1161
    goto :goto_24

    .line 1162
    :cond_35
    move/from16 v33, v20

    .line 1163
    .line 1164
    :goto_24
    if-ne v13, v7, :cond_36

    .line 1165
    .line 1166
    const-string v12, "draughts"

    .line 1167
    .line 1168
    goto :goto_25

    .line 1169
    :cond_36
    const-string v12, "chessvision"

    .line 1170
    .line 1171
    :goto_25
    if-ne v13, v7, :cond_37

    .line 1172
    .line 1173
    sget-object v7, Lrf1;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    iget-object v7, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 1176
    .line 1177
    if-eqz v7, :cond_64

    .line 1178
    .line 1179
    invoke-static {v7}, Lrf1;->c(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    goto :goto_26

    .line 1184
    :cond_37
    iget-object v7, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 1185
    .line 1186
    if-eqz v7, :cond_64

    .line 1187
    .line 1188
    invoke-static {v7}, Lqf1;->f(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    :goto_26
    new-instance v11, Loy0;

    .line 1193
    .line 1194
    move/from16 v22, v4

    .line 1195
    .line 1196
    const/4 v4, 0x4

    .line 1197
    invoke-direct {v11, v0, v4}, Loy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v4, Liy;

    .line 1201
    .line 1202
    move-object/from16 v23, v6

    .line 1203
    .line 1204
    const/16 v6, 0x18

    .line 1205
    .line 1206
    invoke-direct {v4, v6}, Liy;-><init>(B)V

    .line 1207
    .line 1208
    .line 1209
    move/from16 v24, v6

    .line 1210
    .line 1211
    const/4 v6, 0x2

    .line 1212
    move-object/from16 v25, v4

    .line 1213
    .line 1214
    new-array v4, v6, [Lrk0;

    .line 1215
    .line 1216
    aput-object v11, v4, v20

    .line 1217
    .line 1218
    aput-object v25, v4, v21

    .line 1219
    .line 1220
    invoke-static {v4}, Ly80;->jj([Lrk0;)Lmz;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-static {v7, v4}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    new-instance v7, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    const/16 v11, 0xa

    .line 1231
    .line 1232
    invoke-static {v4, v11}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_38

    .line 1248
    .line 1249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-static {v12, v13, v6}, Lil0;->ii(Ljava/lang/String;Lfl0;Ljava/lang/String;)Lel0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_27

    .line 1263
    :cond_38
    iget-object v4, v5, Lel0;->a:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-static {v4, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-nez v4, :cond_39

    .line 1270
    .line 1271
    iget-object v4, v5, Lel0;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v4, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    if-eqz v4, :cond_3c

    .line 1278
    .line 1279
    :cond_39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    move/from16 v5, v20

    .line 1284
    .line 1285
    :cond_3a
    if-ge v5, v4, :cond_3b

    .line 1286
    .line 1287
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    add-int/lit8 v5, v5, 0x1

    .line 1292
    .line 1293
    move-object v11, v6

    .line 1294
    check-cast v11, Lel0;

    .line 1295
    .line 1296
    iget-object v11, v11, Lel0;->d:Ljava/util/List;

    .line 1297
    .line 1298
    invoke-static {v11}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v11

    .line 1302
    invoke-static {v11, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v11

    .line 1306
    if-eqz v11, :cond_3a

    .line 1307
    .line 1308
    goto :goto_28

    .line 1309
    :cond_3b
    move-object/from16 v6, v17

    .line 1310
    .line 1311
    :goto_28
    move-object v5, v6

    .line 1312
    check-cast v5, Lel0;

    .line 1313
    .line 1314
    :cond_3c
    invoke-static {v13}, Lcom/chess/assistant/MainActivity;->f1(Lfl0;)Ljava/util/ArrayList;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-static {v4, v7}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-nez v7, :cond_40

    .line 1331
    .line 1332
    new-instance v7, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    move/from16 v12, v20

    .line 1342
    .line 1343
    :goto_29
    if-ge v12, v11, :cond_3f

    .line 1344
    .line 1345
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v13

    .line 1349
    add-int/lit8 v12, v12, 0x1

    .line 1350
    .line 1351
    move-object/from16 v26, v4

    .line 1352
    .line 1353
    move-object v4, v13

    .line 1354
    check-cast v4, Lel0;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    sget-object v27, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1360
    .line 1361
    iget-object v4, v4, Lel0;->a:Ljava/lang/String;

    .line 1362
    .line 1363
    move/from16 v27, v11

    .line 1364
    .line 1365
    const-string v11, "otherchess"

    .line 1366
    .line 1367
    invoke-static {v4, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v11

    .line 1371
    if-nez v11, :cond_3d

    .line 1372
    .line 1373
    const-string v11, "otherdraughts"

    .line 1374
    .line 1375
    invoke-static {v4, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    if-nez v4, :cond_3d

    .line 1380
    .line 1381
    move/from16 v4, v21

    .line 1382
    .line 1383
    goto :goto_2a

    .line 1384
    :cond_3d
    move/from16 v4, v20

    .line 1385
    .line 1386
    :goto_2a
    if-eqz v4, :cond_3e

    .line 1387
    .line 1388
    move-object v4, v13

    .line 1389
    check-cast v4, Lel0;

    .line 1390
    .line 1391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget-object v4, v4, Lel0;->a:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_3e

    .line 1401
    .line 1402
    :goto_2b
    move-object/from16 v4, v26

    .line 1403
    .line 1404
    move/from16 v11, v27

    .line 1405
    .line 1406
    goto :goto_29

    .line 1407
    :cond_3e
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    goto :goto_2b

    .line 1411
    :cond_3f
    move-object v4, v7

    .line 1412
    :cond_40
    sget-object v6, Lil0;->a:Ljava/util/List;

    .line 1413
    .line 1414
    if-eqz v5, :cond_41

    .line 1415
    .line 1416
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    if-eqz v6, :cond_41

    .line 1421
    .line 1422
    iget-object v6, v5, Lel0;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    const-string v7, "otherchess"

    .line 1425
    .line 1426
    invoke-static {v6, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    if-nez v6, :cond_41

    .line 1431
    .line 1432
    iget-object v6, v5, Lel0;->a:Ljava/lang/String;

    .line 1433
    .line 1434
    const-string v7, "otherdraughts"

    .line 1435
    .line 1436
    invoke-static {v6, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    if-eqz v6, :cond_42

    .line 1441
    .line 1442
    :cond_41
    move-object/from16 v5, v17

    .line 1443
    .line 1444
    :cond_42
    invoke-static {v5}, Luy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    new-instance v6, Ljava/util/ArrayList;

    .line 1449
    .line 1450
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    move/from16 v11, v20

    .line 1458
    .line 1459
    :cond_43
    :goto_2c
    if-ge v11, v7, :cond_44

    .line 1460
    .line 1461
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v12

    .line 1465
    add-int/lit8 v11, v11, 0x1

    .line 1466
    .line 1467
    move-object v13, v12

    .line 1468
    check-cast v13, Lel0;

    .line 1469
    .line 1470
    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v13

    .line 1474
    if-nez v13, :cond_43

    .line 1475
    .line 1476
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    goto :goto_2c

    .line 1480
    :cond_44
    new-instance v4, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    new-instance v7, Ljava/util/ArrayList;

    .line 1486
    .line 1487
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    move/from16 v12, v20

    .line 1495
    .line 1496
    :goto_2d
    if-ge v12, v11, :cond_46

    .line 1497
    .line 1498
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    add-int/lit8 v12, v12, 0x1

    .line 1503
    .line 1504
    move-object/from16 v26, v6

    .line 1505
    .line 1506
    move-object v6, v13

    .line 1507
    check-cast v6, Lel0;

    .line 1508
    .line 1509
    move/from16 v27, v11

    .line 1510
    .line 1511
    iget-object v11, v6, Lel0;->a:Ljava/lang/String;

    .line 1512
    .line 1513
    move/from16 v29, v12

    .line 1514
    .line 1515
    const-string v12, "otherchess"

    .line 1516
    .line 1517
    invoke-static {v11, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v11

    .line 1521
    if-nez v11, :cond_45

    .line 1522
    .line 1523
    iget-object v6, v6, Lel0;->a:Ljava/lang/String;

    .line 1524
    .line 1525
    const-string v11, "otherdraughts"

    .line 1526
    .line 1527
    invoke-static {v6, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    if-nez v6, :cond_45

    .line 1532
    .line 1533
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2e

    .line 1537
    :cond_45
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    :goto_2e
    move-object/from16 v6, v26

    .line 1541
    .line 1542
    move/from16 v11, v27

    .line 1543
    .line 1544
    move/from16 v12, v29

    .line 1545
    .line 1546
    goto :goto_2d

    .line 1547
    :cond_46
    new-instance v6, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    new-instance v11, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v12

    .line 1561
    move/from16 v13, v20

    .line 1562
    .line 1563
    :goto_2f
    if-ge v13, v12, :cond_48

    .line 1564
    .line 1565
    move/from16 v26, v12

    .line 1566
    .line 1567
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v12

    .line 1571
    add-int/lit8 v13, v13, 0x1

    .line 1572
    .line 1573
    move-object/from16 v27, v7

    .line 1574
    .line 1575
    move-object v7, v12

    .line 1576
    check-cast v7, Lel0;

    .line 1577
    .line 1578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    sget-object v29, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 1582
    .line 1583
    invoke-virtual {v0, v7}, Lcom/chess/assistant/MainActivity;->j1(Lel0;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    if-eqz v7, :cond_47

    .line 1588
    .line 1589
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    goto :goto_30

    .line 1593
    :cond_47
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    :goto_30
    move/from16 v12, v26

    .line 1597
    .line 1598
    move-object/from16 v7, v27

    .line 1599
    .line 1600
    goto :goto_2f

    .line 1601
    :cond_48
    invoke-static {v5, v6}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    invoke-static {v5, v11}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    invoke-static {v5, v4}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    new-instance v5, Ljava/util/ArrayList;

    .line 1614
    .line 1615
    const/16 v11, 0xa

    .line 1616
    .line 1617
    invoke-static {v4, v11}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    move/from16 v7, v20

    .line 1629
    .line 1630
    :goto_31
    if-ge v7, v6, :cond_53

    .line 1631
    .line 1632
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v12

    .line 1636
    add-int/lit8 v7, v7, 0x1

    .line 1637
    .line 1638
    check-cast v12, Lel0;

    .line 1639
    .line 1640
    invoke-virtual {v0, v12}, Lcom/chess/assistant/MainActivity;->j1(Lel0;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v38

    .line 1644
    invoke-static {v12}, Lil0;->jj(Lel0;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v13

    .line 1648
    iget-object v11, v12, Lel0;->a:Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-static {v11, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v11

    .line 1654
    move-object/from16 v26, v4

    .line 1655
    .line 1656
    const v4, 0x7f1200a7

    .line 1657
    .line 1658
    .line 1659
    if-nez v11, :cond_50

    .line 1660
    .line 1661
    iget-object v11, v12, Lel0;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    invoke-static {v11, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v11

    .line 1667
    if-nez v11, :cond_50

    .line 1668
    .line 1669
    if-eqz v13, :cond_4b

    .line 1670
    .line 1671
    new-instance v34, Lov0;

    .line 1672
    .line 1673
    sget-object v27, Lqf1;->a:Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v11

    .line 1679
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v11, v13}, Lqf1;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v11

    .line 1686
    if-nez v11, :cond_49

    .line 1687
    .line 1688
    move-object/from16 v36, v13

    .line 1689
    .line 1690
    goto :goto_32

    .line 1691
    :cond_49
    move-object/from16 v36, v11

    .line 1692
    .line 1693
    :goto_32
    if-eqz v38, :cond_4a

    .line 1694
    .line 1695
    const v4, 0x7f1200a1

    .line 1696
    .line 1697
    .line 1698
    :cond_4a
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v37

    .line 1702
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    const/16 v39, 0x0

    .line 1706
    .line 1707
    move-object/from16 v35, v12

    .line 1708
    .line 1709
    move-object/from16 v40, v13

    .line 1710
    .line 1711
    invoke-direct/range {v34 .. v40}, Lov0;-><init>(Lel0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_33
    move-object/from16 v4, v34

    .line 1715
    .line 1716
    goto/16 :goto_37

    .line 1717
    .line 1718
    :cond_4b
    iget v11, v12, Lel0;->e:I

    .line 1719
    .line 1720
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v36

    .line 1724
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    if-eqz v38, :cond_4c

    .line 1728
    .line 1729
    const v4, 0x7f1200a1

    .line 1730
    .line 1731
    .line 1732
    :cond_4c
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v37

    .line 1736
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v12}, Lil0;->g(Lel0;)Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v11

    .line 1751
    if-eqz v11, :cond_4d

    .line 1752
    .line 1753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v11

    .line 1757
    move-object v13, v11

    .line 1758
    check-cast v13, Ljava/lang/String;

    .line 1759
    .line 1760
    move-object/from16 v27, v4

    .line 1761
    .line 1762
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-virtual {v4, v13}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    if-nez v4, :cond_4e

    .line 1771
    .line 1772
    move-object/from16 v4, v27

    .line 1773
    .line 1774
    goto :goto_34

    .line 1775
    :cond_4d
    move-object/from16 v11, v17

    .line 1776
    .line 1777
    :cond_4e
    check-cast v11, Ljava/lang/String;

    .line 1778
    .line 1779
    if-nez v11, :cond_4f

    .line 1780
    .line 1781
    invoke-static {v12}, Lil0;->g(Lel0;)Ljava/util/List;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-static {v4}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    move-object v11, v4

    .line 1790
    check-cast v11, Ljava/lang/String;

    .line 1791
    .line 1792
    :cond_4f
    move-object/from16 v40, v11

    .line 1793
    .line 1794
    new-instance v34, Lov0;

    .line 1795
    .line 1796
    const/16 v39, 0x0

    .line 1797
    .line 1798
    move-object/from16 v35, v12

    .line 1799
    .line 1800
    invoke-direct/range {v34 .. v40}, Lov0;-><init>(Lel0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_33

    .line 1804
    :cond_50
    new-instance v29, Lov0;

    .line 1805
    .line 1806
    iget v11, v12, Lel0;->e:I

    .line 1807
    .line 1808
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v31

    .line 1812
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    if-nez v23, :cond_52

    .line 1816
    .line 1817
    if-eqz v15, :cond_51

    .line 1818
    .line 1819
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    :goto_35
    move-object/from16 v32, v4

    .line 1827
    .line 1828
    goto :goto_36

    .line 1829
    :cond_51
    const v4, 0x7f120556

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    goto :goto_35

    .line 1840
    :cond_52
    move-object/from16 v32, v23

    .line 1841
    .line 1842
    :goto_36
    const/16 v34, 0x1

    .line 1843
    .line 1844
    const/16 v35, 0x0

    .line 1845
    .line 1846
    move-object/from16 v30, v12

    .line 1847
    .line 1848
    invoke-direct/range {v29 .. v35}, Lov0;-><init>(Lel0;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v4, v29

    .line 1852
    .line 1853
    :goto_37
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v4, v26

    .line 1857
    .line 1858
    goto/16 :goto_31

    .line 1859
    .line 1860
    :cond_53
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-nez v0, :cond_68

    .line 1865
    .line 1866
    sget-object v0, Ll7;->a:Landroid/os/Handler;

    .line 1867
    .line 1868
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    .line 1874
    .line 1875
    new-instance v4, Ljava/util/ArrayList;

    .line 1876
    .line 1877
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    move/from16 v7, v20

    .line 1885
    .line 1886
    :cond_54
    :goto_38
    if-ge v7, v6, :cond_55

    .line 1887
    .line 1888
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v9

    .line 1892
    add-int/lit8 v7, v7, 0x1

    .line 1893
    .line 1894
    check-cast v9, Lov0;

    .line 1895
    .line 1896
    iget-object v9, v9, Lov0;->f:Ljava/lang/String;

    .line 1897
    .line 1898
    if-eqz v9, :cond_54

    .line 1899
    .line 1900
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    goto :goto_38

    .line 1904
    :cond_55
    invoke-static {v4}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    sget-boolean v6, Ll7;->g:Z

    .line 1909
    .line 1910
    if-eqz v6, :cond_56

    .line 1911
    .line 1912
    move/from16 v9, v21

    .line 1913
    .line 1914
    goto :goto_39

    .line 1915
    :cond_56
    sput-boolean v21, Ll7;->g:Z

    .line 1916
    .line 1917
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    sget-object v6, Ll7;->b:Ljava/util/concurrent/ExecutorService;

    .line 1922
    .line 1923
    new-instance v7, Lv4;

    .line 1924
    .line 1925
    move/from16 v9, v21

    .line 1926
    .line 1927
    invoke-direct {v7, v0, v4, v9}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1931
    .line 1932
    .line 1933
    :goto_39
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1941
    .line 1942
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1946
    .line 1947
    .line 1948
    const v6, 0x7f0603d8

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 1952
    .line 1953
    .line 1954
    move-result v6

    .line 1955
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v7

    .line 1959
    invoke-static {v0, v6, v7}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v4, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1967
    .line 1968
    .line 1969
    const/4 v6, 0x2

    .line 1970
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 1971
    .line 1972
    .line 1973
    const v6, 0x7f0603dc

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 1977
    .line 1978
    .line 1979
    move-result v6

    .line 1980
    new-instance v7, Loo1;

    .line 1981
    .line 1982
    invoke-direct {v7, v0, v6}, Loo1;-><init>(Landroid/content/Context;I)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v4}, Lz90;->no(Landroid/widget/LinearLayout;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    move/from16 v0, v20

    .line 1996
    .line 1997
    :goto_3a
    if-ge v0, v6, :cond_63

    .line 1998
    .line 1999
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v15

    .line 2003
    add-int/lit8 v23, v0, 0x1

    .line 2004
    .line 2005
    check-cast v15, Lov0;

    .line 2006
    .line 2007
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v7

    .line 2011
    new-instance v9, Lh32;

    .line 2012
    .line 2013
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    new-instance v0, Lj8;

    .line 2017
    .line 2018
    move/from16 v11, v20

    .line 2019
    .line 2020
    invoke-direct {v0, v14, v15, v11}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2021
    .line 2022
    .line 2023
    invoke-direct {v9, v7, v0}, Lh32;-><init>(Landroid/content/Context;Lj8;)V

    .line 2024
    .line 2025
    .line 2026
    iget-boolean v0, v15, Lov0;->e:Z

    .line 2027
    .line 2028
    const/16 v21, 0x1

    .line 2029
    .line 2030
    xor-int/lit8 v0, v0, 0x1

    .line 2031
    .line 2032
    iput-boolean v0, v9, Lh32;->d:Z

    .line 2033
    .line 2034
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2035
    .line 2036
    .line 2037
    const/16 v11, 0x10

    .line 2038
    .line 2039
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2040
    .line 2041
    .line 2042
    const/16 v0, 0x40

    .line 2043
    .line 2044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-static {v7, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v7, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    const/16 v10, 0xc

    .line 2060
    .line 2061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v11

    .line 2065
    invoke-static {v7, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2066
    .line 2067
    .line 2068
    move-result v12

    .line 2069
    invoke-static {v7, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2070
    .line 2071
    .line 2072
    move-result v10

    .line 2073
    invoke-static {v7, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2074
    .line 2075
    .line 2076
    move-result v13

    .line 2077
    invoke-virtual {v9, v0, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2081
    .line 2082
    const/4 v10, 0x0

    .line 2083
    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v12

    .line 2090
    invoke-static {v7, v0, v12}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2095
    .line 2096
    .line 2097
    const/4 v10, 0x1

    .line 2098
    invoke-virtual {v9, v10}, Landroid/view/View;->setClickable(Z)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v0, v15, Lov0;->a:Lel0;

    .line 2105
    .line 2106
    iget-object v0, v0, Lel0;->a:Ljava/lang/String;

    .line 2107
    .line 2108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    const-string v12, "app.row."

    .line 2111
    .line 2112
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v0, v15, Lov0;->b:Ljava/lang/String;

    .line 2126
    .line 2127
    iget-object v10, v15, Lov0;->c:Ljava/lang/String;

    .line 2128
    .line 2129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    const-string v0, ". "

    .line 2135
    .line 2136
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v0, Lk8;

    .line 2150
    .line 2151
    const/4 v10, 0x0

    .line 2152
    invoke-direct {v0, v14, v15, v10}, Lk8;-><init>(Lm8;Lov0;B)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2156
    .line 2157
    .line 2158
    iget-boolean v0, v9, Lh32;->d:Z

    .line 2159
    .line 2160
    if-eqz v0, :cond_57

    .line 2161
    .line 2162
    const v0, 0x7f1200c8

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    new-instance v10, Lv7;

    .line 2170
    .line 2171
    const/4 v12, 0x1

    .line 2172
    invoke-direct {v10, v9, v12}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v9, v0, v10}, Lle2;->a(Landroid/view/View;Ljava/lang/String;Li0;)I

    .line 2176
    .line 2177
    .line 2178
    :cond_57
    const/16 v10, 0x14

    .line 2179
    .line 2180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v12

    .line 2188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    const/16 v13, 0x28

    .line 2192
    .line 2193
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v13

    .line 2197
    invoke-static {v12, v13}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2198
    .line 2199
    .line 2200
    move-result v13

    .line 2201
    new-instance v10, Landroid/widget/FrameLayout;

    .line 2202
    .line 2203
    invoke-direct {v10, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v34, v5

    .line 2207
    .line 2208
    const v5, 0x7f0603e7

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v12, v5}, Landroid/content/Context;->getColor(I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    invoke-static {v12, v5, v11}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2220
    .line 2221
    .line 2222
    const/4 v5, 0x1

    .line 2223
    invoke-virtual {v10, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2227
    .line 2228
    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2232
    .line 2233
    .line 2234
    const/4 v5, 0x2

    .line 2235
    invoke-virtual {v10, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v5, v15, Lov0;->a:Lel0;

    .line 2239
    .line 2240
    iget-object v5, v5, Lel0;->a:Ljava/lang/String;

    .line 2241
    .line 2242
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    const-string v13, "app.icon."

    .line 2245
    .line 2246
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v5, v15, Lov0;->f:Ljava/lang/String;

    .line 2260
    .line 2261
    const v11, 0x7f0603d3

    .line 2262
    .line 2263
    .line 2264
    if-nez v5, :cond_58

    .line 2265
    .line 2266
    const v5, 0x7f08010f

    .line 2267
    .line 2268
    .line 2269
    const/16 v13, 0x14

    .line 2270
    .line 2271
    invoke-static {v12, v5, v11, v13}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v5

    .line 2275
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 2276
    .line 2277
    invoke-static {v12, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2278
    .line 2279
    .line 2280
    move-result v11

    .line 2281
    invoke-static {v12, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    const/16 v12, 0x11

    .line 2286
    .line 2287
    invoke-direct {v13, v11, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2294
    .line 2295
    .line 2296
    :goto_3b
    move/from16 v27, v6

    .line 2297
    .line 2298
    move-object v13, v10

    .line 2299
    move-object v10, v15

    .line 2300
    const/16 v28, 0xa

    .line 2301
    .line 2302
    goto/16 :goto_3e

    .line 2303
    .line 2304
    :cond_58
    sget-object v0, Ll7;->a:Landroid/os/Handler;

    .line 2305
    .line 2306
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2314
    goto :goto_3c

    .line 2315
    :catchall_0
    move-exception v0

    .line 2316
    new-instance v11, Lor1;

    .line 2317
    .line 2318
    invoke-direct {v11, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 2319
    .line 2320
    .line 2321
    move-object v0, v11

    .line 2322
    :goto_3c
    nop

    .line 2323
    instance-of v11, v0, Lor1;

    .line 2324
    .line 2325
    if-eqz v11, :cond_59

    .line 2326
    .line 2327
    move-object/from16 v0, v17

    .line 2328
    .line 2329
    :cond_59
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2330
    .line 2331
    if-nez v0, :cond_5a

    .line 2332
    .line 2333
    sget-object v11, Ll7;->c:Ljava/util/HashMap;

    .line 2334
    .line 2335
    monitor-enter v11

    .line 2336
    :try_start_1
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2341
    .line 2342
    monitor-exit v11

    .line 2343
    goto :goto_3d

    .line 2344
    :catchall_1
    move-exception v0

    .line 2345
    monitor-exit v11

    .line 2346
    throw v0

    .line 2347
    :cond_5a
    :goto_3d
    if-eqz v0, :cond_5b

    .line 2348
    .line 2349
    new-instance v5, Landroid/widget/ImageView;

    .line 2350
    .line 2351
    invoke-direct {v5, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2352
    .line 2353
    .line 2354
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2355
    .line 2356
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2360
    .line 2361
    .line 2362
    const/4 v11, 0x2

    .line 2363
    invoke-virtual {v5, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2367
    .line 2368
    const/4 v11, -0x1

    .line 2369
    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v10, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_3b

    .line 2376
    :cond_5b
    const/4 v11, -0x1

    .line 2377
    iget-object v0, v15, Lov0;->b:Ljava/lang/String;

    .line 2378
    .line 2379
    invoke-static {v12, v0}, Lv41;->g2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 2384
    .line 2385
    invoke-direct {v13, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v11, Ll8;

    .line 2395
    .line 2396
    const/16 v13, 0xa

    .line 2397
    .line 2398
    const/16 v16, 0x0

    .line 2399
    .line 2400
    move/from16 v27, v6

    .line 2401
    .line 2402
    move/from16 v28, v13

    .line 2403
    .line 2404
    move-object v13, v10

    .line 2405
    move-object v10, v15

    .line 2406
    move-object v15, v12

    .line 2407
    move-object v12, v0

    .line 2408
    invoke-direct/range {v11 .. v16}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2409
    .line 2410
    .line 2411
    sget-object v12, Ll7;->c:Ljava/util/HashMap;

    .line 2412
    .line 2413
    monitor-enter v12

    .line 2414
    :try_start_2
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 2419
    .line 2420
    monitor-exit v12

    .line 2421
    if-eqz v0, :cond_5c

    .line 2422
    .line 2423
    invoke-virtual {v11, v0}, Ll8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    goto :goto_3e

    .line 2427
    :cond_5c
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    monitor-enter v12

    .line 2432
    :try_start_3
    sget-object v15, Ll7;->e:Ljava/util/HashMap;

    .line 2433
    .line 2434
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v15

    .line 2438
    check-cast v15, Ljava/lang/Long;

    .line 2439
    .line 2440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v35

    .line 2444
    if-eqz v15, :cond_5d

    .line 2445
    .line 2446
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2447
    .line 2448
    .line 2449
    move-result-wide v37

    .line 2450
    cmp-long v16, v35, v37

    .line 2451
    .line 2452
    if-ltz v16, :cond_5d

    .line 2453
    .line 2454
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2455
    .line 2456
    .line 2457
    move-result-wide v15

    .line 2458
    sub-long v35, v35, v15

    .line 2459
    .line 2460
    const-wide/32 v15, 0x927c0

    .line 2461
    .line 2462
    .line 2463
    cmp-long v15, v35, v15

    .line 2464
    .line 2465
    if-ltz v15, :cond_5e

    .line 2466
    .line 2467
    :cond_5d
    sget-object v15, Ll7;->d:Ljava/util/HashMap;

    .line 2468
    .line 2469
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v16

    .line 2473
    move-object/from16 v6, v16

    .line 2474
    .line 2475
    check-cast v6, Ljava/util/List;

    .line 2476
    .line 2477
    if-eqz v6, :cond_5f

    .line 2478
    .line 2479
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2480
    .line 2481
    .line 2482
    :cond_5e
    monitor-exit v12

    .line 2483
    goto :goto_3e

    .line 2484
    :cond_5f
    move-object/from16 v16, v11

    .line 2485
    .line 2486
    const/4 v6, 0x1

    .line 2487
    :try_start_4
    new-array v11, v6, [Lrk0;

    .line 2488
    .line 2489
    const/16 v20, 0x0

    .line 2490
    .line 2491
    aput-object v16, v11, v20

    .line 2492
    .line 2493
    invoke-static {v11}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v6

    .line 2497
    invoke-virtual {v15, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2498
    .line 2499
    .line 2500
    monitor-exit v12

    .line 2501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2502
    .line 2503
    .line 2504
    sget-boolean v6, Ll7;->f:Z

    .line 2505
    .line 2506
    if-nez v6, :cond_60

    .line 2507
    .line 2508
    const/16 v21, 0x1

    .line 2509
    .line 2510
    sput-boolean v21, Ll7;->f:Z

    .line 2511
    .line 2512
    :try_start_5
    const-class v6, Landroid/net/ConnectivityManager;

    .line 2513
    .line 2514
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v6

    .line 2518
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 2519
    .line 2520
    if-eqz v6, :cond_60

    .line 2521
    .line 2522
    new-instance v11, Lk7;

    .line 2523
    .line 2524
    invoke-direct {v11}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v6, v11}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2528
    .line 2529
    .line 2530
    :catchall_2
    :cond_60
    sget-object v6, Ll7;->b:Ljava/util/concurrent/ExecutorService;

    .line 2531
    .line 2532
    new-instance v11, Lj7;

    .line 2533
    .line 2534
    const/4 v12, 0x0

    .line 2535
    invoke-direct {v11, v0, v5, v12}, Lj7;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v6, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2539
    .line 2540
    .line 2541
    :goto_3e
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2545
    .line 2546
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2547
    .line 2548
    .line 2549
    const/4 v5, 0x1

    .line 2550
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v5, v10, Lov0;->b:Ljava/lang/String;

    .line 2554
    .line 2555
    const/16 v6, 0x2bc

    .line 2556
    .line 2557
    const v11, 0x7f0603db

    .line 2558
    .line 2559
    .line 2560
    const/high16 v12, 0x41700000    # 15.0f

    .line 2561
    .line 2562
    invoke-static {v7, v5, v12, v6, v11}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v5

    .line 2566
    const/4 v6, 0x2

    .line 2567
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2568
    .line 2569
    .line 2570
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2571
    .line 2572
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 2576
    .line 2577
    const/4 v13, -0x2

    .line 2578
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v5, v10, Lov0;->c:Ljava/lang/String;

    .line 2585
    .line 2586
    const/16 v12, 0x1f4

    .line 2587
    .line 2588
    const v13, 0x7f0603e8

    .line 2589
    .line 2590
    .line 2591
    const/high16 v15, 0x41500000    # 13.0f

    .line 2592
    .line 2593
    invoke-static {v7, v5, v15, v12, v13}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v5

    .line 2597
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2601
    .line 2602
    .line 2603
    const/4 v11, 0x3

    .line 2604
    const/16 v12, 0xc

    .line 2605
    .line 2606
    const/4 v13, 0x0

    .line 2607
    invoke-static {v7, v11, v13, v13, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v11

    .line 2611
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2612
    .line 2613
    .line 2614
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2615
    .line 2616
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2617
    .line 2618
    const/4 v12, -0x2

    .line 2619
    invoke-direct {v5, v13, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2620
    .line 2621
    .line 2622
    invoke-static {v7, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2623
    .line 2624
    .line 2625
    move-result v12

    .line 2626
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2627
    .line 2628
    .line 2629
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v12

    .line 2633
    invoke-static {v7, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2634
    .line 2635
    .line 2636
    move-result v12

    .line 2637
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2641
    .line 2642
    .line 2643
    iget-boolean v0, v10, Lov0;->e:Z

    .line 2644
    .line 2645
    if-eqz v0, :cond_61

    .line 2646
    .line 2647
    const v0, 0x7f0800fa

    .line 2648
    .line 2649
    .line 2650
    const/16 v5, 0x14

    .line 2651
    .line 2652
    const v13, 0x7f0603e8

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v7, v0, v13, v5}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2660
    .line 2661
    .line 2662
    goto/16 :goto_3f

    .line 2663
    .line 2664
    :cond_61
    iget-boolean v0, v10, Lov0;->d:Z

    .line 2665
    .line 2666
    if-nez v0, :cond_62

    .line 2667
    .line 2668
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    const/16 v5, 0x24

    .line 2676
    .line 2677
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v5

    .line 2681
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2682
    .line 2683
    .line 2684
    move-result v5

    .line 2685
    new-instance v7, Landroid/widget/FrameLayout;

    .line 2686
    .line 2687
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2688
    .line 2689
    .line 2690
    const v12, 0x7f0603d4

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 2694
    .line 2695
    .line 2696
    move-result v12

    .line 2697
    const/16 v13, 0x3e7

    .line 2698
    .line 2699
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v13

    .line 2703
    invoke-static {v0, v12, v13}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v12

    .line 2707
    invoke-static {v0, v12, v13}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v12

    .line 2711
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2712
    .line 2713
    .line 2714
    const/4 v12, 0x1

    .line 2715
    invoke-virtual {v7, v12}, Landroid/view/View;->setClickable(Z)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v7, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 2719
    .line 2720
    .line 2721
    const v12, 0x7f1200a0

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v12

    .line 2728
    invoke-virtual {v7, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2729
    .line 2730
    .line 2731
    iget-object v12, v10, Lov0;->a:Lel0;

    .line 2732
    .line 2733
    iget-object v12, v12, Lel0;->a:Ljava/lang/String;

    .line 2734
    .line 2735
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2736
    .line 2737
    const-string v15, "app.install."

    .line 2738
    .line 2739
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v12

    .line 2749
    invoke-virtual {v7, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 2753
    .line 2754
    invoke-direct {v12, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2758
    .line 2759
    .line 2760
    move-result v5

    .line 2761
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2765
    .line 2766
    .line 2767
    const/16 v5, 0x12

    .line 2768
    .line 2769
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v12

    .line 2773
    const v13, 0x7f080106

    .line 2774
    .line 2775
    .line 2776
    const v15, 0x7f0603d3

    .line 2777
    .line 2778
    .line 2779
    invoke-static {v0, v13, v15, v5}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v5

    .line 2783
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 2784
    .line 2785
    invoke-static {v0, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2786
    .line 2787
    .line 2788
    move-result v15

    .line 2789
    invoke-static {v0, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2790
    .line 2791
    .line 2792
    move-result v0

    .line 2793
    const/16 v12, 0x11

    .line 2794
    .line 2795
    invoke-direct {v13, v15, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2802
    .line 2803
    .line 2804
    new-instance v0, Lk8;

    .line 2805
    .line 2806
    const/4 v5, 0x1

    .line 2807
    invoke-direct {v0, v14, v10, v5}, Lk8;-><init>(Lm8;Lov0;B)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_62
    :goto_3f
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2817
    .line 2818
    .line 2819
    move/from16 v0, v23

    .line 2820
    .line 2821
    move/from16 v6, v27

    .line 2822
    .line 2823
    move-object/from16 v5, v34

    .line 2824
    .line 2825
    const/16 v20, 0x0

    .line 2826
    .line 2827
    goto/16 :goto_3a

    .line 2828
    .line 2829
    :catchall_3
    move-exception v0

    .line 2830
    monitor-exit v12

    .line 2831
    throw v0

    .line 2832
    :catchall_4
    move-exception v0

    .line 2833
    monitor-exit v12

    .line 2834
    throw v0

    .line 2835
    :cond_63
    const/16 v12, 0x11

    .line 2836
    .line 2837
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2838
    .line 2839
    const/4 v6, -0x2

    .line 2840
    const/4 v11, -0x1

    .line 2841
    invoke-direct {v0, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v14, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2845
    .line 2846
    .line 2847
    iget-object v0, v14, Lm8;->c:Lag;

    .line 2848
    .line 2849
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 2850
    .line 2851
    check-cast v0, Lbp0;

    .line 2852
    .line 2853
    iget-object v0, v0, Lbp0;->c:Lqz0;

    .line 2854
    .line 2855
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 2856
    .line 2857
    sget-object v2, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2858
    .line 2859
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v0, v2}, Lcom/chess/assistant/MainActivity;->i1(Lfl0;)Ljava/util/List;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2868
    .line 2869
    .line 2870
    move-result v0

    .line 2871
    if-lez v0, :cond_68

    .line 2872
    .line 2873
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2878
    .line 2879
    .line 2880
    const v2, 0x7f1200ca

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v2

    .line 2887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2888
    .line 2889
    .line 2890
    const/16 v4, 0x1f4

    .line 2891
    .line 2892
    const v13, 0x7f0603e8

    .line 2893
    .line 2894
    .line 2895
    const/high16 v15, 0x41500000    # 13.0f

    .line 2896
    .line 2897
    invoke-static {v0, v2, v15, v4, v13}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2902
    .line 2903
    .line 2904
    const/16 v4, 0x30

    .line 2905
    .line 2906
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v4

    .line 2910
    invoke-static {v0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2911
    .line 2912
    .line 2913
    move-result v4

    .line 2914
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 2915
    .line 2916
    .line 2917
    invoke-static {v0, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2918
    .line 2919
    .line 2920
    move-result v4

    .line 2921
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2922
    .line 2923
    .line 2924
    move-result v5

    .line 2925
    invoke-static {v0, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2926
    .line 2927
    .line 2928
    move-result v6

    .line 2929
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2930
    .line 2931
    .line 2932
    move-result v3

    .line 2933
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 2937
    .line 2938
    const/4 v10, 0x0

    .line 2939
    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2940
    .line 2941
    .line 2942
    invoke-static {v0, v3, v8}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v0

    .line 2946
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2947
    .line 2948
    .line 2949
    const/4 v5, 0x1

    .line 2950
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 2954
    .line 2955
    .line 2956
    const-string v0, "app.hidden.restore"

    .line 2957
    .line 2958
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v0, Lr2;

    .line 2962
    .line 2963
    invoke-direct {v0, v14, v5}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2974
    .line 2975
    .line 2976
    const/4 v3, 0x6

    .line 2977
    move/from16 v4, v18

    .line 2978
    .line 2979
    const/4 v10, 0x0

    .line 2980
    const/4 v11, -0x1

    .line 2981
    invoke-static {v0, v3, v11, v10, v4}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    invoke-virtual {v14, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_40

    .line 2989
    :cond_64
    invoke-static {v11}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    throw v17

    .line 2993
    :cond_65
    move-object/from16 v17, v5

    .line 2994
    .line 2995
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    throw v17

    .line 2999
    :cond_66
    move-object/from16 v17, v5

    .line 3000
    .line 3001
    const-string v0, "appsPanel"

    .line 3002
    .line 3003
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    throw v17

    .line 3007
    :cond_67
    move/from16 v22, v4

    .line 3008
    .line 3009
    move-object/from16 v17, v5

    .line 3010
    .line 3011
    :cond_68
    :goto_40
    iget-object v0, v1, Lbp0;->ii:Lap0;

    .line 3012
    .line 3013
    sget-object v2, Lap0;->e:Lap0;

    .line 3014
    .line 3015
    if-ne v0, v2, :cond_6b

    .line 3016
    .line 3017
    iget-object v0, v1, Lbp0;->vv:Lux1;

    .line 3018
    .line 3019
    if-eqz v0, :cond_6a

    .line 3020
    .line 3021
    if-eqz v22, :cond_69

    .line 3022
    .line 3023
    sget-object v2, Ltx1;->d:Ltx1;

    .line 3024
    .line 3025
    goto :goto_41

    .line 3026
    :cond_69
    sget-object v2, Ltx1;->c:Ltx1;

    .line 3027
    .line 3028
    :goto_41
    invoke-virtual {v0, v2}, Lux1;->setPiece(Ltx1;)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v1}, Lbp0;->g()V

    .line 3032
    .line 3033
    .line 3034
    goto :goto_42

    .line 3035
    :cond_6a
    const-string v0, "sky"

    .line 3036
    .line 3037
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    throw v17

    .line 3041
    :cond_6b
    :goto_42
    iget-object v0, v1, Lbp0;->d3:Ljw1;

    .line 3042
    .line 3043
    if-eqz v0, :cond_6c

    .line 3044
    .line 3045
    invoke-virtual {v0}, Ljw1;->nn()V

    .line 3046
    .line 3047
    .line 3048
    :cond_6c
    return-void

    .line 3049
    :cond_6d
    move-object/from16 v17, v5

    .line 3050
    .line 3051
    const-string v0, "community"

    .line 3052
    .line 3053
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    throw v17

    .line 3057
    :cond_6e
    move-object/from16 v17, v5

    .line 3058
    .line 3059
    const-string v0, "steps"

    .line 3060
    .line 3061
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    throw v17

    .line 3065
    :cond_6f
    move-object/from16 v17, v5

    .line 3066
    .line 3067
    const-string v0, "go"

    .line 3068
    .line 3069
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3070
    .line 3071
    .line 3072
    throw v17

    .line 3073
    :cond_70
    move-object/from16 v17, v5

    .line 3074
    .line 3075
    const-string v0, "go"

    .line 3076
    .line 3077
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    throw v17

    .line 3081
    :cond_71
    move-object/from16 v17, v5

    .line 3082
    .line 3083
    const-string v0, "go"

    .line 3084
    .line 3085
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3086
    .line 3087
    .line 3088
    throw v17

    .line 3089
    :cond_72
    move-object/from16 v17, v5

    .line 3090
    .line 3091
    const-string v0, "go"

    .line 3092
    .line 3093
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3094
    .line 3095
    .line 3096
    throw v17

    .line 3097
    :cond_73
    move-object/from16 v17, v5

    .line 3098
    .line 3099
    const-string v0, "goIcon"

    .line 3100
    .line 3101
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    throw v17

    .line 3105
    :cond_74
    move-object/from16 v17, v5

    .line 3106
    .line 3107
    const-string v0, "goText"

    .line 3108
    .line 3109
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    throw v17

    .line 3113
    :cond_75
    move-object/from16 v17, v5

    .line 3114
    .line 3115
    const-string v0, "engineChip"

    .line 3116
    .line 3117
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3118
    .line 3119
    .line 3120
    throw v17

    .line 3121
    :cond_76
    move-object/from16 v17, v5

    .line 3122
    .line 3123
    const-string v0, "engineChip"

    .line 3124
    .line 3125
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    throw v17

    .line 3129
    :cond_77
    move-object/from16 v17, v5

    .line 3130
    .line 3131
    const-string v0, "engineName"

    .line 3132
    .line 3133
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    throw v17

    .line 3137
    :cond_78
    move-object/from16 v17, v5

    .line 3138
    .line 3139
    const-string v0, "engineLabel"

    .line 3140
    .line 3141
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    throw v17

    .line 3145
    :cond_79
    move-object/from16 v17, v5

    .line 3146
    .line 3147
    const-string v0, "statusDot"

    .line 3148
    .line 3149
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 3150
    .line 3151
    .line 3152
    throw v17
.end method
