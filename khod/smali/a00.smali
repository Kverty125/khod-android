.class public final La00;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lgl1;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xc0000

    .line 175
    new-array v0, v0, [B

    iput-object v0, p0, La00;->c:Ljava/lang/Object;

    const/16 v0, 0x40

    .line 176
    new-array v0, v0, [Z

    iput-object v0, p0, La00;->d:Ljava/lang/Object;

    const/16 v0, 0xc0

    .line 177
    new-array v0, v0, [F

    iput-object v0, p0, La00;->e:Ljava/lang/Object;

    .line 178
    new-instance v0, Lil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lil;-><init>(Z)V

    iput-object v0, p0, La00;->f:Ljava/lang/Object;

    .line 179
    new-instance v0, Lil;

    invoke-direct {v0, v1}, Lil;-><init>(Z)V

    iput-object v0, p0, La00;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lqf2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La00;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La00;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p2, "chess_prefs"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, La00;->e:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0603d8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x1e

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, v1, v2}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p1, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {p1, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0xc

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p1, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p2, v2}, Luq1;->i0(Landroid/view/View;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, La00;->f:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v2, Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p1, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {p1, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {p1, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v2, v0, v1, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    const/4 v1, -0x2

    .line 125
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "rb.overlay.menu"

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lle1;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lle1;-><init>(La00;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, La00;->g:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0}, La00;->f()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ld70;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La00;->c:Ljava/lang/Object;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La00;->d:Ljava/lang/Object;

    .line 171
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La00;->e:Ljava/lang/Object;

    .line 172
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La00;->f:Ljava/lang/Object;

    .line 173
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La00;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl1;Lgl1;Lrf2;Lgl1;Lgl1;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, La00;->c:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, La00;->d:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, La00;->e:Ljava/lang/Object;

    .line 154
    iput-object p4, p0, La00;->f:Ljava/lang/Object;

    .line 155
    iput-object p5, p0, La00;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq90;)V
    .locals 1

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 157
    invoke-static {p1}, Llr;->oo(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 158
    iput-object p1, p0, La00;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 159
    invoke-static {p1}, Llr;->oo(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 160
    iput-object p1, p0, La00;->d:Ljava/lang/Object;

    .line 161
    new-instance p1, Lap1;

    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, La00;->e:Ljava/lang/Object;

    .line 164
    new-instance p1, Lcg2;

    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, La00;->f:Ljava/lang/Object;

    .line 167
    new-instance p1, Lag;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lag;-><init>(B)V

    iput-object p1, p0, La00;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final e(La00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;Landroid/widget/TextView;Luj0;I)Landroid/view/View;
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lfp;

    .line 8
    .line 9
    invoke-direct {v2, p6, p9, p7, p8}, Lfp;-><init>(Ljk0;ILandroid/widget/TextView;Luj0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    const p6, 0x7f0603d8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p6}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    const/16 p7, 0x3e7

    .line 24
    .line 25
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p7

    .line 29
    invoke-static {p0, p6, p7}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    invoke-static {p0, p6, p7}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    if-ltz p9, :cond_0

    .line 38
    .line 39
    move-object p1, p2

    .line 40
    move-object p3, p4

    .line 41
    :cond_0
    const/16 p2, 0x11

    .line 42
    .line 43
    const p4, 0x7f0603db

    .line 44
    .line 45
    .line 46
    const/4 p7, 0x0

    .line 47
    const/4 p8, 0x1

    .line 48
    if-eqz p5, :cond_4

    .line 49
    .line 50
    new-instance p5, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {p5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p8}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lre1;

    .line 68
    .line 69
    invoke-direct {p1, v2, p7}, Lre1;-><init>(Lfp;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, p8, :cond_1

    .line 88
    .line 89
    move p7, p8

    .line 90
    :cond_1
    if-gez p9, :cond_2

    .line 91
    .line 92
    const p1, 0x7f0800fb

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const p1, 0x7f0800fc

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {p0, p1, p4, v0}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p7, :cond_3

    .line 104
    .line 105
    const/high16 p3, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-direct {p3, p4, p0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-object p5

    .line 127
    :cond_4
    new-instance p5, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {p5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    if-gez p9, :cond_5

    .line 133
    .line 134
    const-string p9, "\u2212"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const-string p9, "+"

    .line 138
    .line 139
    :goto_1
    invoke-virtual {p5, p9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    const/high16 p2, 0x41880000    # 17.0f

    .line 153
    .line 154
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x320

    .line 158
    .line 159
    invoke-static {p0, p2}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, p7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p5, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lre1;

    .line 179
    .line 180
    invoke-direct {p0, v2, p8}, Lre1;-><init>(Lfp;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    return-object p5
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, La00;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, La00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqf2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqf2;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string p0, "draughtsLevel"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1}, Lqf2;->ii()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lw70;->h:Lfn0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lfn0;->g3(Ljava/lang/String;Z)Lw70;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lw70;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    sget-object v2, Lhj;->a:Ljava/util/List;

    .line 41
    .line 42
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 45
    .line 46
    invoke-virtual {v1}, Lqf2;->ii()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v1}, Lhj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Ldj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "depth"

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x1

    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Llr;->ll(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p0, v1, v0}, Lhj;->ii(Landroid/view/ContextThemeWrapper;Ldj;I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final b()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    const/16 v1, 0x28

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c()I
    .locals 6

    .line 1
    iget-object v0, p0, La00;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, "teacherLevel"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, La00;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqf2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqf2;->ii()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lqf2;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v3, "draughts"

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object p0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "chesscom"

    .line 31
    .line 32
    :goto_0
    const/4 v4, 0x3

    .line 33
    invoke-static {v0, v2, v4}, Llr;->ll(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    if-eq v0, v5, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    if-le v0, v5, :cond_3

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    if-le v0, v5, :cond_4

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    return v5

    .line 62
    :cond_4
    return v0
.end method

.method public final d(Ljava/lang/String;IFLuj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;)Landroid/widget/LinearLayout;
    .locals 16

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget-object v4, v3, La00;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v13, v4

    .line 16
    check-cast v13, Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v13, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v13, v6}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v2, v7, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x41700000    # 15.0f

    .line 47
    .line 48
    const/16 v7, 0x2bc

    .line 49
    .line 50
    const v8, 0x7f0603db

    .line 51
    .line 52
    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    invoke-static {v13, v9, v6, v7, v8}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/high16 v7, 0x41600000    # 14.0f

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v14, -0x2

    .line 69
    invoke-direct {v7, v4, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v13, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v15, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-direct {v15, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    const v5, 0x7f0603e7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v5}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v6, 0x3e7

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v13, v5, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v15, v6, v7, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-interface/range {p4 .. p4}, Luj0;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/CharSequence;

    .line 148
    .line 149
    const/16 v6, 0x320

    .line 150
    .line 151
    invoke-static {v13, v5, v0, v6, v8}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const/16 v5, 0x11

    .line 156
    .line 157
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v5, p5

    .line 161
    .line 162
    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p10, :cond_1

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 172
    .line 173
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 177
    .line 178
    .line 179
    float-to-int v0, v0

    .line 180
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v6, 0x1b

    .line 183
    .line 184
    const/16 v7, 0x9

    .line 185
    .line 186
    const/4 v8, 0x2

    .line 187
    if-lt v4, v6, :cond_0

    .line 188
    .line 189
    invoke-virtual {v10, v7, v0, v5, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_0
    instance-of v4, v10, Lkb;

    .line 194
    .line 195
    if-eqz v4, :cond_1

    .line 196
    .line 197
    move-object v4, v10

    .line 198
    check-cast v4, Lkb;

    .line 199
    .line 200
    invoke-interface {v4, v7, v0, v5, v8}, Lkb;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 201
    .line 202
    .line 203
    :cond_1
    :goto_0
    const/4 v12, -0x1

    .line 204
    move-object/from16 v11, p4

    .line 205
    .line 206
    move-object/from16 v6, p6

    .line 207
    .line 208
    move-object/from16 v7, p7

    .line 209
    .line 210
    move-object/from16 v4, p8

    .line 211
    .line 212
    move-object/from16 v5, p9

    .line 213
    .line 214
    move/from16 v8, p10

    .line 215
    .line 216
    move-object/from16 v9, p11

    .line 217
    .line 218
    invoke-static/range {v3 .. v12}, La00;->e(La00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;Landroid/widget/TextView;Luj0;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v13, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-direct {v0, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x1

    .line 255
    move-object/from16 v3, p0

    .line 256
    .line 257
    move-object/from16 v4, p8

    .line 258
    .line 259
    move-object/from16 v5, p9

    .line 260
    .line 261
    invoke-static/range {v3 .. v12}, La00;->e(La00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;Landroid/widget/TextView;Luj0;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    return-object v2
.end method

.method public final f()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    new-instance v4, Landroid/view/View;

    .line 20
    .line 21
    iget-object v5, v1, La00;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, La00;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 31
    .line 32
    const v6, 0x7f0603dc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v13, 0x3

    .line 40
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v5, v6, v7}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iget-object v6, v1, La00;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 56
    .line 57
    const/16 v7, 0x28

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v6, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 70
    .line 71
    const/4 v9, 0x5

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v8, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 89
    .line 90
    const/16 v14, 0xc

    .line 91
    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    new-instance v5, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    iget-object v0, v1, La00;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 115
    .line 116
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x10

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v0, v1, La00;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 133
    .line 134
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v0, v1, La00;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 140
    .line 141
    const v11, 0x7f0801b5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/4 v0, 0x0

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    new-instance v11, Lyp1;

    .line 159
    .line 160
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v11

    .line 164
    :goto_0
    nop

    .line 165
    instance-of v11, v0, Lyp1;

    .line 166
    .line 167
    if-eqz v11, :cond_1

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lve1;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    iget-object v12, v1, La00;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v12, Landroid/view/ContextThemeWrapper;

    .line 200
    .line 201
    invoke-static {v12, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    iget-object v10, v1, La00;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Landroid/view/ContextThemeWrapper;

    .line 210
    .line 211
    invoke-static {v10, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-direct {v11, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 226
    .line 227
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 236
    .line 237
    iget-object v10, v1, La00;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v10, Lqf2;

    .line 240
    .line 241
    invoke-virtual {v10}, Lqf2;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_2

    .line 246
    .line 247
    iget-object v10, v10, Lqf2;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v10, Landroid/view/ContextThemeWrapper;

    .line 250
    .line 251
    const v11, 0x7f1205f9

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    sget-object v11, Lhj;->a:Ljava/util/List;

    .line 263
    .line 264
    iget-object v11, v10, Lqf2;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v11, Lcom/chess/assistant/CaptureService;

    .line 267
    .line 268
    invoke-virtual {v10}, Lqf2;->ii()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v11, v10}, Lhj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Ldj;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    iget-object v10, v10, Ldj;->b:Ljava/lang/String;

    .line 281
    .line 282
    :goto_1
    const/high16 v11, 0x41700000    # 15.0f

    .line 283
    .line 284
    const v12, 0x7f0603db

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x2bc

    .line 288
    .line 289
    invoke-static {v8, v10, v11, v2, v12}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 294
    .line 295
    .line 296
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 297
    .line 298
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 307
    .line 308
    iget-object v10, v1, La00;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Lqf2;

    .line 311
    .line 312
    iget-object v10, v10, Lqf2;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v10, Lcom/chess/assistant/CaptureService;

    .line 315
    .line 316
    iget-boolean v10, v10, Lcom/chess/assistant/CaptureService;->M:Z

    .line 317
    .line 318
    if-eqz v10, :cond_3

    .line 319
    .line 320
    const v10, 0x7f120620

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    const v10, 0x7f12061d

    .line 325
    .line 326
    .line 327
    :goto_2
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v11, v1, La00;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v11, Lqf2;

    .line 337
    .line 338
    iget-object v11, v11, Lqf2;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v11, Lcom/chess/assistant/CaptureService;

    .line 341
    .line 342
    iget-boolean v11, v11, Lcom/chess/assistant/CaptureService;->M:Z

    .line 343
    .line 344
    if-eqz v11, :cond_4

    .line 345
    .line 346
    const v11, 0x7f0603eb

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_4
    const v11, 0x7f0603df

    .line 351
    .line 352
    .line 353
    :goto_3
    const/high16 v12, 0x41500000    # 13.0f

    .line 354
    .line 355
    invoke-static {v8, v10, v12, v2, v11}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v8, v1, La00;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Landroid/view/ContextThemeWrapper;

    .line 362
    .line 363
    invoke-static {v8, v13, v15, v15, v14}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    const/4 v8, -0x2

    .line 373
    const/high16 v10, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-direct {v2, v15, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 376
    .line 377
    .line 378
    iget-object v11, v1, La00;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v11, Landroid/view/ContextThemeWrapper;

    .line 381
    .line 382
    invoke-static {v11, v9}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v1, La00;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v9, Landroid/view/ContextThemeWrapper;

    .line 392
    .line 393
    invoke-static {v9, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, La00;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lqf2;

    .line 406
    .line 407
    iget-object v2, v2, Lqf2;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 410
    .line 411
    iget-boolean v2, v2, Lcom/chess/assistant/CaptureService;->M:Z

    .line 412
    .line 413
    if-eqz v2, :cond_5

    .line 414
    .line 415
    const v2, 0x7f080115

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_5
    const v2, 0x7f080113

    .line 420
    .line 421
    .line 422
    :goto_4
    iget-object v7, v1, La00;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v7, Landroid/view/ContextThemeWrapper;

    .line 425
    .line 426
    iget-object v9, v1, La00;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v9, Lqf2;

    .line 429
    .line 430
    iget-object v9, v9, Lqf2;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v9, Lcom/chess/assistant/CaptureService;

    .line 433
    .line 434
    iget-boolean v9, v9, Lcom/chess/assistant/CaptureService;->M:Z

    .line 435
    .line 436
    if-eqz v9, :cond_6

    .line 437
    .line 438
    const v9, 0x7f120624

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_6
    const v9, 0x7f12061f

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v9, Loe1;

    .line 453
    .line 454
    invoke-direct {v9, v1, v15}, Loe1;-><init>(La00;B)V

    .line 455
    .line 456
    .line 457
    const-string v11, "rb.ov.pause"

    .line 458
    .line 459
    invoke-virtual {v1, v2, v7, v11, v9}, La00;->g(ILjava/lang/String;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v1, La00;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 469
    .line 470
    const v7, 0x7f120625

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v7, Loe1;

    .line 481
    .line 482
    invoke-direct {v7, v1, v6}, Loe1;-><init>(La00;B)V

    .line 483
    .line 484
    .line 485
    const v9, 0x7f080129

    .line 486
    .line 487
    .line 488
    const-string v11, "rb.ov.stop"

    .line 489
    .line 490
    invoke-virtual {v1, v9, v2, v11, v7}, La00;->g(ILjava/lang/String;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v1}, La00;->b()Landroid/widget/LinearLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v1, La00;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 504
    .line 505
    const v7, 0x7f120617

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v7, Loe1;

    .line 516
    .line 517
    invoke-direct {v7, v1, v0}, Loe1;-><init>(La00;B)V

    .line 518
    .line 519
    .line 520
    const v9, 0x7f080105

    .line 521
    .line 522
    .line 523
    const-string v11, "rb.ov.close"

    .line 524
    .line 525
    invoke-virtual {v1, v9, v2, v11, v7}, La00;->g(ILjava/lang/String;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v1}, La00;->b()Landroid/widget/LinearLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, La00;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Landroid/widget/LinearLayout;

    .line 542
    .line 543
    new-instance v4, Landroid/widget/LinearLayout;

    .line 544
    .line 545
    iget-object v5, v1, La00;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 548
    .line 549
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 553
    .line 554
    .line 555
    sget v5, Le42;->a:I

    .line 556
    .line 557
    new-instance v18, Lp42;

    .line 558
    .line 559
    iget-object v5, v1, La00;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v5, Landroid/content/SharedPreferences;

    .line 562
    .line 563
    const-string v7, "showArrows"

    .line 564
    .line 565
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 566
    .line 567
    .line 568
    move-result v19

    .line 569
    const-string v7, "hideSuggestions"

    .line 570
    .line 571
    invoke-interface {v5, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v20

    .line 575
    const-string v7, "autoPlay"

    .line 576
    .line 577
    invoke-interface {v5, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v21

    .line 581
    const-string v7, "endgameBoost"

    .line 582
    .line 583
    invoke-interface {v5, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 584
    .line 585
    .line 586
    move-result v22

    .line 587
    const-string v7, "analyzeMoves"

    .line 588
    .line 589
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v23

    .line 593
    const-string v7, "showEval"

    .line 594
    .line 595
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v24

    .line 599
    invoke-direct/range {v18 .. v24}, Lp42;-><init>(ZZZZZZ)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, La00;->c()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-gtz v5, :cond_7

    .line 607
    .line 608
    move-object/from16 v5, v18

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_7
    new-instance v19, Lp42;

    .line 612
    .line 613
    const/16 v24, 0x1

    .line 614
    .line 615
    const/16 v25, 0x1

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    invoke-direct/range {v19 .. v25}, Lp42;-><init>(ZZZZZZ)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v19

    .line 629
    .line 630
    :goto_6
    invoke-virtual {v1}, La00;->c()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-lez v7, :cond_8

    .line 635
    .line 636
    move v7, v6

    .line 637
    goto :goto_7

    .line 638
    :cond_8
    move v7, v15

    .line 639
    :goto_7
    iget-object v9, v1, La00;->d:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v9, Lqf2;

    .line 642
    .line 643
    invoke-virtual {v9}, Lqf2;->h()Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    if-eqz v9, :cond_9

    .line 648
    .line 649
    sget-object v9, Lai;->e:Lai;

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_9
    sget-object v9, Lai;->d:Lai;

    .line 653
    .line 654
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v18, Lue1;

    .line 660
    .line 661
    iget-boolean v12, v5, Lp42;->a:Z

    .line 662
    .line 663
    new-instance v14, Lpe1;

    .line 664
    .line 665
    invoke-direct {v14, v1, v5, v7, v15}, Lpe1;-><init>(La00;Ljava/lang/Object;ZB)V

    .line 666
    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const v19, 0x7f0800ef

    .line 671
    .line 672
    .line 673
    const v20, 0x7f120615

    .line 674
    .line 675
    .line 676
    const-string v21, "rb.ov.arrows"

    .line 677
    .line 678
    move/from16 v22, v12

    .line 679
    .line 680
    move-object/from16 v24, v14

    .line 681
    .line 682
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v12, v18

    .line 686
    .line 687
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    iget-object v12, v1, La00;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v12, Lqf2;

    .line 693
    .line 694
    invoke-virtual {v12}, Lqf2;->h()Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-nez v12, :cond_a

    .line 699
    .line 700
    new-instance v18, Lue1;

    .line 701
    .line 702
    iget-boolean v12, v5, Lp42;->e:Z

    .line 703
    .line 704
    new-instance v14, Lpe1;

    .line 705
    .line 706
    invoke-direct {v14, v1, v5, v7, v6}, Lpe1;-><init>(La00;Ljava/lang/Object;ZB)V

    .line 707
    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const v19, 0x7f080120

    .line 712
    .line 713
    .line 714
    const v20, 0x7f12061c

    .line 715
    .line 716
    .line 717
    const-string v21, "rb.ov.moves"

    .line 718
    .line 719
    move/from16 v22, v12

    .line 720
    .line 721
    move-object/from16 v24, v14

    .line 722
    .line 723
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v12, v18

    .line 727
    .line 728
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_a
    iget-object v12, v1, La00;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v12, Landroid/content/SharedPreferences;

    .line 734
    .line 735
    const-string v14, "evalBar"

    .line 736
    .line 737
    invoke-interface {v12, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    new-instance v18, Lue1;

    .line 742
    .line 743
    new-instance v14, Lse1;

    .line 744
    .line 745
    invoke-direct {v14, v1, v12, v15}, Lse1;-><init>(La00;ZB)V

    .line 746
    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const v19, 0x7f080119

    .line 751
    .line 752
    .line 753
    const v20, 0x7f120618

    .line 754
    .line 755
    .line 756
    const-string v21, "rb.ov.eval"

    .line 757
    .line 758
    move/from16 v22, v12

    .line 759
    .line 760
    move-object/from16 v24, v14

    .line 761
    .line 762
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v12, v18

    .line 766
    .line 767
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    sget-object v12, Lbi;->a:Ljava/util/List;

    .line 771
    .line 772
    iget-object v12, v1, La00;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v12, Landroid/content/SharedPreferences;

    .line 775
    .line 776
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v9}, Lbi;->e(Landroid/content/SharedPreferences;Lai;)Z

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    new-instance v18, Lue1;

    .line 784
    .line 785
    new-instance v14, Lpe1;

    .line 786
    .line 787
    const/4 v8, 0x4

    .line 788
    invoke-direct {v14, v1, v9, v12, v8}, Lpe1;-><init>(La00;Ljava/lang/Object;ZB)V

    .line 789
    .line 790
    .line 791
    const v19, 0x7f08011b

    .line 792
    .line 793
    .line 794
    const v20, 0x7f120629

    .line 795
    .line 796
    .line 797
    const-string v21, "rb.ov.threats"

    .line 798
    .line 799
    move/from16 v22, v12

    .line 800
    .line 801
    move-object/from16 v24, v14

    .line 802
    .line 803
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v9, v18

    .line 807
    .line 808
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    new-instance v18, Lue1;

    .line 812
    .line 813
    new-instance v9, Lse1;

    .line 814
    .line 815
    invoke-direct {v9, v1, v7, v6}, Lse1;-><init>(La00;ZB)V

    .line 816
    .line 817
    .line 818
    const v19, 0x7f0800f6

    .line 819
    .line 820
    .line 821
    const v20, 0x7f120628

    .line 822
    .line 823
    .line 824
    const-string v21, "rb.ov.teacher"

    .line 825
    .line 826
    move/from16 v22, v7

    .line 827
    .line 828
    move-object/from16 v24, v9

    .line 829
    .line 830
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v9, v18

    .line 834
    .line 835
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    new-instance v18, Lue1;

    .line 839
    .line 840
    iget-boolean v9, v5, Lp42;->b:Z

    .line 841
    .line 842
    new-instance v12, Lpe1;

    .line 843
    .line 844
    invoke-direct {v12, v1, v5, v7, v0}, Lpe1;-><init>(La00;Ljava/lang/Object;ZB)V

    .line 845
    .line 846
    .line 847
    const v19, 0x7f080109

    .line 848
    .line 849
    .line 850
    const v20, 0x7f120619

    .line 851
    .line 852
    .line 853
    const-string v21, "rb.ov.hide"

    .line 854
    .line 855
    move/from16 v22, v9

    .line 856
    .line 857
    move-object/from16 v24, v12

    .line 858
    .line 859
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v9, v18

    .line 863
    .line 864
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    new-instance v18, Lue1;

    .line 868
    .line 869
    new-instance v9, Lte1;

    .line 870
    .line 871
    invoke-direct {v9, v1, v15}, Lte1;-><init>(La00;B)V

    .line 872
    .line 873
    .line 874
    const v19, 0x7f08010a

    .line 875
    .line 876
    .line 877
    const v20, 0x7f120623

    .line 878
    .line 879
    .line 880
    const-string v21, "rb.ov.report"

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    move-object/from16 v24, v9

    .line 885
    .line 886
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v9, v18

    .line 890
    .line 891
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    iget-object v9, v1, La00;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v9, Lqf2;

    .line 897
    .line 898
    iget-object v12, v9, Lqf2;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v12, Lcom/chess/assistant/CaptureService;

    .line 901
    .line 902
    sget-boolean v14, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 903
    .line 904
    invoke-virtual {v12}, Lcom/chess/assistant/CaptureService;->j1()Z

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    if-eqz v12, :cond_c

    .line 909
    .line 910
    iget-object v9, v9, Lqf2;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v9, Lcom/chess/assistant/CaptureService;

    .line 913
    .line 914
    iget-object v9, v9, Lcom/chess/assistant/CaptureService;->Y4:Lnk;

    .line 915
    .line 916
    if-eqz v9, :cond_c

    .line 917
    .line 918
    iget-object v12, v9, Lnk;->ss:Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v12, :cond_c

    .line 921
    .line 922
    invoke-virtual {v9}, Lnk;->rr()Z

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    if-eqz v12, :cond_c

    .line 927
    .line 928
    iget-boolean v9, v9, Lnk;->b1:Z

    .line 929
    .line 930
    if-nez v9, :cond_c

    .line 931
    .line 932
    new-instance v18, Lue1;

    .line 933
    .line 934
    iget-object v9, v1, La00;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v9, Lqf2;

    .line 937
    .line 938
    iget-object v9, v9, Lqf2;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v9, Lcom/chess/assistant/CaptureService;

    .line 941
    .line 942
    iget-object v9, v9, Lcom/chess/assistant/CaptureService;->Y4:Lnk;

    .line 943
    .line 944
    if-eqz v9, :cond_b

    .line 945
    .line 946
    invoke-virtual {v9}, Lnk;->ss()Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-ne v9, v6, :cond_b

    .line 951
    .line 952
    move/from16 v23, v6

    .line 953
    .line 954
    goto :goto_9

    .line 955
    :cond_b
    move/from16 v23, v15

    .line 956
    .line 957
    :goto_9
    new-instance v9, Lte1;

    .line 958
    .line 959
    invoke-direct {v9, v1, v6}, Lte1;-><init>(La00;B)V

    .line 960
    .line 961
    .line 962
    const v19, 0x7f08011a

    .line 963
    .line 964
    .line 965
    const v20, 0x7f120141

    .line 966
    .line 967
    .line 968
    const-string v21, "rb.ov.calibrate"

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    move-object/from16 v24, v9

    .line 973
    .line 974
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v9, v18

    .line 978
    .line 979
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    :cond_c
    new-instance v18, Lue1;

    .line 983
    .line 984
    iget-boolean v9, v5, Lp42;->c:Z

    .line 985
    .line 986
    new-instance v12, Lpe1;

    .line 987
    .line 988
    invoke-direct {v12, v1, v5, v7, v13}, Lpe1;-><init>(La00;Ljava/lang/Object;ZB)V

    .line 989
    .line 990
    .line 991
    const/16 v23, 0x0

    .line 992
    .line 993
    const v19, 0x7f080115

    .line 994
    .line 995
    .line 996
    const v20, 0x7f120616

    .line 997
    .line 998
    .line 999
    const-string v21, "rb.ov.autoplay"

    .line 1000
    .line 1001
    move/from16 v22, v9

    .line 1002
    .line 1003
    move-object/from16 v24, v12

    .line 1004
    .line 1005
    invoke-direct/range {v18 .. v24}, Lue1;-><init>(IILjava/lang/String;ZZLfk0;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v5, v18

    .line 1009
    .line 1010
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-gtz v5, :cond_d

    .line 1018
    .line 1019
    sget-object v5, Lza0;->c:Lza0;

    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_d
    const/4 v7, 0x6

    .line 1023
    if-gt v5, v7, :cond_e

    .line 1024
    .line 1025
    move v8, v13

    .line 1026
    :cond_e
    add-int v7, v5, v8

    .line 1027
    .line 1028
    sub-int/2addr v7, v6

    .line 1029
    div-int/2addr v7, v8

    .line 1030
    div-int v8, v5, v7

    .line 1031
    .line 1032
    rem-int/2addr v5, v7

    .line 1033
    new-instance v9, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    move v12, v15

    .line 1039
    :goto_a
    if-ge v12, v7, :cond_10

    .line 1040
    .line 1041
    if-ge v12, v5, :cond_f

    .line 1042
    .line 1043
    add-int/lit8 v14, v8, 0x1

    .line 1044
    .line 1045
    goto :goto_b

    .line 1046
    :cond_f
    move v14, v8

    .line 1047
    :goto_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v14

    .line 1051
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v12, v12, 0x1

    .line 1055
    .line 1056
    goto :goto_a

    .line 1057
    :cond_10
    move-object v5, v9

    .line 1058
    :goto_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    move v7, v15

    .line 1063
    move v8, v7

    .line 1064
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v9

    .line 1068
    if-eqz v9, :cond_17

    .line 1069
    .line 1070
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    add-int/lit8 v14, v7, 0x1

    .line 1075
    .line 1076
    if-ltz v7, :cond_16

    .line 1077
    .line 1078
    check-cast v9, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    add-int/2addr v9, v8

    .line 1085
    invoke-virtual {v11, v8, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    new-instance v13, Landroid/widget/LinearLayout;

    .line 1090
    .line 1091
    const/16 v18, 0xe

    .line 1092
    .line 1093
    iget-object v12, v1, La00;->c:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v12, Landroid/view/ContextThemeWrapper;

    .line 1096
    .line 1097
    invoke-direct {v13, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    move v12, v15

    .line 1108
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v19

    .line 1112
    const/16 v21, 0x8

    .line 1113
    .line 1114
    if-eqz v19, :cond_14

    .line 1115
    .line 1116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v19

    .line 1120
    add-int/lit8 v22, v12, 0x1

    .line 1121
    .line 1122
    if-ltz v12, :cond_13

    .line 1123
    .line 1124
    move-object/from16 v6, v19

    .line 1125
    .line 1126
    check-cast v6, Lue1;

    .line 1127
    .line 1128
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1129
    .line 1130
    iget-object v10, v1, La00;->c:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v10, Landroid/view/ContextThemeWrapper;

    .line 1133
    .line 1134
    const/16 v26, 0x4c

    .line 1135
    .line 1136
    move-object/from16 v27, v5

    .line 1137
    .line 1138
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-static {v10, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    invoke-direct {v0, v15, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1149
    .line 1150
    .line 1151
    if-lez v12, :cond_11

    .line 1152
    .line 1153
    iget-object v5, v1, La00;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 1156
    .line 1157
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    invoke-static {v5, v12}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1166
    .line 1167
    .line 1168
    :cond_11
    iget-boolean v5, v6, Lue1;->e:Z

    .line 1169
    .line 1170
    if-eqz v5, :cond_12

    .line 1171
    .line 1172
    invoke-virtual {v1, v6}, La00;->ii(Lue1;)Landroid/widget/LinearLayout;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    new-instance v6, Landroid/widget/FrameLayout;

    .line 1177
    .line 1178
    iget-object v12, v1, La00;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v12, Landroid/view/ContextThemeWrapper;

    .line 1181
    .line 1182
    invoke-direct {v6, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1186
    .line 1187
    const/4 v15, -0x1

    .line 1188
    invoke-direct {v10, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v5, Landroid/view/View;

    .line 1195
    .line 1196
    invoke-direct {v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 1200
    .line 1201
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    const/4 v15, 0x1

    .line 1205
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1206
    .line 1207
    .line 1208
    move/from16 v17, v7

    .line 1209
    .line 1210
    const v15, 0x7f0603eb

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12, v15}, Landroid/content/Context;->getColor(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v7, 0x2

    .line 1224
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1228
    .line 1229
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    invoke-static {v12, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v15

    .line 1237
    invoke-static {v12, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    move-object/from16 v19, v8

    .line 1242
    .line 1243
    const v8, 0x800035

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v7, v15, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v12, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1254
    .line 1255
    invoke-static {v12, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_f

    .line 1266
    :cond_12
    move/from16 v17, v7

    .line 1267
    .line 1268
    move-object/from16 v19, v8

    .line 1269
    .line 1270
    invoke-virtual {v1, v6}, La00;->ii(Lue1;)Landroid/widget/LinearLayout;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    :goto_f
    invoke-virtual {v13, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1275
    .line 1276
    .line 1277
    move/from16 v7, v17

    .line 1278
    .line 1279
    move-object/from16 v8, v19

    .line 1280
    .line 1281
    move/from16 v12, v22

    .line 1282
    .line 1283
    move-object/from16 v5, v27

    .line 1284
    .line 1285
    const/4 v15, 0x0

    .line 1286
    goto/16 :goto_e

    .line 1287
    .line 1288
    :cond_13
    invoke-static {}, Loy;->go()V

    .line 1289
    .line 1290
    .line 1291
    throw v16

    .line 1292
    :cond_14
    move-object/from16 v27, v5

    .line 1293
    .line 1294
    move/from16 v17, v7

    .line 1295
    .line 1296
    iget-object v0, v1, La00;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 1299
    .line 1300
    if-nez v17, :cond_15

    .line 1301
    .line 1302
    const/16 v21, 0x0

    .line 1303
    .line 1304
    :cond_15
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1305
    .line 1306
    const/4 v6, -0x2

    .line 1307
    const/4 v15, -0x1

    .line 1308
    invoke-direct {v5, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-static {v0, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1320
    .line 1321
    invoke-virtual {v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1322
    .line 1323
    .line 1324
    move v8, v9

    .line 1325
    move v7, v14

    .line 1326
    move-object/from16 v5, v27

    .line 1327
    .line 1328
    const/4 v15, 0x0

    .line 1329
    goto/16 :goto_d

    .line 1330
    .line 1331
    :cond_16
    invoke-static {}, Loy;->go()V

    .line 1332
    .line 1333
    .line 1334
    throw v16

    .line 1335
    :cond_17
    const/16 v18, 0xe

    .line 1336
    .line 1337
    iget-object v0, v1, La00;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Landroid/view/ContextThemeWrapper;

    .line 1340
    .line 1341
    move/from16 v3, v18

    .line 1342
    .line 1343
    const/16 v5, 0xc

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    invoke-static {v0, v3, v6, v6, v5}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v1, La00;->d:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lqf2;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lqf2;->h()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-nez v0, :cond_18

    .line 1362
    .line 1363
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1366
    .line 1367
    iget-object v2, v1, La00;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    const v4, 0x7f030016

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    const v4, 0x7f120762

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    new-instance v5, Lme1;

    .line 1396
    .line 1397
    const/4 v15, 0x1

    .line 1398
    invoke-direct {v5, v3, v1, v15}, Lme1;-><init>([Ljava/lang/String;La00;B)V

    .line 1399
    .line 1400
    .line 1401
    const v3, 0x7f120627

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    const v3, 0x7f120626

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v12, Lne1;

    .line 1422
    .line 1423
    invoke-direct {v12, v1, v15}, Lne1;-><init>(La00;B)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v3, 0x70

    .line 1427
    .line 1428
    move-object v2, v4

    .line 1429
    const/high16 v4, 0x41500000    # 13.0f

    .line 1430
    .line 1431
    const-string v6, "rb.ov.style"

    .line 1432
    .line 1433
    const-string v7, "rb.ov.style.prev"

    .line 1434
    .line 1435
    const-string v8, "rb.ov.style.next"

    .line 1436
    .line 1437
    const/4 v11, 0x1

    .line 1438
    invoke-virtual/range {v1 .. v12}, La00;->d(Ljava/lang/String;IFLuj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;)Landroid/widget/LinearLayout;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget-object v3, v1, La00;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Landroid/view/ContextThemeWrapper;

    .line 1445
    .line 1446
    const/16 v5, 0xc

    .line 1447
    .line 1448
    const/4 v6, 0x0

    .line 1449
    invoke-static {v3, v5, v6, v6, v5}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_18
    iget-object v0, v1, La00;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lqf2;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lqf2;->h()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-nez v0, :cond_19

    .line 1465
    .line 1466
    iget-object v0, v1, La00;->d:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lqf2;

    .line 1469
    .line 1470
    iget-object v0, v0, Lqf2;->c:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 1473
    .line 1474
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->j1()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_19

    .line 1481
    .line 1482
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1485
    .line 1486
    iget-object v2, v1, La00;->c:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 1489
    .line 1490
    const v3, 0x7f120635

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    const v4, 0x7f120638

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    const v5, 0x7f120636

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    const v4, 0x7f120633

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    new-instance v5, Lme1;

    .line 1526
    .line 1527
    const/4 v13, 0x0

    .line 1528
    invoke-direct {v5, v3, v1, v13}, Lme1;-><init>([Ljava/lang/String;La00;B)V

    .line 1529
    .line 1530
    .line 1531
    const v3, 0x7f120622

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    const v3, 0x7f120621

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v10

    .line 1548
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    new-instance v12, Lne1;

    .line 1552
    .line 1553
    invoke-direct {v12, v1, v13}, Lne1;-><init>(La00;B)V

    .line 1554
    .line 1555
    .line 1556
    const/16 v3, 0x70

    .line 1557
    .line 1558
    move-object v2, v4

    .line 1559
    const/high16 v4, 0x41500000    # 13.0f

    .line 1560
    .line 1561
    const-string v6, "rb.ov.played_as"

    .line 1562
    .line 1563
    const-string v7, "rb.ov.played_as.prev"

    .line 1564
    .line 1565
    const-string v8, "rb.ov.played_as.next"

    .line 1566
    .line 1567
    const/4 v11, 0x1

    .line 1568
    invoke-virtual/range {v1 .. v12}, La00;->d(Ljava/lang/String;IFLuj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;)Landroid/widget/LinearLayout;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    iget-object v3, v1, La00;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v3, Landroid/view/ContextThemeWrapper;

    .line 1575
    .line 1576
    const/16 v5, 0xc

    .line 1577
    .line 1578
    invoke-static {v3, v5, v13, v13, v5}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_19
    iget-object v0, v1, La00;->f:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1588
    .line 1589
    iget-object v2, v1, La00;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 1592
    .line 1593
    iget-object v3, v1, La00;->d:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v3, Lqf2;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Lqf2;->h()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    if-eqz v3, :cond_1a

    .line 1602
    .line 1603
    const v3, 0x7f120287

    .line 1604
    .line 1605
    .line 1606
    goto :goto_10

    .line 1607
    :cond_1a
    const v3, 0x7f120279

    .line 1608
    .line 1609
    .line 1610
    :goto_10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    new-instance v5, Loe1;

    .line 1618
    .line 1619
    const/4 v4, 0x3

    .line 1620
    invoke-direct {v5, v1, v4}, Loe1;-><init>(La00;B)V

    .line 1621
    .line 1622
    .line 1623
    const v4, 0x7f12061a

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const v4, 0x7f12061b

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v10

    .line 1640
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    new-instance v12, Lne1;

    .line 1644
    .line 1645
    const/4 v7, 0x2

    .line 1646
    invoke-direct {v12, v1, v7}, Lne1;-><init>(La00;B)V

    .line 1647
    .line 1648
    .line 1649
    move-object v2, v3

    .line 1650
    const/16 v3, 0x24

    .line 1651
    .line 1652
    const/high16 v4, 0x41700000    # 15.0f

    .line 1653
    .line 1654
    const-string v6, "rb.ov.depth"

    .line 1655
    .line 1656
    const-string v7, "rb.ov.less"

    .line 1657
    .line 1658
    const-string v8, "rb.ov.more"

    .line 1659
    .line 1660
    const/4 v11, 0x0

    .line 1661
    invoke-virtual/range {v1 .. v12}, La00;->d(Ljava/lang/String;IFLuj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjk0;)Landroid/widget/LinearLayout;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    iget-object v1, v1, La00;->c:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Landroid/view/ContextThemeWrapper;

    .line 1668
    .line 1669
    const/16 v5, 0xc

    .line 1670
    .line 1671
    const/4 v6, 0x0

    .line 1672
    invoke-static {v1, v5, v6, v6, v5}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1677
    .line 1678
    .line 1679
    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Luj0;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0603e7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, v1, v2}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v1, v2}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ldl;

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-direct {p2, p4, p3}, Ldl;-><init>(Luj0;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x12

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const p4, 0x7f0603db

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p4, p2}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-static {p0, p3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-static {p0, p3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/16 v1, 0x11

    .line 77
    .line 78
    invoke-direct {p2, p4, p3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/16 p2, 0x28

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p0, p2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p0, p2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {p1, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl1;

    .line 4
    .line 5
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, La00;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgl1;

    .line 15
    .line 16
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lv21;

    .line 22
    .line 23
    iget-object v0, p0, La00;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrf2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrf2;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lrf2;

    .line 33
    .line 34
    iget-object v0, p0, La00;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lgl1;

    .line 37
    .line 38
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lfr1;

    .line 44
    .line 45
    iget-object p0, p0, La00;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lgl1;

    .line 48
    .line 49
    invoke-interface {p0}, Lgl1;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Lfr1;

    .line 55
    .line 56
    new-instance v1, Lc50;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lc50;-><init>(Ljava/util/concurrent/Executor;Lv21;Lrf2;Lfr1;Lfr1;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final h(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, La00;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Lq31;->a:Lq31;

    .line 8
    .line 9
    invoke-static {}, Lq31;->e()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p3, "teacherLevel"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lq31;->a:Lq31;

    .line 34
    .line 35
    invoke-static {}, Lq31;->e()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "rbTeacherLast"

    .line 46
    .line 47
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, La00;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 64
    .line 65
    const p1, 0x7f120b44

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final ii(Lue1;)Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v3, p0, La00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x11

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v6, p1, Lue1;->d:Z

    .line 31
    .line 32
    iget v7, p1, Lue1;->b:I

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const v8, 0x7f0603d2

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v8, 0x7f0603e7

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v3, v8}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8, v1}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v3, v8, v1}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lue1;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lwe1;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lwe1;-><init>(Lue1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 79
    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    const v1, 0x7f0603e1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v1, 0x7f0603db

    .line 88
    .line 89
    .line 90
    :goto_1
    iget v6, p1, Lue1;->a:I

    .line 91
    .line 92
    const/16 v8, 0x16

    .line 93
    .line 94
    invoke-static {v3, v6, v1, v8}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/high16 v7, 0x41400000    # 12.0f

    .line 109
    .line 110
    const/16 v8, 0x2bc

    .line 111
    .line 112
    invoke-static {v3, v6, v7, v8, v1}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 130
    .line 131
    .line 132
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v8, 0x1b

    .line 135
    .line 136
    const/16 v9, 0xc

    .line 137
    .line 138
    const/16 v10, 0x9

    .line 139
    .line 140
    if-lt v7, v8, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, v10, v9, v4, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    instance-of v7, v1, Lkb;

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    move-object v7, v1

    .line 151
    check-cast v7, Lkb;

    .line 152
    .line 153
    invoke-interface {v7, v10, v9, v4, v5}, Lkb;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    invoke-static {v3, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v3, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v2, v4, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    const/16 v4, 0x1e

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, -0x1

    .line 180
    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x5

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v3, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 193
    .line 194
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ly7;

    .line 198
    .line 199
    const/16 v1, 0xa

    .line 200
    .line 201
    invoke-direct {v0, p1, p0, v1}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method
