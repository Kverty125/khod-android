.class public abstract Lip1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:Lph2;

.field public b:Lwp1;

.field public final c:Loh2;

.field public final d:Loh2;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public final h:Z

.field public ii:I

.field public jj:Z

.field public kk:I

.field public ll:I

.field public mm:I

.field public nn:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgp1;-><init>(Lip1;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgp1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lgp1;-><init>(Lip1;B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Loh2;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Loh2;-><init>(Lgp1;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lip1;->c:Loh2;

    .line 22
    .line 23
    new-instance v0, Loh2;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Loh2;-><init>(Lgp1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lip1;->d:Loh2;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lip1;->e:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lip1;->f:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lip1;->g:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lip1;->h:Z

    .line 39
    .line 40
    return-void
.end method

.method public static b2(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljp1;

    .line 6
    .line 7
    iget-object p0, p0, Ljp1;->a:Lvp1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvp1;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b3(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhp1;
    .locals 2

    .line 1
    new-instance v0, Lhp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbo1;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, v0, Lhp1;->a:I

    .line 19
    .line 20
    const/16 p3, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lhp1;->b:I

    .line 27
    .line 28
    const/16 p2, 0x9

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput-boolean p2, v0, Lhp1;->c:Z

    .line 35
    .line 36
    const/16 p2, 0xb

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, v0, Lhp1;->d:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static c3(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 33
    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method

.method public static d0(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljp1;

    .line 6
    .line 7
    iget-object v1, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    add-int/2addr p1, v2

    .line 12
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    add-int/2addr p2, v2

    .line 21
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    sub-int/2addr p3, v2

    .line 24
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    .line 26
    sub-int/2addr p3, v2

    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    sub-int/2addr p4, v1

    .line 30
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    sub-int/2addr p4, v0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static f(III)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static vv(ZIIII)I
    .locals 4

    .line 1
    sub-int/2addr p1, p3

    .line 2
    const/4 p3, 0x0

    .line 3
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x2

    .line 8
    const/4 v1, -0x1

    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-gez p4, :cond_1

    .line 16
    .line 17
    if-ne p4, v1, :cond_6

    .line 18
    .line 19
    if-eq p2, v2, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    if-eq p2, v3, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ltz p4, :cond_2

    .line 27
    .line 28
    :cond_1
    move p2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-ne p4, v1, :cond_4

    .line 31
    .line 32
    :cond_3
    move p4, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_4
    if-ne p4, v0, :cond_6

    .line 35
    .line 36
    if-eq p2, v2, :cond_5

    .line 37
    .line 38
    if-eq p2, v3, :cond_5

    .line 39
    .line 40
    move p4, p1

    .line 41
    move p2, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_5
    move p4, p1

    .line 44
    move p2, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_6
    :goto_0
    move p2, p3

    .line 47
    move p4, p2

    .line 48
    :goto_1
    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public static yy(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljp1;

    .line 6
    .line 7
    iget-object v0, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    add-int/2addr p0, v1

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static zz(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljp1;

    .line 6
    .line 7
    iget-object v0, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    add-int/2addr p0, v1

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvp1;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lip1;->b:Lwp1;

    .line 15
    .line 16
    iget-object p3, p3, Lwp1;->h:Lxh2;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lxh2;->kk(Lvp1;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p3, p0, Lip1;->b:Lwp1;

    .line 23
    .line 24
    iget-object p3, p3, Lwp1;->h:Lxh2;

    .line 25
    .line 26
    iget-object p3, p3, Lxh2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Lnx1;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lqe2;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lqe2;->a()Lqe2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p3, v0, v2}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p3, v2, Lqe2;->a:I

    .line 46
    .line 47
    or-int/2addr p3, v1

    .line 48
    iput p3, v2, Lqe2;->a:I

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ljp1;

    .line 55
    .line 56
    invoke-virtual {v0}, Lvp1;->oo()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_a

    .line 62
    .line 63
    invoke-virtual {v0}, Lvp1;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_a

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v4, p0, Lip1;->b:Lwp1;

    .line 74
    .line 75
    iget-object v5, p0, Lip1;->a:Lph2;

    .line 76
    .line 77
    if-ne v2, v4, :cond_9

    .line 78
    .line 79
    iget-object v2, v5, Lph2;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ltc;

    .line 82
    .line 83
    iget-object v4, v5, Lph2;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lap1;

    .line 86
    .line 87
    iget-object v4, v4, Lap1;->a:Lwp1;

    .line 88
    .line 89
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, -0x1

    .line 94
    if-eq v4, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ltc;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    :cond_2
    move v4, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v2, v4}, Ltc;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr v4, v2

    .line 109
    :goto_1
    if-ne p2, v5, :cond_4

    .line 110
    .line 111
    iget-object p2, p0, Lip1;->a:Lph2;

    .line 112
    .line 113
    invoke-virtual {p2}, Lph2;->a0()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    :cond_4
    if-eq v4, v5, :cond_8

    .line 118
    .line 119
    if-eq v4, p2, :cond_c

    .line 120
    .line 121
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 122
    .line 123
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lip1;->tt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lip1;->tt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lip1;->a:Lph2;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lph2;->ss(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljp1;

    .line 144
    .line 145
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lvp1;->g()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v6, p0, Lip1;->b:Lwp1;

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    iget-object v5, v6, Lwp1;->h:Lxh2;

    .line 158
    .line 159
    iget-object v5, v5, Lxh2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lnx1;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lqe2;

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lqe2;->a()Lqe2;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v4, v6}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_5
    iget v5, v6, Lqe2;->a:I

    .line 179
    .line 180
    or-int/2addr v5, v1

    .line 181
    iput v5, v6, Lqe2;->a:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-object v1, v6, Lwp1;->h:Lxh2;

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lxh2;->kk(Lvp1;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 190
    .line 191
    invoke-virtual {v4}, Lvp1;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p0, p1, p2, v2, v1}, Lph2;->ll(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 202
    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string p3, "Cannot move a child from non-existing index:"

    .line 206
    .line 207
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    iget-object p3, p0, Lip1;->b:Lwp1;

    .line 231
    .line 232
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 237
    .line 238
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance p3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    .line 245
    .line 246
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2

    .line 263
    :cond_9
    invoke-virtual {v5, p1, p2, v3}, Lph2;->kk(Landroid/view/View;IZ)V

    .line 264
    .line 265
    .line 266
    iput-boolean v1, p3, Ljp1;->c:Z

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-virtual {v0}, Lvp1;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    iget-object v1, v0, Lvp1;->mm:Lop1;

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lop1;->kk(Lvp1;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    iget v1, v0, Lvp1;->ii:I

    .line 282
    .line 283
    and-int/lit8 v1, v1, -0x21

    .line 284
    .line 285
    iput v1, v0, Lvp1;->ii:I

    .line 286
    .line 287
    :goto_3
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0, p1, p2, v1, v3}, Lph2;->ll(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_4
    iget-boolean p0, p3, Ljp1;->d:Z

    .line 297
    .line 298
    if-eqz p0, :cond_d

    .line 299
    .line 300
    iget-object p0, v0, Lvp1;->a:Landroid/view/ViewGroup;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    iput-boolean v3, p3, Ljp1;->d:Z

    .line 306
    .line 307
    :cond_d
    return-void
.end method

.method public final a0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwp1;->getAdapter()Lbp1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbp1;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final a1()I
    .locals 1

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final a3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final at(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lip1;->mm:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lip1;->kk:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lwp1;->he:[I

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lip1;->nn:I

    .line 22
    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lip1;->ll:I

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p0, Lwp1;->he:[I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwp1;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public abstract c()Z
.end method

.method public c0(Lop1;Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c1(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljp1;

    .line 6
    .line 7
    iget-object v0, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    neg-int v2, v2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 49
    .line 50
    iget-object p0, p0, Lwp1;->mm:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    float-to-double v0, v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-int v0, v0

    .line 66
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    float-to-double v1, v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-int v1, v1

    .line 74
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    float-to-double v2, v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    double-to-int v2, v2

    .line 82
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    float-to-double v3, p0

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    double-to-int p0, v3

    .line 90
    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public c2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d()Z
.end method

.method public d1(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lph2;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lwp1;->g:Lph2;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lph2;->zz(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public d2(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lph2;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lwp1;->g:Lph2;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lph2;->zz(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljp1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e0(Lwp1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e1(Lwp1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e2(Landroid/view/View;ILop1;Lsp1;)Landroid/view/View;
.end method

.method public e3(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    iget-object v1, v0, Lwp1;->d:Lop1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 44
    .line 45
    iget-object p0, p0, Lwp1;->nn:Lbp1;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lbp1;->a()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public f0(Lop1;Lsp1;Landroid/view/View;Lf3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(Landroid/view/View;Lf3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lvp1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lip1;->a:Lph2;

    .line 14
    .line 15
    iget-object v0, v0, Lvp1;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v1, v1, Lph2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 28
    .line 29
    iget-object v1, v0, Lwp1;->d:Lop1;

    .line 30
    .line 31
    iget-object v0, v0, Lwp1;->h1:Lsp1;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, p1, p2}, Lip1;->f0(Lop1;Lsp1;Landroid/view/View;Lf3;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public f2(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public f3()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(IILsp1;Lxm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public g1(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public g2(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g3(Lop1;Lsp1;)V
.end method

.method public final go(Lwp1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lip1;->at(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(ILxm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(Lsp1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lip1;->tt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lip1;->b2(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h1(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h2()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h3(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public he()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(Lop1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lvp1;->nn()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0}, Lip1;->i3(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lop1;->g(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final i1(Lop1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lop1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    :goto_0
    iget-object v2, p1, Lop1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lvp1;

    .line 18
    .line 19
    iget-object v2, v2, Lvp1;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v2}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lvp1;->nn()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v4}, Lvp1;->mm(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lvp1;->ii()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lip1;->b:Lwp1;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v4}, Lwp1;->removeDetachedView(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v5, p0, Lip1;->b:Lwp1;

    .line 47
    .line 48
    iget-object v5, v5, Lwp1;->d0:Lfp1;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Lfp1;->d(Lvp1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v3, v5}, Lvp1;->mm(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, v2, Lvp1;->mm:Lop1;

    .line 65
    .line 66
    iput-boolean v4, v2, Lvp1;->nn:Z

    .line 67
    .line 68
    iget v3, v2, Lvp1;->ii:I

    .line 69
    .line 70
    and-int/lit8 v3, v3, -0x21

    .line 71
    .line 72
    iput v3, v2, Lvp1;->ii:I

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lop1;->h(Lvp1;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lop1;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-lez v0, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final i2(Landroid/view/View;Lop1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 2
    .line 3
    iget-object v0, p0, Lph2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    iget-object v1, v0, Lap1;->a:Lwp1;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lph2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ltc;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ltc;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lph2;->h2(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lap1;->h(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2, p1}, Lop1;->g(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i3(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lip1;->tt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lph2;->b2(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lph2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lap1;

    .line 16
    .line 17
    iget-object v1, v0, Lap1;->a:Lwp1;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lph2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ltc;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ltc;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lph2;->h2(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p1}, Lap1;->h(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public ii(Lsp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public j0(Lwp1;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lip1;->a3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lip1;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lip1;->mm:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lip1;->b0()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, p0, Lip1;->nn:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lip1;->a2()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v3, v4

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr v4, v5

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget v6, p3, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr v5, v6

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr v5, p2

    .line 47
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr p2, v4

    .line 52
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    add-int/2addr p3, v5

    .line 57
    sub-int/2addr v4, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v5, v1

    .line 64
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr p2, v2

    .line 69
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr p3, v3

    .line 74
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p0}, Lip1;->a1()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v7, 0x1

    .line 83
    if-ne v3, v7, :cond_0

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    if-nez v6, :cond_1

    .line 93
    .line 94
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :cond_1
    move v2, v6

    .line 99
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_3
    filled-new-array {v2, v1}, [I

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    aget p3, p2, v0

    .line 110
    .line 111
    aget p2, p2, v7

    .line 112
    .line 113
    if-eqz p5, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    if-eqz p5, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lip1;->a3()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, Lip1;->b1()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, p0, Lip1;->mm:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lip1;->b0()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-int/2addr v3, v4

    .line 136
    iget v4, p0, Lip1;->nn:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lip1;->a2()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v4, v5

    .line 143
    iget-object v5, p0, Lip1;->b:Lwp1;

    .line 144
    .line 145
    iget-object v5, v5, Lwp1;->kk:Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {p0, p5, v5}, Lip1;->xx(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    sub-int/2addr p0, p3

    .line 153
    if-ge p0, v3, :cond_5

    .line 154
    .line 155
    iget p0, v5, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    sub-int/2addr p0, p3

    .line 158
    if-le p0, v1, :cond_5

    .line 159
    .line 160
    iget p0, v5, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    sub-int/2addr p0, p2

    .line 163
    if-ge p0, v4, :cond_5

    .line 164
    .line 165
    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    sub-int/2addr p0, p2

    .line 168
    if-le p0, v2, :cond_5

    .line 169
    .line 170
    :cond_4
    if-nez p3, :cond_6

    .line 171
    .line 172
    if-nez p2, :cond_6

    .line 173
    .line 174
    :cond_5
    return v0

    .line 175
    :cond_6
    if-eqz p4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, p3, p2}, Lwp1;->scrollBy(II)V

    .line 178
    .line 179
    .line 180
    return v7

    .line 181
    :cond_7
    invoke-virtual {p1, p3, p2, v0}, Lwp1;->f1(IIZ)V

    .line 182
    .line 183
    .line 184
    return v7
.end method

.method public final j1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract j2(ILop1;Lsp1;)I
.end method

.method public abstract j3(ILop1;Lsp1;)I
.end method

.method public jj(Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public kk(Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ll(Lsp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public mm(Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public nn(Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final no(Lwp1;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lip1;->b:Lwp1;

    .line 5
    .line 6
    iput-object p1, p0, Lip1;->a:Lph2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lip1;->mm:I

    .line 10
    .line 11
    iput p1, p0, Lip1;->nn:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lip1;->b:Lwp1;

    .line 15
    .line 16
    iget-object v0, p1, Lwp1;->g:Lph2;

    .line 17
    .line 18
    iput-object v0, p0, Lip1;->a:Lph2;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lip1;->mm:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lip1;->nn:I

    .line 31
    .line 32
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 33
    .line 34
    iput p1, p0, Lip1;->kk:I

    .line 35
    .line 36
    iput p1, p0, Lip1;->ll:I

    .line 37
    .line 38
    return-void
.end method

.method public final on(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lwp1;->kk(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v2

    .line 20
    move v5, v3

    .line 21
    move v2, v1

    .line 22
    move v3, v4

    .line 23
    :goto_0
    if-ge v5, v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lip1;->tt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lip1;->b:Lwp1;

    .line 30
    .line 31
    iget-object v7, v7, Lwp1;->kk:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p0, v6, v7}, Lip1;->xx(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    if-ge v6, v3, :cond_1

    .line 39
    .line 40
    move v3, v6

    .line 41
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    if-le v6, v1, :cond_2

    .line 44
    .line 45
    move v1, v6

    .line 46
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    if-ge v6, v4, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    if-le v6, v2, :cond_4

    .line 54
    .line 55
    move v2, v6

    .line 56
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 60
    .line 61
    iget-object v0, v0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 67
    .line 68
    iget-object v0, v0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, p2}, Lip1;->to(Landroid/graphics/Rect;II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final oo(Lop1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lvp1;->nn()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lvp1;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lvp1;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lip1;->b:Lwp1;

    .line 36
    .line 37
    iget-object v1, v1, Lwp1;->nn:Lbp1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lip1;->i3(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lop1;->h(Lvp1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lip1;->a:Lph2;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lph2;->ss(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lop1;->ii(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lip1;->b:Lwp1;

    .line 61
    .line 62
    iget-object v1, v1, Lwp1;->h:Lxh2;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lxh2;->kk(Lvp1;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public pp(I)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lip1;->tt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lvp1;->b()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lvp1;->nn()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lip1;->b:Lwp1;

    .line 31
    .line 32
    iget-object v4, v4, Lwp1;->h1:Lsp1;

    .line 33
    .line 34
    iget-boolean v4, v4, Lsp1;->f:Z

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lvp1;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    :cond_0
    return-object v2

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public qq()Ljp1;
    .locals 1

    .line 1
    new-instance p0, Ljp1;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Ljp1;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public rr(Landroid/content/Context;Landroid/util/AttributeSet;)Ljp1;
    .locals 0

    .line 1
    new-instance p0, Ljp1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public so()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ss(Landroid/view/ViewGroup$LayoutParams;)Ljp1;
    .locals 0

    .line 1
    instance-of p0, p1, Ljp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljp1;

    .line 6
    .line 7
    check-cast p1, Ljp1;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljp1;-><init>(Ljp1;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljp1;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljp1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljp1;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljp1;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public to(Landroid/graphics/Rect;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lip1;->a3()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lip1;->b0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lip1;->b1()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-virtual {p0}, Lip1;->a2()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v1

    .line 29
    iget-object v1, p0, Lip1;->b:Lwp1;

    .line 30
    .line 31
    sget-object v2, Lle2;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2, v0, v1}, Lip1;->f(III)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lip1;->b:Lwp1;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p3, p1, v0}, Lip1;->f(III)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lwp1;->d(Lwp1;II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final tt(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lph2;->zz(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final up(Landroid/view/View;IILjp1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lip1;->g:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    .line 17
    invoke-static {p0, p2, v0}, Lip1;->c3(III)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p0, p3, p1}, Lip1;->c3(III)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final uu()I
    .locals 0

    .line 1
    iget-object p0, p0, Lip1;->a:Lph2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lph2;->a0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final we(Landroid/view/View;IILjp1;)Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lip1;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    .line 11
    invoke-static {p0, p2, v0}, Lip1;->c3(III)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    invoke-static {p0, p3, p1}, Lip1;->c3(III)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public ww(Lop1;Lsp1;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public xx(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object p0, Lwp1;->he:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp1;

    .line 8
    .line 9
    iget-object v0, p0, Ljp1;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    add-int/2addr v3, v4

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 49
    .line 50
    add-int/2addr p1, p0

    .line 51
    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
