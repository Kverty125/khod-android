.class public final Llh2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static kk:Llh2;

.field public static ll:Llh2;

.field public static final mm:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg00;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:La42;

.field public final e:Ljava/util/List;

.field public final f:Lbm1;

.field public final g:Lgp0;

.field public h:Z

.field public ii:Landroid/content/BroadcastReceiver$PendingResult;

.field public final jj:La42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Llh2;->kk:Llh2;

    .line 8
    .line 9
    sput-object v0, Llh2;->ll:Llh2;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llh2;->mm:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg00;La42;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lbm1;La42;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llh2;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkh2;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lxx0;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lxx0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lxx0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sput-object v0, Lxx0;->c:Lxx0;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-object p1, p0, Llh2;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p3, p0, Llh2;->d:La42;

    .line 32
    .line 33
    iput-object p4, p0, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    iput-object p6, p0, Llh2;->f:Lbm1;

    .line 36
    .line 37
    iput-object p7, p0, Llh2;->jj:La42;

    .line 38
    .line 39
    iput-object p2, p0, Llh2;->b:Lg00;

    .line 40
    .line 41
    iput-object p5, p0, Llh2;->e:Ljava/util/List;

    .line 42
    .line 43
    new-instance p7, Lgp0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p7, p4, v0}, Lgp0;-><init>(Landroidx/work/impl/WorkDatabase;B)V

    .line 47
    .line 48
    .line 49
    iput-object p7, p0, Llh2;->g:Lgp0;

    .line 50
    .line 51
    iget-object p7, p3, La42;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p7, Lw4;

    .line 54
    .line 55
    sget v0, Lrt1;->a:I

    .line 56
    .line 57
    new-instance v0, Lqt1;

    .line 58
    .line 59
    invoke-direct {v0, p7, p5, p2, p4}, Lqt1;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lg00;Landroidx/work/impl/WorkDatabase;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p6, v0}, Lbm1;->a(Lwd0;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lhi0;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Lhi0;-><init>(Landroid/content/Context;Llh2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, La42;->f(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 79
    .line 80
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public static a(Landroid/content/Context;)Llh2;
    .locals 2

    .line 1
    sget-object v0, Llh2;->mm:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Llh2;->kk:Llh2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Llh2;->ll:Llh2;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :try_start_2
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    throw p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_2
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Llh2;->mm:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Llh2;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Llh2;->ii:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Llh2;->ii:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lc42;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Llh2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v0}, Lc42;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Landroid/app/job/JobInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v4}, Lc42;->b(Landroid/app/job/JobScheduler;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v1, Lvh2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lvh2;->mm:Lz32;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcx1;->a()Lek0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v3}, Lek0;->a()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcx1;->c(Lek0;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Llh2;->b:Lg00;

    .line 83
    .line 84
    iget-object p0, p0, Llh2;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v0, p0}, Lrt1;->b(Lg00;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcx1;->c(Lek0;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method
