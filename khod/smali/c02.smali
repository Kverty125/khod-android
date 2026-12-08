.class public final Lc02;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Z

.field public final synthetic h:Ld02;

.field public final synthetic ii:Z

.field public final synthetic jj:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ld02;ZLjava/lang/Integer;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc02;->h:Ld02;

    .line 2
    .line 3
    iput-boolean p2, p0, Lc02;->ii:Z

    .line 4
    .line 5
    iput-object p3, p0, Lc02;->jj:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc02;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc02;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc02;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 2

    .line 1
    new-instance p2, Lc02;

    .line 2
    .line 3
    iget-boolean v0, p0, Lc02;->ii:Z

    .line 4
    .line 5
    iget-object v1, p0, Lc02;->jj:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lc02;->h:Ld02;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lc02;-><init>(Ld02;ZLjava/lang/Integer;Lt10;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v2, p0, Lc02;->h:Ld02;

    .line 2
    .line 3
    iget-object v8, v2, Ld02;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v9, v2, Ld02;->a:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    iget-boolean v0, p0, Lc02;->g:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    sget-object p1, Lz60;->b:Ly40;

    .line 29
    .line 30
    new-instance v0, Lie;

    .line 31
    .line 32
    iget-boolean v4, p0, Lc02;->ii:Z

    .line 33
    .line 34
    iget-object v5, p0, Lc02;->jj:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {v0, v2, v4, v5, v1}, Lie;-><init>(Ld02;ZLjava/lang/Integer;Lt10;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lc02;->g:Z

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    sget-object p0, Lx20;->c:Lx20;

    .line 46
    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lj02;

    .line 51
    .line 52
    sget-object p0, Ld02;->oo:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ld02;->jj(Lj02;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v2, Ld02;->nn:Z

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x12

    .line 65
    .line 66
    invoke-static {v9, p1}, Laa0;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f1206ff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x1f4

    .line 81
    .line 82
    const v3, 0x7f0603e8

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x41500000    # 13.0f

    .line 86
    .line 87
    invoke-static {v9, v0, v4, v1, v3}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f120309

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lrq;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const-class v3, Ld02;

    .line 111
    .line 112
    const-string v4, "refresh"

    .line 113
    .line 114
    const-string v5, "refresh()V"

    .line 115
    .line 116
    invoke-direct/range {v0 .. v7}, Lrq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-static {v1, v0, v9, v10}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    invoke-static {v9, v1, p0, p0, v2}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    throw p0
.end method
