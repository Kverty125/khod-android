.class public final Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lfk1;

.field public volatile a0:Ljava/util/List;

.field public final a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public volatile a2:Z

.field public volatile a3:Z

.field public final b:Lyl;

.field public final b0:Lo40;

.field public volatile b1:Z

.field public volatile b2:J

.field public volatile b3:Lzi;

.field public final c:Ltn;

.field public volatile c0:I

.field public volatile c1:Z

.field public volatile c2:Z

.field public c3:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public d0:Ljava/lang/String;

.field public d1:Luk;

.field public d2:Ltk;

.field public d3:Lrk;

.field public final e:Lr9;

.field public e0:Lrk;

.field public e1:I

.field public final e2:Lfk;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/Handler;

.field public final h:F

.field public final ii:Lq5;

.field public final jj:Lq5;

.field public final kk:Lq5;

.field public final ll:Lq42;

.field public mm:Lil;

.field public nn:Ljava/util/concurrent/ExecutorService;

.field public volatile oo:Lv10;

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

.field public final zz:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lfk1;Lyl;Ltn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyk;->a:Lfk1;

    .line 8
    .line 9
    iput-object p2, p0, Lyk;->b:Lyl;

    .line 10
    .line 11
    iput-object p3, p0, Lyk;->c:Ltn;

    .line 12
    .line 13
    iget-object p2, p1, Lfk1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Le42;

    .line 16
    .line 17
    invoke-virtual {p2}, Le42;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lyk;->d:Landroid/content/Context;

    .line 24
    .line 25
    sget-object p3, Ls9;->a:Ls9;

    .line 26
    .line 27
    iget-object p3, p1, Lfk1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    invoke-static {p3}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lyk;->e:Lr9;

    .line 36
    .line 37
    new-instance p3, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lyk;->f:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance p3, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lyk;->g:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    iput p3, p0, Lyk;->h:F

    .line 70
    .line 71
    new-instance p3, Lq5;

    .line 72
    .line 73
    invoke-direct {p3, p2, p1}, Lq5;-><init>(Landroid/content/Context;Lfk1;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lyk;->ii:Lq5;

    .line 77
    .line 78
    new-instance p3, Lq5;

    .line 79
    .line 80
    new-instance v0, Lmk;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, v1}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, p2, p1, v0}, Lq5;-><init>(Landroid/content/Context;Lfk1;Lmk;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lyk;->jj:Lq5;

    .line 90
    .line 91
    new-instance p3, Lq5;

    .line 92
    .line 93
    new-instance v0, Lek;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-direct {v0, p0, v1}, Lek;-><init>(Lyk;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p3, p2, p1, v0}, Lq5;-><init>(Landroid/content/Context;Lfk1;Lek;)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lyk;->kk:Lq5;

    .line 103
    .line 104
    new-instance p3, Lq42;

    .line 105
    .line 106
    iget-object p1, p1, Lfk1;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p3, Lq42;->c:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object p2, Ls9;->a:Ls9;

    .line 119
    .line 120
    invoke-static {p1}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p3, Lq42;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p3, p0, Lyk;->ll:Lq42;

    .line 127
    .line 128
    new-instance p1, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lyk;->zz:Ljava/util/HashMap;

    .line 134
    .line 135
    sget-object p1, Ljb0;->c:Ljb0;

    .line 136
    .line 137
    iput-object p1, p0, Lyk;->a0:Ljava/util/List;

    .line 138
    .line 139
    new-instance p1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 146
    .line 147
    new-instance p1, Lo40;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Lo40;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lyk;->b0:Lo40;

    .line 153
    .line 154
    new-instance p1, Lfk;

    .line 155
    .line 156
    const/4 p2, 0x5

    .line 157
    invoke-direct {p1, p0, p2}, Lfk;-><init>(Lyk;B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lyk;->e2:Lfk;

    .line 161
    .line 162
    return-void
.end method

.method public static a3(Lyk;Lgi1;Lzi;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyk;->c2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyk;->ii:Lq5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lq5;->xx(Lgi1;Lzi;Lbk;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lyk;->c0:I

    .line 11
    .line 12
    new-instance p2, Lek;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p2, p0, v0}, Lek;-><init>(Lyk;B)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x1770

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1, p2}, Lyk;->b(JILhk0;)Lrk;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lyk;->d3:Lrk;

    .line 25
    .line 26
    return-void
.end method

.method public static b1(Lw10;)Lvk;
    .locals 8

    .line 1
    new-instance v0, Lvk;

    .line 2
    .line 3
    iget-object v1, p0, Lw10;->jj:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lw10;->ii:Loh0;

    .line 10
    .line 11
    iget-object v2, v2, Loh0;->a:Lnn1;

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
    invoke-static {}, Ln40;->oo()V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    sget-object v2, Lrl;->e:Lrl;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lrl;->c:Lrl;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lrl;->d:Lrl;

    .line 43
    .line 44
    :goto_0
    iget-object v5, p0, Lw10;->ii:Loh0;

    .line 45
    .line 46
    iget-object v6, v5, Loh0;->a:Lnn1;

    .line 47
    .line 48
    sget-object v7, Lnn1;->c:Lnn1;

    .line 49
    .line 50
    if-ne v6, v7, :cond_5

    .line 51
    .line 52
    new-instance v3, Ltl;

    .line 53
    .line 54
    iget-object v5, v5, Loh0;->b:Ll52;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ll52;->b()C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, p0, Lw10;->ii:Loh0;

    .line 64
    .line 65
    iget-boolean v6, v6, Loh0;->c:Z

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget-boolean v6, p0, Lw10;->e:Z

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :cond_4
    invoke-direct {v3, v5, v4}, Ltl;-><init>(CZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v4, p0, Lw10;->a:Lph0;

    .line 78
    .line 79
    iget-object v4, v4, Lph0;->kk:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sget-object v5, Ldh0;->a:Ldh0;

    .line 86
    .line 87
    iget-object v5, p0, Lw10;->a:Lph0;

    .line 88
    .line 89
    iget-object v6, p0, Lw10;->h:Lw70;

    .line 90
    .line 91
    invoke-static {v5, v6}, Ldh0;->g(Lph0;Lw70;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v4, v5

    .line 96
    iget-object v5, p0, Lw10;->a:Lph0;

    .line 97
    .line 98
    iget-object v5, v5, Lph0;->kk:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-boolean v6, p0, Lw10;->kk:Z

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lvk;-><init>(Ljava/util/List;Lrl;Ltl;IIZ)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyk;->c1:Z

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
    iput-boolean v0, p0, Lyk;->c1:Z

    .line 8
    .line 9
    iget-object v1, p0, Lyk;->ll:Lq42;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq42;->ww()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyk;->a:Lfk1;

    .line 15
    .line 16
    iget-object v1, p0, Lfk1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lfk1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfk1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->a0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfk1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget v1, Lxg1;->P:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lxg1;->b(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lfk1;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lxg1;->c()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lfk1;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lz10;->setEval(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Lfk1;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/chess/assistant/CaptureService;->l1(Lcom/chess/assistant/CaptureService;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lyk;->d3:Lrk;

    .line 8
    .line 9
    iput-object v1, p0, Lyk;->e0:Lrk;

    .line 10
    .line 11
    iget v0, p0, Lyk;->c0:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lyk;->c0:I

    .line 16
    .line 17
    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk;->zz:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyk;->zz:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyk;->tt:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lyk;->a3:Z

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lyk;->b:Lyl;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lyl;->h(Ljava/lang/String;)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    iget-object v1, p0, Lyk;->oo:Lv10;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lyk;->vv(Ljava/lang/String;Lv10;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lyk;->b:Lyl;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lyl;->c(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lyk;->g:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Lfk;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lfk;-><init>(Lyk;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public final a2(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyk;->mm:Lil;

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
    iget-object v0, p0, Lyk;->ii:Lq5;

    .line 16
    .line 17
    iget-object v0, v0, Lq5;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Lyk;->kk:Lq5;

    .line 32
    .line 33
    iget-object p0, p0, Lq5;->f:Ljava/lang/Object;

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

.method public final b(JILhk0;)Lrk;
    .locals 2

    .line 1
    new-instance v0, Lrk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p3, p0, p4, v1}, Lrk;-><init>(ILyk;Lhk0;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyk;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b0(Lgi1;Lzi;Lbk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk;->ii:Lq5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lq5;->xx(Lgi1;Lzi;Lbk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyk;->kk:Lq5;

    .line 7
    .line 8
    iget-object p1, p0, Lq5;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq5;->jj()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lq5;->g()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p2, p1, p3}, Lq5;->vv(Lzi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b2(Ljava/lang/String;Lam;Lzi;ZI)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v2, Lyk;->oo:Lv10;

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iput-boolean v11, v2, Lyk;->b1:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v4, v2, Lyk;->b:Lyl;

    .line 16
    .line 17
    invoke-interface {v4, v1}, Lyl;->f(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :try_start_0
    iget-object v4, v0, Lam;->a:[B

    .line 22
    .line 23
    iget-object v5, v0, Lam;->b:[F

    .line 24
    .line 25
    iget-object v0, v0, Lam;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v2, Lyk;->b:Lyl;

    .line 28
    .line 29
    invoke-interface {v7, v1, v6}, Lyl;->ii(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    move/from16 v9, p4

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    move-object v7, v6

    .line 37
    move-object v6, v0

    .line 38
    invoke-virtual/range {v3 .. v10}, Lv10;->d([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lw10;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    move-object v6, v7

    .line 43
    iput-boolean v11, v2, Lyk;->b1:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lyk;->b1(Lw10;)Lvk;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v1

    .line 54
    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    iget-object v3, v3, Lv10;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lgq0;

    .line 63
    .line 64
    const/16 v5, 0x64

    .line 65
    .line 66
    const/16 v7, 0x63

    .line 67
    .line 68
    const/4 v8, -0x1

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget v13, v3, Lgq0;->b:I

    .line 72
    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    new-instance v12, Leq0;

    .line 76
    .line 77
    iget-wide v9, v3, Lgq0;->c:D

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    move v14, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-wide v9, v3, Lgq0;->c:D

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    long-to-int v1, v9

    .line 94
    invoke-static {v1, v11, v7}, La51;->jj(III)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move v14, v1

    .line 99
    :goto_1
    iget-wide v9, v3, Lgq0;->d:D

    .line 100
    .line 101
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 102
    .line 103
    mul-double/2addr v9, v15

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    long-to-int v1, v9

    .line 109
    invoke-static {v1, v11, v5}, La51;->jj(III)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    iget-object v1, v3, Lgq0;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v3, Lgq0;->a:Lw5;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    move/from16 v17, v3

    .line 121
    .line 122
    :goto_2
    move-object/from16 v16, v1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move/from16 v17, v11

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_3
    invoke-direct/range {v12 .. v17}, Leq0;-><init>(IIILjava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    move-object v1, v12

    .line 132
    :cond_4
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget v3, v1, Leq0;->a:I

    .line 135
    .line 136
    iget v9, v1, Leq0;->b:I

    .line 137
    .line 138
    iget v10, v1, Leq0;->c:I

    .line 139
    .line 140
    iget-object v12, v1, Leq0;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v1, v1, Leq0;->e:Z

    .line 143
    .line 144
    new-instance v13, Ldh1;

    .line 145
    .line 146
    const-string v14, "target"

    .line 147
    .line 148
    const-string v15, "calib_inherit"

    .line 149
    .line 150
    invoke-direct {v13, v14, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    new-instance v15, Ldh1;

    .line 158
    .line 159
    const-string v5, "manual"

    .line 160
    .line 161
    invoke-direct {v15, v5, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v11, v7}, La51;->jj(III)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v14, v15

    .line 173
    new-instance v15, Ldh1;

    .line 174
    .line 175
    const-string v5, "cands"

    .line 176
    .line 177
    invoke-direct {v15, v5, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v8, v7}, La51;->jj(III)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Ldh1;

    .line 189
    .line 190
    const-string v7, "shift"

    .line 191
    .line 192
    invoke-direct {v5, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x64

    .line 196
    .line 197
    invoke-static {v10, v11, v3}, La51;->jj(III)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v7, Ldh1;

    .line 206
    .line 207
    const-string v8, "cover"

    .line 208
    .line 209
    invoke-direct {v7, v8, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12}, Laa0;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v8, Ldh1;

    .line 217
    .line 218
    const-string v9, "why"

    .line 219
    .line 220
    invoke-direct {v8, v9, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Ldh1;

    .line 228
    .line 229
    const-string v9, "adopted"

    .line 230
    .line 231
    invoke-direct {v3, v9, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Laa0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v9, Ldh1;

    .line 239
    .line 240
    const-string v10, "pkg"

    .line 241
    .line 242
    invoke-direct {v9, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v19, v3

    .line 246
    .line 247
    move-object/from16 v16, v5

    .line 248
    .line 249
    move-object/from16 v17, v7

    .line 250
    .line 251
    move-object/from16 v18, v8

    .line 252
    .line 253
    move-object/from16 v20, v9

    .line 254
    .line 255
    filled-new-array/range {v13 .. v20}, [Ldh1;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v2, v1}, Lyk;->c0(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    move-object v3, v0

    .line 267
    new-instance v0, Lok;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move-object/from16 v5, p3

    .line 272
    .line 273
    move/from16 v7, p4

    .line 274
    .line 275
    invoke-direct/range {v0 .. v7}, Lok;-><init>(Ljava/lang/String;Lyk;Lw10;Lvk;Lzi;Ljava/util/List;Z)V

    .line 276
    .line 277
    .line 278
    move-object v1, v0

    .line 279
    move/from16 v0, p5

    .line 280
    .line 281
    invoke-virtual {v2, v0, v1}, Lyk;->c1(ILhk0;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    iput-boolean v11, v2, Lyk;->b1:Z

    .line 287
    .line 288
    throw v0
.end method

.method public final varargs b3(I[Ljava/lang/Object;)Ljava/lang/String;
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
    iget-object p0, p0, Lyk;->d:Landroid/content/Context;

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

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyk;->c3:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, p0, Lyk;->c1:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lyk;->c2:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lyk;->g:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lfk;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, p0, v2}, Lfk;-><init>(Lyk;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lw72;->ii:Lmt1;

    .line 2
    .line 3
    iget-object p0, p0, Lyk;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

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
    new-array v1, v1, [Ldh1;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Ldh1;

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
    check-cast p1, [Ldh1;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void
.end method

.method public final c1(ILhk0;)V
    .locals 2

    .line 1
    new-instance v0, Lrk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Lrk;-><init>(ILyk;Lhk0;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyk;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c2()V
    .locals 15

    .line 1
    iget-object v0, p0, Lyk;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lyk;->e2:Lfk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lyk;->rr:Z

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, p0, Lyk;->qq:Z

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-boolean v0, p0, Lyk;->c1:Z

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0}, Lyk;->tt()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lyk;->a:Lfk1;

    .line 27
    .line 28
    iget-object v0, v0, Lfk1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->P:Lz10;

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
    invoke-virtual {v1}, Lz10;->getAnchorX()I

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
    iget-object v1, p0, Lyk;->ll:Lq42;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lq42;->ww()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_1
    iget-object v0, v1, Lq42;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lr9;

    .line 99
    .line 100
    iget-object v5, v1, Lq42;->c:Ljava/lang/Object;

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
    iget-object v8, v1, Lq42;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/view/View;

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    iget-object v1, v1, Lq42;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    if-eqz v1, :cond_5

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
    if-eq v2, v4, :cond_5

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
    invoke-virtual {v0, v8, v1}, Lr9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance v14, Landroid/view/View;

    .line 159
    .line 160
    invoke-direct {v14, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 164
    .line 165
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const v10, 0x7f0603eb

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x40200000    # 2.5f

    .line 189
    .line 190
    mul-float/2addr v6, v8

    .line 191
    float-to-int v6, v6

    .line 192
    if-lt v6, v2, :cond_4

    .line 193
    .line 194
    move v2, v6

    .line 195
    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const v8, 0x7f0603d8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5, v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 219
    .line 220
    const/16 v11, 0x7f6

    .line 221
    .line 222
    const/4 v13, -0x3

    .line 223
    const/16 v12, 0x318

    .line 224
    .line 225
    move v10, v9

    .line 226
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 227
    .line 228
    .line 229
    const v2, 0x800033

    .line 230
    .line 231
    .line 232
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 233
    .line 234
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 235
    .line 236
    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 237
    .line 238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    .line 240
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 241
    .line 242
    sget-object v2, Ls9;->a:Ls9;

    .line 243
    .line 244
    invoke-static {v8}, Ls9;->d(Landroid/view/WindowManager$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :try_start_1
    invoke-virtual {v0, v14, v8}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    new-instance v2, Lur1;

    .line 255
    .line 256
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v2

    .line 260
    :goto_0
    instance-of v0, v0, Lur1;

    .line 261
    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    iput-object v14, v1, Lq42;->e:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v8, v1, Lq42;->f:Ljava/lang/Object;

    .line 267
    .line 268
    :catchall_1
    :cond_5
    :goto_1
    iget-object v0, p0, Lyk;->g:Landroid/os/Handler;

    .line 269
    .line 270
    iget-object p0, p0, Lyk;->e2:Lfk;

    .line 271
    .line 272
    const-wide/16 v1, 0x258

    .line 273
    .line 274
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_6
    iget-object p0, p0, Lyk;->ll:Lq42;

    .line 279
    .line 280
    invoke-virtual {p0}, Lq42;->ww()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final c3(Lhk0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyk;->qq:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lyk;->rr:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lyk;->nn:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lj7;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyk;->nn:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    :try_start_1
    new-instance v1, Lw4;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p1, p0, v2}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

.method public final d(Luk;Lcm;)V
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
    iget-object v0, v1, Lyk;->d1:Luk;

    .line 8
    .line 9
    if-ne v0, v3, :cond_7

    .line 10
    .line 11
    iget-object v0, v1, Lyk;->mm:Lil;

    .line 12
    .line 13
    iget-object v2, v4, Lcm;->a:Lbm;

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
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    if-eq v2, v6, :cond_4

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    sget-object v8, Lkb0;->c:Lkb0;

    .line 31
    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v3, Luk;->e:Lvk;

    .line 37
    .line 38
    iget-object v2, v2, Lvk;->a:Ljava/util/List;

    .line 39
    .line 40
    sget v4, Lil;->b0:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v8}, Lil;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lyk;->yy(Luk;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v6, v3, Luk;->kk:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, v3, Luk;->e:Lvk;

    .line 54
    .line 55
    iget-object v2, v2, Lvk;->a:Ljava/util/List;

    .line 56
    .line 57
    sget v4, Lil;->b0:I

    .line 58
    .line 59
    invoke-virtual {v0, v2, v8}, Lil;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v9, Lgi1;

    .line 63
    .line 64
    sget-object v10, Lfi1;->f:Lfi1;

    .line 65
    .line 66
    const v0, 0x7f120155

    .line 67
    .line 68
    .line 69
    new-array v2, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v9 .. v15}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v3, Luk;->c:Lzi;

    .line 84
    .line 85
    invoke-virtual {v1, v9, v0, v7}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 86
    .line 87
    .line 88
    iget v0, v3, Luk;->a:I

    .line 89
    .line 90
    new-instance v2, Lwj;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3, v5}, Lwj;-><init>(Lyk;Luk;B)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v3, 0x708

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4, v0, v2}, Lyk;->b(JILhk0;)Lrk;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v1, Lyk;->d3:Lrk;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const v0, 0x7f120154

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v0}, Lyk;->uu(Luk;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget v12, v4, Lcm;->b:I

    .line 112
    .line 113
    if-ltz v12, :cond_5

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v4, Lgl;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v13, 0x18

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    const-wide/16 v8, 0x320

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct/range {v4 .. v13}, Lgl;-><init>(IJJFFII)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lil;->tt:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    :cond_5
    const v0, 0x7f12014a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3, v0}, Lyk;->uu(Luk;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget-object v0, v1, Lyk;->mm:Lil;

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    :cond_7
    return-void

    .line 153
    :cond_8
    iget-object v2, v4, Lcm;->e:[I

    .line 154
    .line 155
    iget-object v8, v4, Lcm;->f:[I

    .line 156
    .line 157
    array-length v9, v2

    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v4, Lcm;->b:I

    .line 161
    .line 162
    if-ltz v9, :cond_9

    .line 163
    .line 164
    new-array v2, v6, [I

    .line 165
    .line 166
    aput v9, v2, v5

    .line 167
    .line 168
    :cond_9
    array-length v9, v2

    .line 169
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    int-to-long v10, v10

    .line 174
    const-wide/16 v12, 0x168

    .line 175
    .line 176
    div-long/2addr v12, v10

    .line 177
    const-wide/16 v10, 0x3c

    .line 178
    .line 179
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    new-instance v12, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    array-length v13, v2

    .line 189
    move v14, v5

    .line 190
    move v15, v14

    .line 191
    :goto_0
    if-ge v14, v13, :cond_a

    .line 192
    .line 193
    aget v24, v2, v14

    .line 194
    .line 195
    add-int/lit8 v26, v15, 0x1

    .line 196
    .line 197
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move/from16 v27, v6

    .line 202
    .line 203
    int-to-long v5, v15

    .line 204
    mul-long/2addr v5, v10

    .line 205
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v12, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v16, Lgl;

    .line 213
    .line 214
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v17

    .line 218
    add-long v18, v17, v5

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v25, 0x18

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    const-wide/16 v20, 0x500

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    invoke-direct/range {v16 .. v25}, Lgl;-><init>(IJJFFII)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v5, v16

    .line 234
    .line 235
    iget-object v6, v0, Lil;->tt:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    move/from16 v15, v26

    .line 246
    .line 247
    move/from16 v6, v27

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_a
    move/from16 v27, v6

    .line 251
    .line 252
    add-int/lit8 v9, v9, -0x1

    .line 253
    .line 254
    if-gez v9, :cond_b

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    :cond_b
    int-to-long v5, v9

    .line 258
    mul-long/2addr v5, v10

    .line 259
    array-length v2, v8

    .line 260
    move/from16 v7, v27

    .line 261
    .line 262
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v9, v2

    .line 267
    const-wide/16 v13, 0x190

    .line 268
    .line 269
    div-long/2addr v13, v9

    .line 270
    const-wide/16 v9, 0x28

    .line 271
    .line 272
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    array-length v2, v8

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    :goto_1
    if-ge v7, v2, :cond_c

    .line 280
    .line 281
    aget v15, v8, v7

    .line 282
    .line 283
    add-int/lit8 v16, v11, 0x1

    .line 284
    .line 285
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    add-long v17, v5, v9

    .line 290
    .line 291
    int-to-long v9, v11

    .line 292
    mul-long/2addr v9, v13

    .line 293
    add-long v9, v9, v17

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v12, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    add-int/lit8 v7, v7, 0x1

    .line 303
    .line 304
    move/from16 v11, v16

    .line 305
    .line 306
    const-wide/16 v9, 0x28

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_c
    iget-object v2, v3, Luk;->e:Lvk;

    .line 310
    .line 311
    iget-object v2, v2, Lvk;->a:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v0, v2, v12}, Lil;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    sget-object v14, Lfi1;->c:Lfi1;

    .line 317
    .line 318
    iget-char v0, v4, Lcm;->c:C

    .line 319
    .line 320
    sget-object v2, Lrm;->a:Ljava/util/Map;

    .line 321
    .line 322
    iget-object v2, v1, Lyk;->d:Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v7, Lrm;->b:Ljava/util/Map;

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v7, :cond_d

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_e

    .line 350
    .line 351
    :cond_d
    const-string v2, ""

    .line 352
    .line 353
    :cond_e
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const v7, 0x7f120153

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7, v2}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    iget v2, v4, Lcm;->d:I

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    if-le v2, v7, :cond_f

    .line 368
    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const v7, 0x7f120169

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v7, v2}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move-object/from16 v16, v7

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_f
    const/16 v16, 0x0

    .line 388
    .line 389
    :goto_2
    new-instance v2, Lei1;

    .line 390
    .line 391
    const v7, 0x7f12016a

    .line 392
    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    new-array v8, v8, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v1, v7, v8}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    iget-boolean v8, v4, Lcm;->g:Z

    .line 402
    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    sget-object v8, Luj;->c:Luj;

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_10
    sget-object v8, Luj;->d:Luj;

    .line 409
    .line 410
    :goto_3
    new-instance v9, Lwj;

    .line 411
    .line 412
    const/4 v10, 0x3

    .line 413
    invoke-direct {v9, v3, v1, v10}, Lwj;-><init>(Luk;Lyk;B)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v7, v8, v9}, Lei1;-><init>(Ljava/lang/String;Luj;Lhk0;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v18

    .line 423
    new-instance v13, Lgi1;

    .line 424
    .line 425
    const/16 v19, 0x20

    .line 426
    .line 427
    move/from16 v17, v0

    .line 428
    .line 429
    invoke-direct/range {v13 .. v19}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 430
    .line 431
    .line 432
    const-wide/16 v7, 0xb4

    .line 433
    .line 434
    add-long v6, v5, v7

    .line 435
    .line 436
    iget v8, v3, Luk;->a:I

    .line 437
    .line 438
    new-instance v0, Lc9;

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    move-object v2, v13

    .line 442
    invoke-direct/range {v0 .. v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v6, v7, v8, v0}, Lyk;->b(JILhk0;)Lrk;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v1, Lyk;->d3:Lrk;

    .line 450
    .line 451
    return-void
.end method

.method public final e(Luk;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Luk;->e:Lvk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lvk;->f:Z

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
    iget v0, p1, Luk;->a:I

    .line 22
    .line 23
    new-instance v1, Lck;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move v8, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lck;-><init>(Lyk;Luk;JJI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6, v7, v0, v1}, Lyk;->b(JILhk0;)Lrk;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v2, Lyk;->e0:Lrk;

    .line 36
    .line 37
    return-void
.end method

.method public final f(Lw10;Lvk;Lzi;Ljava/util/List;Z)V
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
    iget-object v12, v0, Lyk;->ss:Ljava/lang/String;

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
    iget-boolean v8, v3, Lw10;->g:Z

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
    iget v12, v6, Lvk;->d:I

    .line 34
    .line 35
    iget v13, v6, Lvk;->e:I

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
    invoke-static/range {v5 .. v16}, Laa0;->nn(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object/from16 v12, v16

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lyk;->c0(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v0, Lyk;->tt:Z

    .line 58
    .line 59
    new-instance v5, Llk;

    .line 60
    .line 61
    invoke-direct {v5, v0, v12, v1}, Llk;-><init>(Lyk;Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lyk;->c3(Lhk0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lyk;->c2()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lgi1;

    .line 71
    .line 72
    sget-object v14, Lfi1;->f:Lfi1;

    .line 73
    .line 74
    new-array v1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v0}, Lyk;->h()Lei1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v13 .. v19}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v13, v4}, Lyk;->a3(Lyk;Lgi1;Lzi;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    move v13, v5

    .line 102
    iget-object v2, v6, Lvk;->b:Lrl;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lyk;->a()V

    .line 108
    .line 109
    .line 110
    iput-boolean v13, v0, Lyk;->c2:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lyk;->jj()V

    .line 113
    .line 114
    .line 115
    move v2, v1

    .line 116
    new-instance v1, Luk;

    .line 117
    .line 118
    move v5, v2

    .line 119
    iget v2, v0, Lyk;->c0:I

    .line 120
    .line 121
    move v14, v5

    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Luk;-><init>(ILw10;Lzi;Ljava/util/List;Lvk;)V

    .line 125
    .line 126
    .line 127
    move-object v15, v4

    .line 128
    iput-boolean v7, v1, Luk;->qq:Z

    .line 129
    .line 130
    iget-object v4, v0, Lyk;->ss:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v4, v1, Luk;->pp:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lyk;->d1:Luk;

    .line 135
    .line 136
    invoke-virtual {v0}, Lyk;->mm()Lil;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v15}, Lil;->setBoard(Lzi;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v6, Lvk;->a:Ljava/util/List;

    .line 144
    .line 145
    sget-object v6, Lkb0;->c:Lkb0;

    .line 146
    .line 147
    invoke-virtual {v4, v5, v6}, Lil;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v3, v3, Lw10;->mm:Z

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    iput-boolean v14, v1, Luk;->h:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1, v14}, Lyk;->rr(Luk;Z)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lgi1;

    .line 160
    .line 161
    sget-object v5, Lfi1;->d:Lfi1;

    .line 162
    .line 163
    const v3, 0x7f120168

    .line 164
    .line 165
    .line 166
    new-array v6, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v6}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v0, v4, v15, v3}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lwj;

    .line 185
    .line 186
    const/16 v4, 0xa

    .line 187
    .line 188
    invoke-direct {v3, v1, v0, v4}, Lwj;-><init>(Luk;Lyk;B)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v4, 0x898

    .line 192
    .line 193
    invoke-virtual {v0, v4, v5, v2, v3}, Lyk;->b(JILhk0;)Lrk;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lyk;->d3:Lrk;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    invoke-virtual {v0, v1}, Lyk;->yy(Luk;)V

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
    invoke-static/range {v1 .. v12}, Laa0;->nn(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Lyk;->c0(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    if-eqz p5, :cond_4

    .line 229
    .line 230
    invoke-virtual {v0, v13}, Lyk;->ll(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lgi1;

    .line 234
    .line 235
    sget-object v3, Lfi1;->f:Lfi1;

    .line 236
    .line 237
    new-array v1, v13, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0, v14, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v2 .. v8}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v15}, Lyk;->a3(Lyk;Lgi1;Lzi;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    const/4 v2, 0x1

    .line 256
    iput-boolean v2, v0, Lyk;->tt:Z

    .line 257
    .line 258
    new-instance v1, Llk;

    .line 259
    .line 260
    invoke-direct {v1, v0, v12, v2}, Llk;-><init>(Lyk;Ljava/lang/String;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lyk;->c3(Lhk0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lyk;->c2()V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lgi1;

    .line 270
    .line 271
    sget-object v4, Lfi1;->f:Lfi1;

    .line 272
    .line 273
    new-array v1, v13, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v0, v14, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0}, Lyk;->h()Lei1;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v3, v15}, Lyk;->a3(Lyk;Lgi1;Lzi;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lyk;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltk;

    .line 5
    .line 6
    iget v1, p0, Lyk;->c0:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltk;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyk;->d2:Ltk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyk;->mm()Lil;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lil;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lil;->setDim(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyk;->jj:Lq5;

    .line 25
    .line 26
    iget-object v2, v0, Lq5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lfk1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lfk1;->a1()[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lzi;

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
    invoke-direct {v3, v2, v2, v5, v1}, Lzi;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lq5;->uu(Lzi;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lyk;->ww()Lzi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Lgi1;

    .line 55
    .line 56
    sget-object v6, Lfi1;->d:Lfi1;

    .line 57
    .line 58
    const v1, 0x7f120143

    .line 59
    .line 60
    .line 61
    new-array v2, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v5 .. v11}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v5, v0, v1}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lyk;->kk:Lq5;

    .line 80
    .line 81
    iget-object v2, p0, Lyk;->ii:Lq5;

    .line 82
    .line 83
    invoke-virtual {v2}, Lq5;->jj()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p0, p0, Lyk;->ii:Lq5;

    .line 88
    .line 89
    invoke-virtual {p0}, Lq5;->g()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, v0, v2, p0}, Lq5;->vv(Lzi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final h()Lei1;
    .locals 5

    .line 1
    new-instance v0, Lei1;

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
    invoke-virtual {p0, v2, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Luj;->c:Luj;

    .line 14
    .line 15
    new-instance v3, Lek;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, p0, v4}, Lek;-><init>(Lyk;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lei1;-><init>(Ljava/lang/String;Luj;Lhk0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final ii()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk;->e0:Lrk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyk;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lyk;->e0:Lrk;

    .line 12
    .line 13
    return-void
.end method

.method public final jj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk;->d3:Lrk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyk;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lyk;->d3:Lrk;

    .line 12
    .line 13
    return-void
.end method

.method public final kk(Lhk0;)Ljava/lang/Object;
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
    iget-object v1, p0, Lyk;->g:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Lek;

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-direct {v3, p0, v4}, Lek;-><init>(Lyk;B)V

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
    new-instance v2, Lw4;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v2, v3, v4, v5}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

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
    new-instance v0, Lfk;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lfk;-><init>(Lyk;B)V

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
    new-instance v0, Lfk;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lfk;-><init>(Lyk;B)V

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
    invoke-virtual {v0}, Lyk;->a0()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lyk;->c1:Z

    .line 7
    .line 8
    iget-object v2, v0, Lyk;->ss:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lyk;->d1:Luk;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v5, v3, Luk;->rr:Ljava/lang/String;

    .line 16
    .line 17
    const-string v6, "left"

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-boolean v5, v3, Luk;->g:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, v3, Luk;->b:Lw10;

    .line 30
    .line 31
    iget-boolean v5, v5, Lw10;->kk:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v3, Luk;->e:Lvk;

    .line 36
    .line 37
    iget v5, v5, Lvk;->d:I

    .line 38
    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    if-lt v5, v6, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Luk;->pp:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    new-instance v6, Lh9;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5, v3, v4}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lyk;->c3(Lhk0;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-boolean v5, v3, Luk;->oo:Z

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    iput-boolean v4, v3, Luk;->oo:Z

    .line 60
    .line 61
    iget-object v5, v3, Luk;->e:Lvk;

    .line 62
    .line 63
    iget-object v6, v3, Luk;->rr:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v3, Luk;->b:Lw10;

    .line 66
    .line 67
    iget-boolean v7, v7, Lw10;->mm:Z

    .line 68
    .line 69
    iget-boolean v8, v3, Luk;->qq:Z

    .line 70
    .line 71
    iget v9, v3, Luk;->ll:I

    .line 72
    .line 73
    iget v10, v3, Luk;->mm:I

    .line 74
    .line 75
    iget-boolean v11, v3, Luk;->jj:Z

    .line 76
    .line 77
    iget-boolean v12, v3, Luk;->kk:Z

    .line 78
    .line 79
    iget v13, v5, Lvk;->d:I

    .line 80
    .line 81
    iget v14, v5, Lvk;->e:I

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    iget-wide v4, v3, Luk;->nn:J

    .line 88
    .line 89
    sub-long/2addr v15, v4

    .line 90
    iget-object v3, v3, Luk;->pp:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    invoke-static/range {v6 .. v17}, Laa0;->nn(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Lyk;->c0(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    iput-object v3, v0, Lyk;->d1:Luk;

    .line 103
    .line 104
    iput-object v3, v0, Lyk;->d2:Ltk;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-boolean v4, v0, Lyk;->c2:Z

    .line 108
    .line 109
    iget-object v5, v0, Lyk;->ii:Lq5;

    .line 110
    .line 111
    invoke-virtual {v5}, Lq5;->rr()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lyk;->jj:Lq5;

    .line 115
    .line 116
    invoke-virtual {v5}, Lq5;->rr()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, Lyk;->kk:Lq5;

    .line 120
    .line 121
    invoke-virtual {v5}, Lq5;->rr()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lyk;->mm:Lil;

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    :try_start_0
    iget-object v6, v0, Lyk;->e:Lr9;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lr9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :catchall_0
    :cond_2
    iput-object v3, v0, Lyk;->mm:Lil;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iput-boolean v4, v0, Lyk;->c1:Z

    .line 138
    .line 139
    iget-object v1, v0, Lyk;->a:Lfk1;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz p1, :cond_4

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget-boolean v1, v0, Lyk;->qq:Z

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    iput-boolean v1, v0, Lyk;->tt:Z

    .line 154
    .line 155
    new-instance v3, Llk;

    .line 156
    .line 157
    invoke-direct {v3, v0, v2, v1}, Llk;-><init>(Lyk;Ljava/lang/String;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lyk;->c3(Lhk0;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lyk;->c2()V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v0}, Lyk;->c2()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final mm()Lil;
    .locals 11

    .line 1
    iget-object v0, p0, Lyk;->a:Lfk1;

    .line 2
    .line 3
    iget-object v1, p0, Lyk;->mm:Lil;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lfk1;->a1()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lil;

    .line 13
    .line 14
    iget-object v3, p0, Lyk;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lil;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lyk;->e:Lr9;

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
    iget-object v0, v0, Lfk1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 30
    .line 31
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->Z()F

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
    sget-object v0, Ls9;->a:Ls9;

    .line 59
    .line 60
    invoke-static {v5}, Ls9;->d(Landroid/view/WindowManager$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2, v5}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lyk;->mm:Lil;

    .line 67
    .line 68
    return-object v2
.end method

.method public final nn(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyk;->qq:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lyk;->b1:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lyk;->oo:Lv10;

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lyk;->a:Lfk1;

    .line 11
    .line 12
    sget-object v0, Ljb0;->c:Ljb0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfk1;->zz(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    iget-object p1, p0, Lyk;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lfk;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lfk;-><init>(Lyk;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final oo(Luk;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyk;->d1:Luk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Luk;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Luk;->g:Z

    .line 11
    .line 12
    const-string v0, "saved"

    .line 13
    .line 14
    iput-object v0, p1, Luk;->rr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyk;->jj()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lyk;->ii()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lyk;->ss:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v5, p1, Luk;->a:I

    .line 27
    .line 28
    new-instance v1, Ldk;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Ldk;-><init>(Luk;Lyk;Ljava/lang/String;IB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lyk;->c3(Lhk0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final pp(Luk;Lsk0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyk;->d1:Luk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Luk;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyk;->jj()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Luk;->f:Z

    .line 14
    .line 15
    iget v5, p1, Luk;->a:I

    .line 16
    .line 17
    new-instance v1, Lgk;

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
    invoke-direct/range {v1 .. v6}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lyk;->c3(Lhk0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final qq(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyk;->a0:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lwl;

    .line 26
    .line 27
    invoke-interface {v6}, Lwl;->c()[I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    aget v8, v6, v3

    .line 34
    .line 35
    add-int/2addr v4, v8

    .line 36
    aget v6, v6, v7

    .line 37
    .line 38
    add-int/2addr v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Ljb0;->c:Ljb0;

    .line 41
    .line 42
    iput-object v2, v0, Lyk;->a0:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, v0, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v6, v0, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 51
    .line 52
    invoke-virtual {v6, v7, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v0, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    invoke-virtual {v7, v8, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, v0, Lyk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    invoke-virtual {v8, v9, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int v9, v4, v5

    .line 71
    .line 72
    add-int/2addr v9, v2

    .line 73
    add-int/2addr v9, v6

    .line 74
    add-int/2addr v9, v7

    .line 75
    add-int/2addr v9, v8

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v10, Ldh1;

    .line 80
    .line 81
    const-string v9, "target"

    .line 82
    .line 83
    const-string v11, "calib_follow"

    .line 84
    .line 85
    invoke-direct {v10, v9, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v9, 0x1869f

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v3, v9}, La51;->jj(III)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v11, Ldh1;

    .line 100
    .line 101
    const-string v9, "rescued"

    .line 102
    .line 103
    invoke-direct {v11, v9, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x3e7

    .line 107
    .line 108
    invoke-static {v5, v3, v4}, La51;->jj(III)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v12, Ldh1;

    .line 117
    .line 118
    const-string v9, "learnt"

    .line 119
    .line 120
    invoke-direct {v12, v9, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v4}, La51;->jj(III)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v13, Ldh1;

    .line 132
    .line 133
    const-string v4, "replaced"

    .line 134
    .line 135
    invoke-direct {v13, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x63

    .line 139
    .line 140
    invoke-static {v6, v3, v2}, La51;->jj(III)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v14, Ldh1;

    .line 149
    .line 150
    const-string v5, "kept"

    .line 151
    .line 152
    invoke-direct {v14, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v3, v2}, La51;->jj(III)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v15, Ldh1;

    .line 164
    .line 165
    const-string v5, "promoted"

    .line 166
    .line 167
    invoke-direct {v15, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v3, v2}, La51;->jj(III)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Ldh1;

    .line 179
    .line 180
    const-string v4, "dropped"

    .line 181
    .line 182
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/16 v5, 0x30

    .line 193
    .line 194
    if-gt v4, v5, :cond_3

    .line 195
    .line 196
    const-string v4, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+"

    .line 197
    .line 198
    invoke-static {v4, v1}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    :cond_3
    new-instance v1, Ldh1;

    .line 206
    .line 207
    const-string v4, "pkg"

    .line 208
    .line 209
    invoke-direct {v1, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v1

    .line 213
    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    filled-new-array/range {v10 .. v17}, [Ldh1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lyk;->c0(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final rr(Luk;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyk;->mm()Lil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p2, v0, Lil;->ww:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lil;->xx:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lil;->a1:Lzi;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyk;->kk:Lq5;

    .line 19
    .line 20
    iget-object v1, p0, Lyk;->jj:Lq5;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Luk;->c:Lzi;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lq5;->uu(Lzi;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Luk;->c:Lzi;

    .line 30
    .line 31
    iget-object p0, p0, Lyk;->ii:Lq5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lq5;->jj()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0}, Lq5;->g()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p1, p2, p0}, Lq5;->vv(Lzi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v1}, Lq5;->rr()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lq5;->rr()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final ss()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyk;->oo:Lv10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyk;->qq:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lyk;->rr:Z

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

.method public final tt()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyk;->ss:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lyk;->ss()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lyk;->tt:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lyk;->vv:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lyk;->uu:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lyk;->a3:Z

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

.method public final uu(Luk;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Luk;->e:Lvk;

    .line 2
    .line 3
    iget-object v1, v0, Lvk;->c:Ltl;

    .line 4
    .line 5
    iget-object v0, v0, Lvk;->b:Lrl;

    .line 6
    .line 7
    sget-object v2, Lrl;->d:Lrl;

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
    sget-object v0, Lrm;->a:Ljava/util/Map;

    .line 15
    .line 16
    iget-char v0, v1, Ltl;->a:C

    .line 17
    .line 18
    iget-object v1, p0, Lyk;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lrm;->a:Ljava/util/Map;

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
    new-instance v4, Lgi1;

    .line 53
    .line 54
    sget-object v5, Lfi1;->f:Lfi1;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0, p2, v0}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Luk;->c:Lzi;

    .line 71
    .line 72
    invoke-virtual {p0, v4, p2, v3}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 73
    .line 74
    .line 75
    iget p2, p1, Luk;->a:I

    .line 76
    .line 77
    new-instance v0, Lwj;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-direct {v0, p0, p1, v1}, Lwj;-><init>(Lyk;Luk;B)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0x708

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, p2, v0}, Lyk;->b(JILhk0;)Lrk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lyk;->d3:Lrk;

    .line 90
    .line 91
    return-void
.end method

.method public final vv(Ljava/lang/String;Lv10;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lyk;->qq(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyk;->b:Lyl;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lyl;->c(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lv10;->b([B)Lx10;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v5

    .line 42
    new-instance v6, Lur1;

    .line 43
    .line 44
    invoke-direct {v6, v5}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v6

    .line 48
    :goto_1
    nop

    .line 49
    instance-of v6, v5, Lur1;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    :cond_1
    check-cast v5, Lwl;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    filled-new-array {v2}, [[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v6, Lqk;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {v6, p0, p1, v4, v7}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v6}, Lwl;->b(Lqk;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lqd2;

    .line 72
    .line 73
    invoke-static {v2}, Lfm;->c([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v7, p0, Lyk;->b0:Lo40;

    .line 78
    .line 79
    sget-object v8, Lwk;->jj:Lwk;

    .line 80
    .line 81
    new-instance v8, Lhk;

    .line 82
    .line 83
    invoke-direct {v8, p0, p1, v4, v3}, Lhk;-><init>(Lyk;Ljava/lang/String;[[BB)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v5, v2, v7, v8}, Lqd2;-><init>(Lwl;Ljava/lang/String;Lo40;Lhk;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v6

    .line 90
    :cond_2
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    xor-int/2addr v0, v3

    .line 101
    iput-boolean v0, p0, Lyk;->uu:Z

    .line 102
    .line 103
    iget-object v0, p0, Lyk;->zz:Ljava/util/HashMap;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_1
    iget-object v2, p0, Lyk;->zz:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 113
    .line 114
    monitor-exit v0

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lv10;->b([B)Lx10;

    .line 121
    .line 122
    .line 123
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p2

    .line 126
    new-instance v0, Lur1;

    .line 127
    .line 128
    invoke-direct {v0, p2}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v0

    .line 132
    :goto_2
    nop

    .line 133
    instance-of v0, p2, Lur1;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    move-object p2, v4

    .line 138
    :cond_4
    check-cast p2, Lwl;

    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    new-instance v4, Lcn1;

    .line 143
    .line 144
    sget-object v0, Lxk;->jj:Lxk;

    .line 145
    .line 146
    new-instance v0, Lak;

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    invoke-direct {v0, p0, p1, v2, v3}, Lak;-><init>(Lyk;Ljava/lang/String;[BB)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lak;

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    invoke-direct {v3, p0, p1, v2, v5}, Lak;-><init>(Lyk;Ljava/lang/String;[BB)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, p2, v0, v3}, Lcn1;-><init>(Lwl;Lak;Lak;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-static {v1, v4}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lyk;->a0:Ljava/util/List;

    .line 171
    .line 172
    iget-object p2, p0, Lyk;->a:Lfk1;

    .line 173
    .line 174
    iget-object p0, p0, Lyk;->ss:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_7

    .line 181
    .line 182
    sget-object v1, Ljb0;->c:Ljb0;

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p2, v1}, Lfk1;->zz(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    monitor-exit v0

    .line 190
    throw p0
.end method

.method public final ww()Lzi;
    .locals 4

    .line 1
    iget-object p0, p0, Lyk;->a:Lfk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfk1;->a1()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lzi;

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
    invoke-direct {v0, v3, v2, p0, v1}, Lzi;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final xx(Ltk;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltk;->g:Lq42;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p1, Ltk;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lyk;->d2:Ltk;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lyk;->d2:Ltk;

    .line 15
    .line 16
    iget-object v1, p0, Lyk;->kk:Lq5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lq5;->rr()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyk;->mm:Lil;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lil;->ww:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lil;->xx:Z

    .line 29
    .line 30
    iput-object p1, v1, Lil;->a1:Lzi;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, v0, Lq42;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lw10;

    .line 39
    .line 40
    iget-object p1, v0, Lq42;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lvk;

    .line 44
    .line 45
    iget-object p1, v0, Lq42;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lzi;

    .line 49
    .line 50
    iget-object p1, v0, Lq42;->f:Ljava/lang/Object;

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
    invoke-virtual/range {v1 .. v6}, Lyk;->f(Lw10;Lvk;Lzi;Ljava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final yy(Luk;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyk;->d1:Luk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p1, Luk;->g:Z

    .line 6
    .line 7
    iget-object v1, p1, Luk;->c:Lzi;

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-boolean v0, p1, Luk;->ii:Z

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Lyk;->jj()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Luk;->e:Lvk;

    .line 19
    .line 20
    iget-object v0, v0, Lvk;->b:Lrl;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-eq v0, v4, :cond_1

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyk;->oo(Luk;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Ln40;->oo()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1, v4}, Lyk;->rr(Luk;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Luk;->e:Lvk;

    .line 47
    .line 48
    iget-object v0, v0, Lvk;->c:Ltl;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v4, Lgi1;

    .line 53
    .line 54
    sget-object v5, Lfi1;->d:Lfi1;

    .line 55
    .line 56
    const p1, 0x7f120166

    .line 57
    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x3c

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    iget-boolean v2, v0, Ltl;->b:Z

    .line 76
    .line 77
    sget-object v5, Lfi1;->c:Lfi1;

    .line 78
    .line 79
    iget-char v8, v0, Ltl;->a:C

    .line 80
    .line 81
    sget-object v0, Lrm;->a:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v0, p0, Lyk;->d:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lrm;->a:Ljava/util/Map;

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
    if-eqz v2, :cond_4

    .line 118
    .line 119
    const p1, 0x7f120142

    .line 120
    .line 121
    .line 122
    new-array v0, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Ljb0;->c:Ljb0;

    .line 129
    .line 130
    move-object v7, p1

    .line 131
    move-object v9, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v0, p1, Luk;->e:Lvk;

    .line 134
    .line 135
    iget v0, v0, Lvk;->d:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p1, Luk;->e:Lvk;

    .line 142
    .line 143
    iget v2, v2, Lvk;->e:I

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v2, 0x7f120147

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, v0}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lei1;

    .line 161
    .line 162
    const v4, 0x7f120158

    .line 163
    .line 164
    .line 165
    new-array v3, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p0, v4, v3}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Luj;->d:Luj;

    .line 172
    .line 173
    new-instance v7, Lwj;

    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    invoke-direct {v7, p0, p1, v9}, Lwj;-><init>(Lyk;Luk;B)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v3, v4, v7}, Lei1;-><init>(Ljava/lang/String;Luj;Lhk0;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    new-instance v4, Lgi1;

    .line 189
    .line 190
    const/16 v10, 0x20

    .line 191
    .line 192
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    const/4 p1, 0x0

    .line 196
    invoke-virtual {p0, v4, v1, p1}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {p0, p1, v3}, Lyk;->rr(Luk;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lyk;->ii()V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lyk;->e1:I

    .line 207
    .line 208
    add-int/2addr v0, v4

    .line 209
    iput v0, p0, Lyk;->e1:I

    .line 210
    .line 211
    new-instance v5, Lgi1;

    .line 212
    .line 213
    sget-object v6, Lfi1;->d:Lfi1;

    .line 214
    .line 215
    iget-boolean v7, p1, Luk;->jj:Z

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    const v7, 0x7f120151

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const v7, 0x7f120165

    .line 224
    .line 225
    .line 226
    :goto_4
    new-array v8, v3, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {p0, v7, v8}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    new-instance v8, Lei1;

    .line 233
    .line 234
    const v9, 0x7f12016c

    .line 235
    .line 236
    .line 237
    new-array v10, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p0, v9, v10}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Luj;->c:Luj;

    .line 244
    .line 245
    new-instance v11, Lwj;

    .line 246
    .line 247
    invoke-direct {v11, p0, p1, v4}, Lwj;-><init>(Lyk;Luk;B)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v8, v9, v10, v11}, Lei1;-><init>(Ljava/lang/String;Luj;Lhk0;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lei1;

    .line 254
    .line 255
    const v9, 0x7f12014c

    .line 256
    .line 257
    .line 258
    new-array v3, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {p0, v9, v3}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v9, Luj;->d:Luj;

    .line 265
    .line 266
    new-instance v10, Lwj;

    .line 267
    .line 268
    invoke-direct {v10, p0, p1, v2}, Lwj;-><init>(Lyk;Luk;B)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v4, v3, v9, v10}, Lei1;-><init>(Ljava/lang/String;Luj;Lhk0;)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v8, v4}, [Lei1;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/16 v11, 0x2c

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-direct/range {v5 .. v11}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lbk;

    .line 290
    .line 291
    invoke-direct {v2, v0, p0, p1}, Lbk;-><init>(ILyk;Luk;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5, v1, v2}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Luk;->e:Lvk;

    .line 298
    .line 299
    iget-boolean p1, p1, Lvk;->f:Z

    .line 300
    .line 301
    if-nez p1, :cond_7

    .line 302
    .line 303
    iget-object p1, p0, Lyk;->ii:Lq5;

    .line 304
    .line 305
    invoke-virtual {p1}, Lq5;->jj()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1}, Lq5;->g()Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p0, p0, Lyk;->kk:Lq5;

    .line 314
    .line 315
    invoke-virtual {p0, v1, v0, p1}, Lq5;->vv(Lzi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    return-void
.end method

.method public final zz()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyk;->ss:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lyk;->ss()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lyk;->c1:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lyk;->ss:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lyk;->a0()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lyk;->c2:Z

    .line 25
    .line 26
    iget-object v2, p0, Lyk;->b3:Lzi;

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
    iget-wide v5, p0, Lyk;->b2:J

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
    invoke-virtual {p0}, Lyk;->a()V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lyk;->c0:I

    .line 54
    .line 55
    new-instance v4, Lgi1;

    .line 56
    .line 57
    sget-object v5, Lfi1;->d:Lfi1;

    .line 58
    .line 59
    const v6, 0x7f120166

    .line 60
    .line 61
    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v6, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v4, v2, v1}, Lyk;->b0(Lgi1;Lzi;Lbk;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lgk;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3, v0, v2}, Lgk;-><init>(Lyk;ILjava/lang/String;Lzi;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lyk;->c3(Lhk0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lyk;->g()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method
