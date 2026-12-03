.class public final Lc51;
.super Lln1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/List;

.field public final d:Lii;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lln1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc51;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc51;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lc51;->d:Lii;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc51;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lfo1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb51;

    .line 6
    .line 7
    iget-object v2, v0, Lc51;->c:Ljava/util/List;

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ld51;

    .line 16
    .line 17
    iget-object v1, v1, Lb51;->tt:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Ld51;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "\u2014"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v3, v5

    .line 34
    :cond_0
    const v4, 0x7f120607

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lc51;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-boolean v7, v2, Ld51;->g:Z

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :cond_1
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    iget-boolean v3, v2, Ld51;->e:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const v4, 0x7f080110

    .line 61
    .line 62
    .line 63
    :goto_0
    move v7, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v4, 0x7f080104

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v8, v2, Ld51;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v2, Ld51;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lxm1;->c:Lxm1;

    .line 76
    .line 77
    :goto_2
    move-object v11, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v3, Lxm1;->f:Lxm1;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    iget-boolean v3, v2, Ld51;->f:Z

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object v3, Lum1;->e:Lum1;

    .line 87
    .line 88
    new-instance v5, Lj8;

    .line 89
    .line 90
    const/16 v4, 0xd

    .line 91
    .line 92
    invoke-direct {v5, v0, v2, v4}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    :goto_4
    move-object v12, v3

    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    sget-object v3, Lum1;->f:Lum1;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v18, 0x588

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v6 .. v18}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    const/4 v4, -0x2

    .line 119
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)Lfo1;
    .locals 3

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lc51;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0603d8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v0, v1}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Luq1;->i0(Landroid/view/View;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ltn1;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-direct {v0, v1, v2}, Ltn1;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lb51;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lb51;-><init>(Landroid/widget/FrameLayout;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
