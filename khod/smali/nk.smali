.class public final Lnk;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Loi1;

.field public final a0:Lf40;

.field public volatile a1:Z

.field public volatile a2:J

.field public volatile a3:Lri;

.field public final b:Lnl;

.field public volatile b0:I

.field public volatile b1:Z

.field public volatile b2:Z

.field public b3:Ljava/lang/String;

.field public final c:Lkn;

.field public c0:Ljava/lang/String;

.field public c1:Ljk;

.field public c2:Lik;

.field public c3:Lfk;

.field public final d:Landroid/content/Context;

.field public d0:Lfk;

.field public d1:I

.field public final d2:Lwj;

.field public final e:Lp9;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/Handler;

.field public final h:F

.field public final ii:Lp5;

.field public final jj:Lp5;

.field public final kk:Lp5;

.field public final ll:Lc22;

.field public mm:Lxk;

.field public nn:Ljava/util/concurrent/ExecutorService;

.field public volatile oo:Loi1;

.field public volatile pp:Z

.field public volatile qq:Z

.field public volatile rr:Z

.field public volatile ss:Ljava/lang/String;

.field public volatile tt:Z

.field public volatile uu:Z

.field public volatile vv:Z

.field public volatile ww:Z

.field public volatile xx:Z

.field public volatile yy:I

.field public volatile zz:Z


# direct methods
.method public constructor <init>(Loi1;Lnl;Lkn;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnk;->a:Loi1;

    .line 8
    .line 9
    iput-object p2, p0, Lnk;->b:Lnl;

    .line 10
    .line 11
    iput-object p3, p0, Lnk;->c:Lkn;

    .line 12
    .line 13
    iget-object p2, p1, Loi1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lq12;

    .line 16
    .line 17
    invoke-virtual {p2}, Lq12;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lnk;->d:Landroid/content/Context;

    .line 24
    .line 25
    sget-object p3, Lq9;->a:Lq9;

    .line 26
    .line 27
    iget-object p3, p1, Loi1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    invoke-static {p3}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lnk;->e:Lp9;

    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lnk;->f:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    iput v0, p0, Lnk;->h:F

    .line 70
    .line 71
    new-instance v0, Lp5;

    .line 72
    .line 73
    invoke-direct {v0, p2, p1}, Lp5;-><init>(Landroid/content/Context;Loi1;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lnk;->ii:Lp5;

    .line 77
    .line 78
    new-instance v0, Lp5;

    .line 79
    .line 80
    new-instance v1, Lbk;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v2}, Lbk;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p2, p1, v1}, Lp5;-><init>(Landroid/content/Context;Loi1;Lbk;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lnk;->jj:Lp5;

    .line 90
    .line 91
    new-instance v0, Lp5;

    .line 92
    .line 93
    new-instance v1, Luj;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-direct {v1, p0, v2}, Luj;-><init>(Lnk;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p2, p1, v1}, Lp5;-><init>(Landroid/content/Context;Loi1;Luj;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lnk;->kk:Lp5;

    .line 103
    .line 104
    new-instance p1, Lc22;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Lc22;->c:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object p2, Lq9;->a:Lq9;

    .line 115
    .line 116
    invoke-static {p3}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p1, Lc22;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lnk;->ll:Lc22;

    .line 123
    .line 124
    new-instance p1, Lf40;

    .line 125
    .line 126
    const/4 p2, 0x4

    .line 127
    invoke-direct {p1, p2}, Lf40;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lnk;->a0:Lf40;

    .line 131
    .line 132
    new-instance p1, Lwj;

    .line 133
    .line 134
    const/4 p2, 0x5

    .line 135
    invoke-direct {p1, p0, p2}, Lwj;-><init>(Lnk;B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lnk;->d2:Lwj;

    .line 139
    .line 140
    return-void
.end method

.method public static a2(Lnk;Lqg1;Lri;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnk;->b2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnk;->ii:Lp5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lp5;->xx(Lqg1;Lri;Lrj;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lnk;->b0:I

    .line 11
    .line 12
    new-instance p2, Luj;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p2, p0, v0}, Luj;-><init>(Lnk;B)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x1770

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1, p2}, Lnk;->b(JILuj0;)Lfk;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lnk;->c3:Lfk;

    .line 25
    .line 26
    return-void
.end method

.method public static b0(Lo10;)Llk;
    .locals 8

    .line 1
    new-instance v0, Llk;

    .line 2
    .line 3
    iget-object v1, p0, Lo10;->jj:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lo10;->ii:Lbh0;

    .line 10
    .line 11
    iget-object v2, v2, Lbh0;->a:Lrl1;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v2, v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-eq v2, v5, :cond_1

    .line 31
    .line 32
    invoke-static {}, Le40;->oo()V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    sget-object v2, Lfl;->e:Lfl;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lfl;->c:Lfl;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lfl;->d:Lfl;

    .line 43
    .line 44
    :goto_0
    iget-object v5, p0, Lo10;->ii:Lbh0;

    .line 45
    .line 46
    iget-object v6, v5, Lbh0;->a:Lrl1;

    .line 47
    .line 48
    sget-object v7, Lrl1;->c:Lrl1;

    .line 49
    .line 50
    if-ne v6, v7, :cond_5

    .line 51
    .line 52
    new-instance v3, Lhl;

    .line 53
    .line 54
    iget-object v5, v5, Lbh0;->b:Lx22;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lx22;->b()C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, p0, Lo10;->ii:Lbh0;

    .line 64
    .line 65
    iget-boolean v6, v6, Lbh0;->c:Z

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget-boolean v6, p0, Lo10;->e:Z

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :cond_4
    invoke-direct {v3, v5, v4}, Lhl;-><init>(CZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v4, p0, Lo10;->a:Lch0;

    .line 78
    .line 79
    iget-object v4, v4, Lch0;->kk:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sget-object v5, Lqg0;->a:Lqg0;

    .line 86
    .line 87
    iget-object v5, p0, Lo10;->a:Lch0;

    .line 88
    .line 89
    iget-object v6, p0, Lo10;->h:Lo70;

    .line 90
    .line 91
    invoke-static {v5, v6}, Lqg0;->g(Lch0;Lo70;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v4, v5

    .line 96
    iget-object v5, p0, Lo10;->a:Lch0;

    .line 97
    .line 98
    iget-object v5, v5, Lch0;->kk:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-boolean v6, p0, Lo10;->kk:Z

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Llk;-><init>(Ljava/util/List;Lfl;Lhl;IIZ)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnk;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnk;->b1:Z

    .line 8
    .line 9
    iget-object v1, p0, Lnk;->ll:Lc22;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc22;->ww()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnk;->a:Loi1;

    .line 15
    .line 16
    iget-object v1, p0, Loi1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Loi1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->a1(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->xx()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget v1, Lhf1;->M:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lhf1;->b(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lhf1;->c()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lq10;->setEval(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/chess/assistant/CaptureService;->S0(Lcom/chess/assistant/CaptureService;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnk;->tt:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnk;->zz:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnk;->oo:Loi1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lnk;->uu(Ljava/lang/String;Loi1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lnk;->b:Lnl;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lnl;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnk;->g:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lwj;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lwj;-><init>(Lnk;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk;->mm:Lxk;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lnk;->ii:Lp5;

    .line 16
    .line 17
    iget-object v0, v0, Lp5;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v3, v1

    .line 28
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p0, p0, Lnk;->kk:Lp5;

    .line 32
    .line 33
    iget-object p0, p0, Lp5;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_5
    return-void
.end method

.method public final a3(Lqg1;Lri;Lrj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->ii:Lp5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lp5;->xx(Lqg1;Lri;Lrj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnk;->kk:Lp5;

    .line 7
    .line 8
    iget-object p1, p0, Lp5;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lp5;->jj()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lp5;->g()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p2, p1, p3}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(JILuj0;)Lfk;
    .locals 2

    .line 1
    new-instance v0, Lfk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p3, p0, p4, v1}, Lfk;-><init>(ILnk;Luj0;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnk;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final varargs b1(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p0, p0, Lnk;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b2(Ljava/util/List;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lj52;->ii:Lqr1;

    .line 2
    .line 3
    iget-object p0, p0, Lnk;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ui_action"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lnf1;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Lnf1;

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Lnf1;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void
.end method

.method public final b3(ILuj0;)V
    .locals 2

    .line 1
    new-instance v0, Lfk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Lfk;-><init>(ILnk;Luj0;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnk;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnk;->b3:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, p0, Lnk;->b1:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lnk;->b2:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lwj;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, p0, v2}, Lwj;-><init>(Lnk;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lnk;->d2:Lwj;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lnk;->rr:Z

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-boolean v0, p0, Lnk;->qq:Z

    .line 13
    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget-boolean v0, p0, Lnk;->b1:Z

    .line 17
    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {p0}, Lnk;->ss()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    iget-object v0, p0, Lnk;->a:Loi1;

    .line 27
    .line 28
    iget-object v0, v0, Loi1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->L:Lq10;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    new-array v4, v3, [I

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    const/high16 v6, 0x40800000    # 4.0f

    .line 61
    .line 62
    mul-float/2addr v6, v5

    .line 63
    float-to-int v5, v6

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lq10;->getAnchorX()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v0, v1

    .line 79
    sub-int/2addr v0, v5

    .line 80
    aget v1, v4, v2

    .line 81
    .line 82
    add-int/2addr v1, v5

    .line 83
    filled-new-array {v0, v1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_0
    iget-object v1, p0, Lnk;->ll:Lc22;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lc22;->ww()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    iget-object v0, v1, Lc22;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lp9;

    .line 99
    .line 100
    iget-object v5, v1, Lc22;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    const/high16 v7, 0x41400000    # 12.0f

    .line 115
    .line 116
    mul-float/2addr v7, v6

    .line 117
    float-to-int v9, v7

    .line 118
    const/4 v7, 0x0

    .line 119
    aget v7, v4, v7

    .line 120
    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    .line 123
    mul-float/2addr v8, v6

    .line 124
    float-to-int v8, v8

    .line 125
    add-int/2addr v7, v8

    .line 126
    sub-int/2addr v7, v9

    .line 127
    aget v4, v4, v2

    .line 128
    .line 129
    sub-int/2addr v4, v8

    .line 130
    iget-object v8, v1, Lc22;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/view/View;

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    iget-object v1, v1, Lc22;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 143
    .line 144
    if-ne v2, v7, :cond_2

    .line 145
    .line 146
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 147
    .line 148
    if-eq v2, v4, :cond_7

    .line 149
    .line 150
    :cond_2
    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 151
    .line 152
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {v0, v8, v1}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_3
    new-instance v14, Landroid/view/View;

    .line 160
    .line 161
    invoke-direct {v14, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 165
    .line 166
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const v10, 0x7f0603eb

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v8, 0x40200000    # 2.5f

    .line 190
    .line 191
    mul-float/2addr v6, v8

    .line 192
    float-to-int v6, v6

    .line 193
    if-lt v6, v2, :cond_4

    .line 194
    .line 195
    move v2, v6

    .line 196
    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const v8, 0x7f0603d8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v5, v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 220
    .line 221
    const/16 v11, 0x7f6

    .line 222
    .line 223
    const/4 v13, -0x3

    .line 224
    const/16 v12, 0x318

    .line 225
    .line 226
    move v10, v9

    .line 227
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 228
    .line 229
    .line 230
    const v2, 0x800033

    .line 231
    .line 232
    .line 233
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 234
    .line 235
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 236
    .line 237
    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 238
    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 242
    .line 243
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v3, 0x1e

    .line 246
    .line 247
    if-lt v2, v3, :cond_5

    .line 248
    .line 249
    invoke-static {v8}, Ld3;->oo(Landroid/view/WindowManager$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_5
    const/16 v3, 0x1c

    .line 254
    .line 255
    if-lt v2, v3, :cond_6

    .line 256
    .line 257
    invoke-static {v8}, Ld3;->yy(Landroid/view/WindowManager$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_0
    :try_start_1
    invoke-virtual {v0, v14, v8}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lda2;->a:Lda2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    new-instance v2, Lyp1;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-object v0, v2

    .line 273
    :goto_1
    instance-of v0, v0, Lyp1;

    .line 274
    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    iput-object v14, v1, Lc22;->e:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, v1, Lc22;->f:Ljava/lang/Object;

    .line 280
    .line 281
    :catchall_1
    :cond_7
    :goto_2
    iget-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 282
    .line 283
    iget-object p0, p0, Lnk;->d2:Lwj;

    .line 284
    .line 285
    const-wide/16 v1, 0x258

    .line 286
    .line 287
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    iget-object p0, p0, Lnk;->ll:Lc22;

    .line 292
    .line 293
    invoke-virtual {p0}, Lc22;->ww()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final c1(Luj0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnk;->qq:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnk;->rr:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lnk;->nn:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Li7;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Li7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lnk;->nn:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    :try_start_1
    new-instance v1, Lv4;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p1, p0, v2}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1

    .line 40
    :catch_0
    :cond_1
    return-void
.end method

.method public final d(Ljk;Lsl;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v0, v1, Lnk;->c1:Ljk;

    .line 8
    .line 9
    if-ne v0, v3, :cond_7

    .line 10
    .line 11
    iget-object v0, v1, Lnk;->mm:Lxk;

    .line 12
    .line 13
    iget-object v2, v4, Lsl;->a:Lrl;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    if-eq v2, v7, :cond_4

    .line 26
    .line 27
    if-eq v2, v6, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    sget-object v6, Lab0;->c:Lab0;

    .line 31
    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v3, Ljk;->e:Llk;

    .line 37
    .line 38
    iget-object v2, v2, Llk;->a:Ljava/util/List;

    .line 39
    .line 40
    sget v4, Lxk;->b0:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v6}, Lxk;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lnk;->xx(Ljk;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v7, v3, Ljk;->kk:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Ljk;->e:Llk;

    .line 54
    .line 55
    iget-object v2, v2, Llk;->a:Ljava/util/List;

    .line 56
    .line 57
    sget v4, Lxk;->b0:I

    .line 58
    .line 59
    invoke-virtual {v0, v2, v6}, Lxk;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v9, Lqg1;

    .line 63
    .line 64
    sget-object v10, Lpg1;->f:Lpg1;

    .line 65
    .line 66
    const v0, 0x7f120155

    .line 67
    .line 68
    .line 69
    new-array v2, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v15, 0x3c

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-direct/range {v9 .. v15}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v3, Ljk;->c:Lri;

    .line 84
    .line 85
    invoke-virtual {v1, v9, v0, v8}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 86
    .line 87
    .line 88
    iget v0, v3, Ljk;->a:I

    .line 89
    .line 90
    new-instance v2, Lqj;

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    .line 94
    invoke-direct {v2, v1, v3, v4}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v3, 0x708

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, v0, v2}, Lnk;->b(JILuj0;)Lfk;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v1, Lnk;->c3:Lfk;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const v0, 0x7f120154

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3, v0}, Lnk;->tt(Ljk;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    iget v12, v4, Lsl;->b:I

    .line 114
    .line 115
    if-ltz v12, :cond_5

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v4, Lvk;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v13, 0x18

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    const-wide/16 v8, 0x320

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v4 .. v13}, Lvk;-><init>(IJJFFII)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lxk;->tt:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    :cond_5
    const v0, 0x7f12014a

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v0}, Lnk;->tt(Ljk;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object v0, v1, Lnk;->mm:Lxk;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    :cond_7
    return-void

    .line 155
    :cond_8
    iget-object v2, v4, Lsl;->e:[I

    .line 156
    .line 157
    iget-object v9, v4, Lsl;->f:[I

    .line 158
    .line 159
    array-length v10, v2

    .line 160
    if-nez v10, :cond_9

    .line 161
    .line 162
    iget v10, v4, Lsl;->b:I

    .line 163
    .line 164
    if-ltz v10, :cond_9

    .line 165
    .line 166
    new-array v2, v7, [I

    .line 167
    .line 168
    aput v10, v2, v5

    .line 169
    .line 170
    :cond_9
    array-length v10, v2

    .line 171
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    int-to-long v11, v11

    .line 176
    const-wide/16 v13, 0x168

    .line 177
    .line 178
    div-long/2addr v13, v11

    .line 179
    const-wide/16 v11, 0x3c

    .line 180
    .line 181
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    new-instance v13, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    array-length v14, v2

    .line 191
    move v8, v5

    .line 192
    move v15, v8

    .line 193
    :goto_0
    if-ge v15, v14, :cond_a

    .line 194
    .line 195
    aget v24, v2, v15

    .line 196
    .line 197
    add-int/lit8 v26, v8, 0x1

    .line 198
    .line 199
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move/from16 v27, v7

    .line 204
    .line 205
    int-to-long v7, v8

    .line 206
    mul-long/2addr v7, v11

    .line 207
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v13, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v16, Lvk;

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    add-long v18, v5, v7

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v25, 0x18

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    const-wide/16 v20, 0x500

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    invoke-direct/range {v16 .. v25}, Lvk;-><init>(IJJFFII)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v5, v16

    .line 236
    .line 237
    iget-object v6, v0, Lxk;->tt:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v8, v26

    .line 248
    .line 249
    move/from16 v7, v27

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_a
    move/from16 v27, v7

    .line 253
    .line 254
    add-int/lit8 v10, v10, -0x1

    .line 255
    .line 256
    if-gez v10, :cond_b

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    :cond_b
    int-to-long v5, v10

    .line 260
    mul-long/2addr v5, v11

    .line 261
    array-length v2, v9

    .line 262
    move/from16 v7, v27

    .line 263
    .line 264
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-long v7, v2

    .line 269
    const-wide/16 v10, 0x190

    .line 270
    .line 271
    div-long/2addr v10, v7

    .line 272
    const-wide/16 v7, 0x28

    .line 273
    .line 274
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    array-length v2, v9

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    :goto_1
    if-ge v12, v2, :cond_c

    .line 282
    .line 283
    aget v15, v9, v12

    .line 284
    .line 285
    add-int/lit8 v16, v14, 0x1

    .line 286
    .line 287
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    add-long v17, v5, v7

    .line 292
    .line 293
    int-to-long v7, v14

    .line 294
    mul-long/2addr v7, v10

    .line 295
    add-long v7, v7, v17

    .line 296
    .line 297
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v13, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v12, v12, 0x1

    .line 305
    .line 306
    move/from16 v14, v16

    .line 307
    .line 308
    const-wide/16 v7, 0x28

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_c
    iget-object v2, v3, Ljk;->e:Llk;

    .line 312
    .line 313
    iget-object v2, v2, Llk;->a:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v0, v2, v13}, Lxk;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    sget-object v17, Lpg1;->c:Lpg1;

    .line 319
    .line 320
    iget-char v0, v4, Lsl;->c:C

    .line 321
    .line 322
    sget-object v2, Lgm;->a:Ljava/util/Map;

    .line 323
    .line 324
    iget-object v2, v1, Lnk;->d:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v7, Lgm;->b:Ljava/util/Map;

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v7, :cond_d

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v2, :cond_e

    .line 352
    .line 353
    :cond_d
    const-string v2, ""

    .line 354
    .line 355
    :cond_e
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const v7, 0x7f120153

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    iget v2, v4, Lsl;->d:I

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    if-le v2, v7, :cond_f

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const v7, 0x7f120169

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v7, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object/from16 v19, v8

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_f
    const/16 v19, 0x0

    .line 390
    .line 391
    :goto_2
    new-instance v2, Log1;

    .line 392
    .line 393
    const v7, 0x7f12016a

    .line 394
    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    new-array v8, v8, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v1, v7, v8}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iget-boolean v8, v4, Lsl;->g:Z

    .line 404
    .line 405
    if-eqz v8, :cond_10

    .line 406
    .line 407
    sget-object v8, Lmj;->c:Lmj;

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_10
    sget-object v8, Lmj;->d:Lmj;

    .line 411
    .line 412
    :goto_3
    new-instance v9, Lqj;

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    invoke-direct {v9, v3, v1, v10}, Lqj;-><init>(Ljk;Lnk;B)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v2, v7, v8, v9}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v21

    .line 425
    new-instance v16, Lqg1;

    .line 426
    .line 427
    const/16 v22, 0x20

    .line 428
    .line 429
    move/from16 v20, v0

    .line 430
    .line 431
    invoke-direct/range {v16 .. v22}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 432
    .line 433
    .line 434
    const-wide/16 v7, 0xb4

    .line 435
    .line 436
    add-long v6, v5, v7

    .line 437
    .line 438
    iget v8, v3, Ljk;->a:I

    .line 439
    .line 440
    new-instance v0, La9;

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    move-object/from16 v2, v16

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v6, v7, v8, v0}, Lnk;->b(JILuj0;)Lfk;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v1, Lnk;->c3:Lfk;

    .line 453
    .line 454
    return-void
.end method

.method public final e(Ljk;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Ljk;->e:Llk;

    .line 2
    .line 3
    iget-boolean v0, v0, Llk;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x2ee0

    .line 15
    .line 16
    :goto_0
    move-wide v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0xbb8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v0, p1, Ljk;->a:I

    .line 22
    .line 23
    new-instance v1, Lsj;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move v8, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lsj;-><init>(Lnk;Ljk;JJI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6, v7, v0, v1}, Lnk;->b(JILuj0;)Lfk;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v2, Lnk;->d0:Lfk;

    .line 36
    .line 37
    return-void
.end method

.method public final f(Lo10;Llk;Lri;Ljava/util/List;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    iget-object v12, v0, Lnk;->ss:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v12, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f12016b

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    iget-boolean v8, v3, Lo10;->g:Z

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    iget v12, v6, Llk;->d:I

    .line 34
    .line 35
    iget v13, v6, Llk;->e:I

    .line 36
    .line 37
    const-wide/16 v14, 0x0

    .line 38
    .line 39
    move v3, v5

    .line 40
    const-string v5, "unread"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static/range {v5 .. v16}, Lq90;->g(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object/from16 v12, v16

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lnk;->b2(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v0, Lnk;->tt:Z

    .line 58
    .line 59
    new-instance v5, Lzj;

    .line 60
    .line 61
    invoke-direct {v5, v0, v12, v1}, Lzj;-><init>(Lnk;Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lnk;->c1(Luj0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lnk;->c0()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lqg1;

    .line 71
    .line 72
    sget-object v14, Lpg1;->f:Lpg1;

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v0}, Lnk;->h()Log1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const/16 v19, 0x2c

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-direct/range {v13 .. v19}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v13, v4}, Lnk;->a2(Lnk;Lqg1;Lri;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    move v13, v5

    .line 102
    iget-object v2, v6, Llk;->b:Lfl;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lnk;->a()V

    .line 108
    .line 109
    .line 110
    iput-boolean v13, v0, Lnk;->b2:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lnk;->jj()V

    .line 113
    .line 114
    .line 115
    move v2, v1

    .line 116
    new-instance v1, Ljk;

    .line 117
    .line 118
    move v5, v2

    .line 119
    iget v2, v0, Lnk;->b0:I

    .line 120
    .line 121
    move v14, v5

    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Ljk;-><init>(ILo10;Lri;Ljava/util/List;Llk;)V

    .line 125
    .line 126
    .line 127
    move-object v15, v4

    .line 128
    iput-boolean v7, v1, Ljk;->qq:Z

    .line 129
    .line 130
    iget-object v4, v0, Lnk;->ss:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v4, v1, Ljk;->pp:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lnk;->c1:Ljk;

    .line 135
    .line 136
    invoke-virtual {v0}, Lnk;->mm()Lxk;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v15}, Lxk;->setBoard(Lri;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v6, Llk;->a:Ljava/util/List;

    .line 144
    .line 145
    sget-object v6, Lab0;->c:Lab0;

    .line 146
    .line 147
    invoke-virtual {v4, v5, v6}, Lxk;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v3, v3, Lo10;->mm:Z

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    iput-boolean v14, v1, Ljk;->h:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1, v14}, Lnk;->qq(Ljk;Z)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lqg1;

    .line 160
    .line 161
    sget-object v5, Lpg1;->d:Lpg1;

    .line 162
    .line 163
    const v3, 0x7f120168

    .line 164
    .line 165
    .line 166
    new-array v6, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v6}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0x3c

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-direct/range {v4 .. v10}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v0, v4, v15, v3}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lqj;

    .line 185
    .line 186
    const/16 v4, 0x9

    .line 187
    .line 188
    invoke-direct {v3, v1, v0, v4}, Lqj;-><init>(Ljk;Lnk;B)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v4, 0x898

    .line 192
    .line 193
    invoke-virtual {v0, v4, v5, v2, v3}, Lnk;->b(JILuj0;)Lfk;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lnk;->c3:Lfk;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    invoke-virtual {v0, v1}, Lnk;->xx(Ljk;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    move-object v15, v4

    .line 205
    move v13, v5

    .line 206
    const/4 v9, 0x0

    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    const-string v1, "unread"

    .line 210
    .line 211
    move v3, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    move v14, v3

    .line 219
    move/from16 v3, p5

    .line 220
    .line 221
    invoke-static/range {v1 .. v12}, Lq90;->g(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Lnk;->b2(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    if-eqz p5, :cond_4

    .line 229
    .line 230
    invoke-virtual {v0, v13}, Lnk;->ll(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lqg1;

    .line 234
    .line 235
    sget-object v3, Lpg1;->f:Lpg1;

    .line 236
    .line 237
    new-array v1, v13, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0, v14, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/4 v7, 0x0

    .line 244
    const/16 v8, 0x3c

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-direct/range {v2 .. v8}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v15}, Lnk;->a2(Lnk;Lqg1;Lri;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    const/4 v2, 0x1

    .line 256
    iput-boolean v2, v0, Lnk;->tt:Z

    .line 257
    .line 258
    new-instance v1, Lzj;

    .line 259
    .line 260
    invoke-direct {v1, v0, v12, v2}, Lzj;-><init>(Lnk;Ljava/lang/String;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lnk;->c1(Luj0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lnk;->c0()V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lqg1;

    .line 270
    .line 271
    sget-object v4, Lpg1;->f:Lpg1;

    .line 272
    .line 273
    new-array v1, v13, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v0, v14, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0}, Lnk;->h()Log1;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/16 v9, 0x2c

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-direct/range {v3 .. v9}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v3, v15}, Lnk;->a2(Lnk;Lqg1;Lri;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnk;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik;

    .line 5
    .line 6
    iget v1, p0, Lnk;->b0:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lik;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnk;->c2:Lik;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnk;->mm()Lxk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lxk;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lxk;->setDim(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnk;->jj:Lp5;

    .line 25
    .line 26
    iget-object v2, v0, Lp5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Loi1;

    .line 29
    .line 30
    invoke-virtual {v2}, Loi1;->b3()[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lri;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aget v5, v2, v4

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v3, v2, v2, v5, v1}, Lri;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lp5;->uu(Lri;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnk;->vv()Lri;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Lqg1;

    .line 55
    .line 56
    sget-object v6, Lpg1;->d:Lpg1;

    .line 57
    .line 58
    const v1, 0x7f120143

    .line 59
    .line 60
    .line 61
    new-array v2, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x3c

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v5 .. v11}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v5, v0, v1}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lnk;->kk:Lp5;

    .line 80
    .line 81
    iget-object v2, p0, Lnk;->ii:Lp5;

    .line 82
    .line 83
    invoke-virtual {v2}, Lp5;->jj()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p0, p0, Lnk;->ii:Lp5;

    .line 88
    .line 89
    invoke-virtual {p0}, Lp5;->g()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, v0, v2, p0}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final h()Log1;
    .locals 5

    .line 1
    new-instance v0, Log1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0x7f120141

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lmj;->c:Lmj;

    .line 14
    .line 15
    new-instance v3, Luj;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, p0, v4}, Luj;-><init>(Lnk;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final ii()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk;->d0:Lfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnk;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnk;->d0:Lfk;

    .line 12
    .line 13
    return-void
.end method

.method public final jj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk;->c3:Lfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnk;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnk;->c3:Lfk;

    .line 12
    .line 13
    return-void
.end method

.method public final kk(Luj0;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lnk;->g:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Luj;

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-direct {v3, p0, v4}, Luj;-><init>(Lnk;B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lv4;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x12c

    .line 36
    .line 37
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x5a

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v2, 0xa

    .line 48
    .line 49
    :try_start_0
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lwj;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lwj;-><init>(Lnk;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lwj;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lwj;-><init>(Lnk;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    throw p1
.end method

.method public final ll(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lnk;->zz()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lnk;->b1:Z

    .line 7
    .line 8
    iget-object v2, v0, Lnk;->ss:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lnk;->c1:Ljk;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v5, v3, Ljk;->oo:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iput-boolean v4, v3, Ljk;->oo:Z

    .line 20
    .line 21
    iget-object v5, v3, Ljk;->e:Llk;

    .line 22
    .line 23
    iget-object v6, v3, Ljk;->rr:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v3, Ljk;->b:Lo10;

    .line 26
    .line 27
    iget-boolean v7, v7, Lo10;->mm:Z

    .line 28
    .line 29
    iget-boolean v8, v3, Ljk;->qq:Z

    .line 30
    .line 31
    iget v9, v3, Ljk;->ll:I

    .line 32
    .line 33
    iget v10, v3, Ljk;->mm:I

    .line 34
    .line 35
    iget-boolean v11, v3, Ljk;->jj:Z

    .line 36
    .line 37
    iget-boolean v12, v3, Ljk;->kk:Z

    .line 38
    .line 39
    iget v13, v5, Llk;->d:I

    .line 40
    .line 41
    iget v14, v5, Llk;->e:I

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v15

    .line 47
    iget-wide v4, v3, Ljk;->nn:J

    .line 48
    .line 49
    sub-long/2addr v15, v4

    .line 50
    iget-object v3, v3, Ljk;->pp:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    invoke-static/range {v6 .. v17}, Lq90;->g(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lnk;->b2(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    iput-object v3, v0, Lnk;->c1:Ljk;

    .line 63
    .line 64
    iput-object v3, v0, Lnk;->c2:Lik;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-boolean v4, v0, Lnk;->b2:Z

    .line 68
    .line 69
    iget-object v5, v0, Lnk;->ii:Lp5;

    .line 70
    .line 71
    invoke-virtual {v5}, Lp5;->rr()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lnk;->jj:Lp5;

    .line 75
    .line 76
    invoke-virtual {v5}, Lp5;->rr()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lnk;->kk:Lp5;

    .line 80
    .line 81
    invoke-virtual {v5}, Lp5;->rr()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lnk;->mm:Lxk;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    :try_start_0
    iget-object v6, v0, Lnk;->e:Lp9;

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :catchall_0
    :cond_1
    iput-object v3, v0, Lnk;->mm:Lxk;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iput-boolean v4, v0, Lnk;->b1:Z

    .line 98
    .line 99
    iget-object v1, v0, Lnk;->a:Loi1;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :cond_2
    if-eqz p1, :cond_3

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-boolean v1, v0, Lnk;->qq:Z

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iput-boolean v1, v0, Lnk;->tt:Z

    .line 114
    .line 115
    new-instance v3, Lzj;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2, v1}, Lzj;-><init>(Lnk;Ljava/lang/String;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lnk;->c1(Luj0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lnk;->c0()V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v0}, Lnk;->c0()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final mm()Lxk;
    .locals 11

    .line 1
    iget-object v0, p0, Lnk;->a:Loi1;

    .line 2
    .line 3
    iget-object v1, p0, Lnk;->mm:Lxk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Loi1;->b3()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lxk;

    .line 13
    .line 14
    iget-object v3, p0, Lnk;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lxk;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lnk;->e:Lp9;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget v6, v1, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aget v7, v1, v5

    .line 26
    .line 27
    iget-object v0, v0, Loi1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->R()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    const/16 v8, 0x7f6

    .line 40
    .line 41
    const/4 v10, -0x3

    .line 42
    const/16 v9, 0x318

    .line 43
    .line 44
    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 45
    .line 46
    .line 47
    const v1, 0x800033

    .line 48
    .line 49
    .line 50
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    .line 54
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 55
    .line 56
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v1, 0x1e

    .line 61
    .line 62
    if-lt v0, v1, :cond_1

    .line 63
    .line 64
    invoke-static {v5}, Ld3;->oo(Landroid/view/WindowManager$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v1, 0x1c

    .line 69
    .line 70
    if-lt v0, v1, :cond_2

    .line 71
    .line 72
    invoke-static {v5}, Ld3;->yy(Landroid/view/WindowManager$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v3, v2, v5}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lnk;->mm:Lxk;

    .line 79
    .line 80
    return-object v2
.end method

.method public final nn(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnk;->qq:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnk;->a1:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnk;->oo:Loi1;

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lnk;->a:Loi1;

    .line 11
    .line 12
    sget-object v0, Lza0;->c:Lza0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Loi1;->b0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    iget-object p1, p0, Lnk;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lwj;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lwj;-><init>(Lnk;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final oo(Ljk;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnk;->c1:Ljk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Ljk;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Ljk;->g:Z

    .line 11
    .line 12
    const-string v0, "saved"

    .line 13
    .line 14
    iput-object v0, p1, Ljk;->rr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnk;->jj()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnk;->ii()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lnk;->ss:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v5, p1, Ljk;->a:I

    .line 27
    .line 28
    new-instance v1, Ltj;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Ltj;-><init>(Ljk;Lnk;Ljava/lang/String;IB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lnk;->c1(Luj0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final pp(Ljk;Lfk0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnk;->c1:Ljk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Ljk;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnk;->jj()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Ljk;->f:Z

    .line 14
    .line 15
    iget v5, p1, Ljk;->a:I

    .line 16
    .line 17
    new-instance v1, Lvj;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lnk;->c1(Luj0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final qq(Ljk;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnk;->mm()Lxk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p2, v0, Lxk;->ww:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lxk;->xx:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lxk;->a1:Lri;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnk;->kk:Lp5;

    .line 19
    .line 20
    iget-object v1, p0, Lnk;->jj:Lp5;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Ljk;->c:Lri;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lp5;->uu(Lri;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ljk;->c:Lri;

    .line 30
    .line 31
    iget-object p0, p0, Lnk;->ii:Lp5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lp5;->jj()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0}, Lp5;->g()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p1, p2, p0}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v1}, Lp5;->rr()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lp5;->rr()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final rr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnk;->oo:Loi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnk;->qq:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lnk;->rr:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final ss()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnk;->ss:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lnk;->rr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lnk;->tt:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lnk;->vv:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lnk;->uu:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lnk;->zz:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_1
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final tt(Ljk;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Ljk;->e:Llk;

    .line 2
    .line 3
    iget-object v1, v0, Llk;->c:Lhl;

    .line 4
    .line 5
    iget-object v0, v0, Llk;->b:Lfl;

    .line 6
    .line 7
    sget-object v2, Lfl;->d:Lfl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lgm;->a:Ljava/util/Map;

    .line 15
    .line 16
    iget-char v0, v1, Lhl;->a:C

    .line 17
    .line 18
    iget-object v1, p0, Lnk;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lgm;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v0, ""

    .line 48
    .line 49
    :cond_1
    move-object v7, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v7, v3

    .line 52
    :goto_0
    new-instance v4, Lqg1;

    .line 53
    .line 54
    sget-object v5, Lpg1;->f:Lpg1;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0, p2, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0x38

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v4 .. v10}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Ljk;->c:Lri;

    .line 71
    .line 72
    invoke-virtual {p0, v4, p2, v3}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 73
    .line 74
    .line 75
    iget p2, p1, Ljk;->a:I

    .line 76
    .line 77
    new-instance v0, Lqj;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v0, p0, p1, v1}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0x708

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, p2, v0}, Lnk;->b(JILuj0;)Lfk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lnk;->c3:Lfk;

    .line 90
    .line 91
    return-void
.end method

.method public final uu(Ljava/lang/String;Loi1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnk;->b:Lnl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnl;->b(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Loi1;->a3([B)Lp10;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v4

    .line 38
    new-instance v5, Lyp1;

    .line 39
    .line 40
    invoke-direct {v5, v4}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v5

    .line 44
    :goto_1
    nop

    .line 45
    instance-of v5, v4, Lyp1;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v4, v6

    .line 51
    :cond_1
    check-cast v4, Lkl;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    new-instance v6, Ldb2;

    .line 56
    .line 57
    invoke-static {v2}, Lvl;->b([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v7, p0, Lnk;->a0:Lf40;

    .line 62
    .line 63
    sget-object v8, Lmk;->jj:Lmk;

    .line 64
    .line 65
    new-instance v8, Lak;

    .line 66
    .line 67
    invoke-direct {v8, p0, p1, v2, v3}, Lak;-><init>(Lnk;Ljava/lang/String;[BB)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v4, v5, v7, v8}, Ldb2;-><init>(Lkl;Ljava/lang/String;Lf40;Lak;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    xor-int/2addr p2, v3

    .line 84
    iput-boolean p2, p0, Lnk;->uu:Z

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lnk;->a:Loi1;

    .line 90
    .line 91
    iget-object p0, p0, Lnk;->ss:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    sget-object v1, Lza0;->c:Lza0;

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p2, v1}, Loi1;->b0(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final vv()Lri;
    .locals 4

    .line 1
    iget-object p0, p0, Lnk;->a:Loi1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loi1;->b3()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lri;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v1, p0, v1

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    const/high16 v3, 0x3e800000    # 0.25f

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    aget p0, p0, v3

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v3, 0x3f400000    # 0.75f

    .line 22
    .line 23
    mul-float/2addr v1, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v3, v2, p0, v1}, Lri;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final ww(Lik;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lik;->g:Lc22;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p1, Lik;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lnk;->c2:Lik;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lnk;->c2:Lik;

    .line 15
    .line 16
    iget-object v1, p0, Lnk;->kk:Lp5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lp5;->rr()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnk;->mm:Lxk;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lxk;->ww:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lxk;->xx:Z

    .line 29
    .line 30
    iput-object p1, v1, Lxk;->a1:Lri;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, v0, Lc22;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lo10;

    .line 39
    .line 40
    iget-object p1, v0, Lc22;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Llk;

    .line 44
    .line 45
    iget-object p1, v0, Lc22;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lri;

    .line 49
    .line 50
    iget-object p1, v0, Lc22;->f:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Ljava/util/List;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    move-object v1, p0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lnk;->f(Lo10;Llk;Lri;Ljava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final xx(Ljk;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnk;->c1:Ljk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p1, Ljk;->g:Z

    .line 6
    .line 7
    iget-object v1, p1, Ljk;->c:Lri;

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-boolean v0, p1, Ljk;->ii:Z

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Lnk;->jj()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Ljk;->e:Llk;

    .line 19
    .line 20
    iget-object v0, v0, Llk;->b:Lfl;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnk;->oo(Ljk;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Le40;->oo()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1, v3}, Lnk;->qq(Ljk;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Ljk;->e:Llk;

    .line 47
    .line 48
    iget-object v0, v0, Llk;->c:Lhl;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v3, Lqg1;

    .line 53
    .line 54
    sget-object v4, Lpg1;->d:Lpg1;

    .line 55
    .line 56
    const p1, 0x7f120166

    .line 57
    .line 58
    .line 59
    new-array v0, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x3c

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v3 .. v9}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    iget-boolean v3, v0, Lhl;->b:Z

    .line 76
    .line 77
    sget-object v5, Lpg1;->c:Lpg1;

    .line 78
    .line 79
    iget-char v8, v0, Lhl;->a:C

    .line 80
    .line 81
    sget-object v0, Lgm;->a:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v0, p0, Lnk;->d:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lgm;->a:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :goto_0
    move-object v6, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v0, ""

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const p1, 0x7f120142

    .line 120
    .line 121
    .line 122
    new-array v0, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lza0;->c:Lza0;

    .line 129
    .line 130
    move-object v7, p1

    .line 131
    move-object v9, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v0, p1, Ljk;->e:Llk;

    .line 134
    .line 135
    iget v0, v0, Llk;->d:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v3, p1, Ljk;->e:Llk;

    .line 142
    .line 143
    iget v3, v3, Llk;->e:I

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v3, 0x7f120147

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Log1;

    .line 161
    .line 162
    const v4, 0x7f120158

    .line 163
    .line 164
    .line 165
    new-array v2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p0, v4, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lmj;->d:Lmj;

    .line 172
    .line 173
    new-instance v7, Lqj;

    .line 174
    .line 175
    const/4 v9, 0x6

    .line 176
    invoke-direct {v7, p0, p1, v9}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v2, v4, v7}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v9, p1

    .line 187
    move-object v7, v0

    .line 188
    :goto_2
    new-instance v4, Lqg1;

    .line 189
    .line 190
    const/16 v10, 0x20

    .line 191
    .line 192
    invoke-direct/range {v4 .. v10}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 193
    .line 194
    .line 195
    move-object v3, v4

    .line 196
    :goto_3
    const/4 p1, 0x0

    .line 197
    invoke-virtual {p0, v3, v1, p1}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    invoke-virtual {p0, p1, v2}, Lnk;->qq(Ljk;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lnk;->ii()V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lnk;->d1:I

    .line 208
    .line 209
    add-int/2addr v0, v3

    .line 210
    iput v0, p0, Lnk;->d1:I

    .line 211
    .line 212
    new-instance v4, Lqg1;

    .line 213
    .line 214
    sget-object v5, Lpg1;->d:Lpg1;

    .line 215
    .line 216
    iget-boolean v6, p1, Ljk;->jj:Z

    .line 217
    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    const v6, 0x7f120151

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const v6, 0x7f120165

    .line 225
    .line 226
    .line 227
    :goto_4
    new-array v7, v2, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {p0, v6, v7}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    new-instance v7, Log1;

    .line 234
    .line 235
    const v8, 0x7f12016c

    .line 236
    .line 237
    .line 238
    new-array v9, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {p0, v8, v9}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Lmj;->c:Lmj;

    .line 245
    .line 246
    new-instance v10, Lqj;

    .line 247
    .line 248
    invoke-direct {v10, p0, p1, v2}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v7, v8, v9, v10}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Log1;

    .line 255
    .line 256
    const v9, 0x7f12014c

    .line 257
    .line 258
    .line 259
    new-array v2, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {p0, v9, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v9, Lmj;->d:Lmj;

    .line 266
    .line 267
    new-instance v10, Lqj;

    .line 268
    .line 269
    invoke-direct {v10, p0, p1, v3}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v8, v2, v9, v10}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 273
    .line 274
    .line 275
    filled-new-array {v7, v8}, [Log1;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/16 v10, 0x2c

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct/range {v4 .. v10}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lrj;

    .line 291
    .line 292
    invoke-direct {v2, v0, p0, p1}, Lrj;-><init>(ILnk;Ljk;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v4, v1, v2}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p1, Ljk;->e:Llk;

    .line 299
    .line 300
    iget-boolean p1, p1, Llk;->f:Z

    .line 301
    .line 302
    if-nez p1, :cond_7

    .line 303
    .line 304
    iget-object p1, p0, Lnk;->ii:Lp5;

    .line 305
    .line 306
    invoke-virtual {p1}, Lp5;->jj()Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1}, Lp5;->g()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p0, p0, Lnk;->kk:Lp5;

    .line 315
    .line 316
    invoke-virtual {p0, v1, v0, p1}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method

.method public final yy()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnk;->ss:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lnk;->rr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lnk;->b1:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lnk;->ss:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lnk;->zz()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lnk;->b2:Z

    .line 25
    .line 26
    iget-object v2, p0, Lnk;->a3:Lri;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lnk;->a2:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    const-wide/16 v5, 0xbb8

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Lnk;->a()V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lnk;->b0:I

    .line 54
    .line 55
    new-instance v4, Lqg1;

    .line 56
    .line 57
    sget-object v5, Lpg1;->d:Lpg1;

    .line 58
    .line 59
    const v6, 0x7f120166

    .line 60
    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v6, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0x3c

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v4 .. v10}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v4, v2, v1}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lvj;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3, v0, v2}, Lvj;-><init>(Lnk;ILjava/lang/String;Lri;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lnk;->c1(Luj0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lnk;->g()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final zz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lnk;->c3:Lfk;

    .line 8
    .line 9
    iput-object v1, p0, Lnk;->d0:Lfk;

    .line 10
    .line 11
    iget v0, p0, Lnk;->b0:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lnk;->b0:I

    .line 16
    .line 17
    return-void
.end method
