.class public final Le22;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lyr1;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/job/JobScheduler;

.field public final e:Ld22;

.field public final f:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lix0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le22;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;La00;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Ld22;

    .line 10
    .line 11
    iget-object p3, p3, La00;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lap1;

    .line 14
    .line 15
    invoke-direct {v1, p1, p3}, Ld22;-><init>(Landroid/content/Context;Lap1;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le22;->c:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, Le22;->d:Landroid/app/job/JobScheduler;

    .line 24
    .line 25
    iput-object v1, p0, Le22;->e:Ld22;

    .line 26
    .line 27
    iput-object p2, p0, Le22;->f:Landroidx/work/impl/WorkDatabase;

    .line 28
    .line 29
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lix0;->c()Lix0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Le22;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lix0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Lix0;->c()Lix0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Le22;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, p1}, Lix0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/ComponentName;

    .line 33
    .line 34
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/app/job/JobInfo;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Llf2;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Llf2;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Llf2;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le22;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Le22;->d:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le22;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v6}, Le22;->f(Landroid/app/job/JobInfo;)Llf2;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-object v7, v7, Llf2;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_2
    if-ge v2, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    check-cast v4, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v1, v4}, Le22;->b(Landroid/app/job/JobScheduler;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p0, p0, Le22;->f:Landroidx/work/impl/WorkDatabase;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pp()Lc22;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object v0, p0, Lc22;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lc22;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lb22;

    .line 108
    .line 109
    invoke-virtual {p0}, Llv1;->a()Lsj0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lf12;->c(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-interface {v1, p1, v2}, Lf12;->jj(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v1}, Lsj0;->a()I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Llv1;->c(Lsj0;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Llv1;->c(Lsj0;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_5
    return-void
.end method

.method public final varargs c([Lwf2;)V
    .locals 10

    .line 1
    new-instance v0, Lto0;

    .line 2
    .line 3
    iget-object v1, p0, Le22;->f:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lto0;-><init>(Landroidx/work/impl/WorkDatabase;B)V

    .line 7
    .line 8
    .line 9
    array-length v3, p1

    .line 10
    :goto_0
    if-ge v2, v3, :cond_4

    .line 11
    .line 12
    aget-object v4, p1, v2

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v4, Lwf2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lxf2;->ii(Ljava/lang/String;)Lwf2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lix0;->c()Lix0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->oo()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget v5, v5, Lwf2;->b:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lix0;->c()Lix0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->oo()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v4}, Lsh2;->rr(Lwf2;)Llf2;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->pp()Lc22;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v5}, Lc22;->nn(Llf2;)La22;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget v6, v7, La22;->c:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v8, v0, Lto0;->a:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    new-instance v9, Lso0;

    .line 76
    .line 77
    invoke-direct {v9, v0, v6}, Lso0;-><init>(Lto0;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->nn(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v6, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_1
    if-nez v7, :cond_3

    .line 94
    .line 95
    new-instance v7, La22;

    .line 96
    .line 97
    iget-object v8, v5, Llf2;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget v5, v5, Llf2;->b:I

    .line 100
    .line 101
    invoke-direct {v7, v5, v6, v8}, La22;-><init>(IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->pp()Lc22;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v7}, Lc22;->oo(La22;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0, v4, v6}, Le22;->g(Lwf2;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lwf2;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Le22;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v1, Le22;->d:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    iget-object v0, v2, Lwf2;->jj:Lw00;

    .line 10
    .line 11
    new-instance v5, Landroid/os/PersistableBundle;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "EXTRA_WORK_SPEC_ID"

    .line 17
    .line 18
    iget-object v7, v2, Lwf2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "EXTRA_WORK_SPEC_GENERATION"

    .line 24
    .line 25
    iget v7, v2, Lwf2;->tt:I

    .line 26
    .line 27
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v6, "EXTRA_IS_PERIODIC"

    .line 31
    .line 32
    invoke-virtual {v2}, Lwf2;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroid/app/job/JobInfo$Builder;

    .line 40
    .line 41
    iget-object v7, v1, Le22;->e:Ld22;

    .line 42
    .line 43
    iget-object v7, v7, Ld22;->a:Landroid/content/ComponentName;

    .line 44
    .line 45
    move/from16 v8, p2

    .line 46
    .line 47
    invoke-direct {v6, v8, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v7, v0, Lw00;->b:Z

    .line 51
    .line 52
    iget-object v9, v0, Lw00;->h:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v7, v0, Lw00;->c:Z

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v6, v0, Lw00;->a:I

    .line 69
    .line 70
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v11, 0x1e

    .line 73
    .line 74
    const/4 v12, 0x2

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x1

    .line 77
    if-lt v10, v11, :cond_0

    .line 78
    .line 79
    const/4 v11, 0x6

    .line 80
    if-ne v6, v11, :cond_0

    .line 81
    .line 82
    new-instance v6, Landroid/net/NetworkRequest$Builder;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v11, 0x19

    .line 88
    .line 89
    invoke-virtual {v6, v11}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Ld3;->mm(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    invoke-static {v6}, Low1;->a2(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    if-eq v11, v14, :cond_1

    .line 108
    .line 109
    if-eq v11, v12, :cond_2

    .line 110
    .line 111
    const/4 v15, 0x3

    .line 112
    if-eq v11, v15, :cond_4

    .line 113
    .line 114
    const/4 v15, 0x4

    .line 115
    if-eq v11, v15, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lix0;->c()Lix0;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    packed-switch v6, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :pswitch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_1
    move v15, v14

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v15, v12

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move v15, v13

    .line 134
    :cond_4
    :goto_0
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 135
    .line 136
    .line 137
    :goto_1
    if-nez v7, :cond_6

    .line 138
    .line 139
    iget v6, v2, Lwf2;->ll:I

    .line 140
    .line 141
    if-ne v6, v12, :cond_5

    .line 142
    .line 143
    move v6, v13

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v6, v14

    .line 146
    :goto_2
    iget-wide v11, v2, Lwf2;->mm:J

    .line 147
    .line 148
    invoke-virtual {v5, v11, v12, v6}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v2}, Lwf2;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    sub-long/2addr v6, v11

    .line 160
    const-wide/16 v11, 0x0

    .line 161
    .line 162
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const/16 v15, 0x1c

    .line 167
    .line 168
    if-gt v10, v15, :cond_7

    .line 169
    .line 170
    invoke-virtual {v5, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    cmp-long v10, v6, v11

    .line 175
    .line 176
    if-lez v10, :cond_8

    .line 177
    .line 178
    invoke-virtual {v5, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget-boolean v10, v2, Lwf2;->qq:Z

    .line 183
    .line 184
    if-nez v10, :cond_9

    .line 185
    .line 186
    invoke-static {v5}, Ld3;->ll(Landroid/app/job/JobInfo$Builder;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_b

    .line 194
    .line 195
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lv00;

    .line 210
    .line 211
    iget-boolean v15, v10, Lv00;->b:Z

    .line 212
    .line 213
    move-wide/from16 v16, v11

    .line 214
    .line 215
    new-instance v11, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 216
    .line 217
    iget-object v10, v10, Lv00;->a:Landroid/net/Uri;

    .line 218
    .line 219
    invoke-direct {v11, v10, v15}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v11}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 223
    .line 224
    .line 225
    move-wide/from16 v11, v16

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move-wide/from16 v16, v11

    .line 229
    .line 230
    iget-wide v9, v0, Lw00;->f:J

    .line 231
    .line 232
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 233
    .line 234
    .line 235
    iget-wide v9, v0, Lw00;->g:J

    .line 236
    .line 237
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    move-wide/from16 v16, v11

    .line 242
    .line 243
    :goto_5
    invoke-virtual {v5, v13}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 244
    .line 245
    .line 246
    iget-boolean v9, v0, Lw00;->d:Z

    .line 247
    .line 248
    invoke-virtual {v5, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    iget-boolean v0, v0, Lw00;->e:Z

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 254
    .line 255
    .line 256
    iget v0, v2, Lwf2;->kk:I

    .line 257
    .line 258
    if-lez v0, :cond_c

    .line 259
    .line 260
    move v0, v14

    .line 261
    goto :goto_6

    .line 262
    :cond_c
    move v0, v13

    .line 263
    :goto_6
    cmp-long v6, v6, v16

    .line 264
    .line 265
    if-lez v6, :cond_d

    .line 266
    .line 267
    move v6, v14

    .line 268
    goto :goto_7

    .line 269
    :cond_d
    move v6, v13

    .line 270
    :goto_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v9, 0x1f

    .line 273
    .line 274
    if-lt v7, v9, :cond_e

    .line 275
    .line 276
    iget-boolean v7, v2, Lwf2;->qq:Z

    .line 277
    .line 278
    if-eqz v7, :cond_e

    .line 279
    .line 280
    if-nez v0, :cond_e

    .line 281
    .line 282
    if-nez v6, :cond_e

    .line 283
    .line 284
    invoke-static {v5}, Lgi;->kk(Landroid/app/job/JobInfo$Builder;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {}, Lix0;->c()Lix0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    invoke-static {}, Lix0;->c()Lix0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-boolean v0, v2, Lwf2;->qq:Z

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    iget v0, v2, Lwf2;->rr:I

    .line 316
    .line 317
    if-ne v0, v14, :cond_f

    .line 318
    .line 319
    iput-boolean v13, v2, Lwf2;->qq:Z

    .line 320
    .line 321
    invoke-static {}, Lix0;->c()Lix0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p0 .. p2}, Le22;->g(Lwf2;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    .line 330
    .line 331
    :cond_f
    return-void

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    invoke-static {}, Lix0;->c()Lix0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v5, "Unable to schedule "

    .line 340
    .line 341
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v3, v2, v0}, Lix0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :catch_0
    move-exception v0

    .line 356
    iget-object v2, v1, Le22;->c:Landroid/content/Context;

    .line 357
    .line 358
    invoke-static {v2, v4}, Le22;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v1, v1, Le22;->f:Landroidx/work/impl/WorkDatabase;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lxf2;->f()Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/16 v5, 0x14

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v4, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 405
    .line 406
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {}, Lix0;->c()Lix0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v3, v1}, Lix0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
