.class public final Lsp2;
.super Lle;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final b1:Landroid/content/ContextWrapper;

.field public volatile b2:B

.field public volatile b3:Lxn2;

.field public volatile c0:Lnk2;

.field public volatile c1:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Laa0;Landroid/content/ContextWrapper;Lke;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lle;-><init>(Laa0;Landroid/content/ContextWrapper;Lke;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-byte p1, p0, Lsp2;->b2:B

    .line 6
    .line 7
    iput-object p2, p0, Lsp2;->b1:Landroid/content/ContextWrapper;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laa0;Landroid/content/ContextWrapper;Lzf;Lke;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lle;-><init>(Laa0;Landroid/content/ContextWrapper;Lzf;Lke;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lsp2;->b2:B

    iput-object p2, p0, Lsp2;->b1:Landroid/content/ContextWrapper;

    return-void
.end method

.method public static synthetic d2(Lsp2;Lon;Lue;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lle;->a(Lon;Lue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d3(Lsp2;Lkn1;Lq5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lle;->e(Lkn1;Lq5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lon;Lue;)V
    .locals 4

    .line 1
    new-instance v0, Lai0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lai0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Les;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, p0, p1, p2, v3}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, v2}, Lsp2;->d1(ILi10;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lsp2;->d0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lsp2;->c0:Lnk2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lsp2;->b3:Lxn2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "BillingClientTesting"

    .line 17
    .line 18
    const-string v2, "Unbinding from Billing Override Service."

    .line 19
    .line 20
    invoke-static {v1, v2}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lsp2;->b1:Landroid/content/ContextWrapper;

    .line 24
    .line 25
    iget-object v2, p0, Lsp2;->c0:Lnk2;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lnk2;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Lnk2;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lsp2;->c0:Lnk2;

    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lsp2;->b3:Lxn2;

    .line 40
    .line 41
    iget-object v2, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :try_start_2
    const-string v1, "BillingClientTesting"

    .line 54
    .line 55
    invoke-static {v1}, Lqo2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    :try_start_3
    iput-byte v0, p0, Lsp2;->b2:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    invoke-super {p0}, Lle;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_4
    iput-byte v0, p0, Lsp2;->b2:B

    .line 67
    .line 68
    throw v1

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    throw v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_1
.end method

.method public final declared-synchronized c1()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-byte v0, p0, Lsp2;->b2:B

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsp2;->b3:Lxn2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsp2;->c0:Lnk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final c2(I)Ldq2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsp2;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lqo2;->a:I

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    const-string v0, "BillingClientTesting"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string v0, "Billing Override Service connection is disconnected."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x5e

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lsp2;->c3(IILeg;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lbq2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lbq2;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Lip2;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lip2;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lhu2;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ltu2;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhu2;->c:Ltu2;

    .line 56
    .line 57
    new-instance p1, Lou2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lou2;-><init>(Lhu2;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhu2;->b:Lou2;

    .line 63
    .line 64
    const-class v1, Lip2;

    .line 65
    .line 66
    iput-object v1, p0, Lhu2;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0, p0}, Lip2;->d(Lhu2;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 72
    .line 73
    iput-object v0, p0, Lhu2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p1, p0}, Lou2;->c(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final c3(IILeg;)V
    .locals 2

    .line 1
    sget v0, Lup2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ldt2;->d:Ldt2;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lup2;->b(IILeg;Ljava/lang/String;Ldt2;)Lrs2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lle;->h:Lii2;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lii2;->pp(Lrs2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Landroid/app/Activity;Lte;)Leg;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lsp2;->c2(I)Ldq2;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v6, 0x6f54

    .line 14
    .line 15
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    instance-of v1, v1, Ljava/lang/InterruptedException;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v1, 0x5f

    .line 39
    .line 40
    sget-object v5, Lcq2;->ss:Leg;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v4, v5}, Lsp2;->c3(IILeg;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lqo2;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    const/16 v1, 0x66

    .line 50
    .line 51
    sget-object v5, Lcq2;->ss:Leg;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v4, v5}, Lsp2;->c3(IILeg;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lqo2;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-lez v3, :cond_1

    .line 60
    .line 61
    const-string p1, "Billing override value was set by a license tester."

    .line 62
    .line 63
    invoke-static {p1, v3}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 p2, 0x5d

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0, p1}, Lsp2;->c3(IILeg;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lle;->c0(Leg;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lle;->d(Landroid/app/Activity;Lte;)Leg;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    sget-object p1, Lcq2;->h:Leg;

    .line 82
    .line 83
    const/16 p2, 0x67

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0, p1}, Lsp2;->c3(IILeg;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lqo2;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object p1
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    sget v0, Lup2;->a:I

    .line 2
    .line 3
    sget-object v0, Ldt2;->d:Ldt2;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lup2;->c(ILdt2;)Lzs2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "ApiSuccess should not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lle;->h:Lii2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgt2;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lii2;->vv(Lzs2;Lgt2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    const-string p0, "BillingLogger"

    .line 28
    .line 29
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d1(ILi10;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lsp2;->c2(I)Ldq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v2, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lsp2;->c1:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lfq2;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v3, Lfq2;->jj:Ldq2;

    .line 33
    .line 34
    new-instance v4, Llb;

    .line 35
    .line 36
    invoke-direct {v4}, Llb;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v4, Llb;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v5, 0x6f54

    .line 42
    .line 43
    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v3, Lfq2;->kk:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    sget-object v1, Lqp2;->c:Lqp2;

    .line 50
    .line 51
    invoke-interface {v0, v4, v1}, Ldq2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :cond_1
    new-instance v1, Lpp2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, p3}, Lpp2;-><init>(Lsp2;ILi10;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lle;->h()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Ltp2;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, v0, v1, p2}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p1, p0}, Ldq2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0
.end method

.method public final e(Lkn1;Lq5;)V
    .locals 3

    .line 1
    new-instance v0, Lai0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Lai0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Les;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lsp2;->d1(ILi10;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lcg;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lsp2;->c1()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "BillingClientTesting"

    .line 12
    .line 13
    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    .line 14
    .line 15
    invoke-static {v0, v3}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lsp2;->d0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    :try_start_1
    iget-byte v0, p0, Lsp2;->b2:B

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    const-string v0, "BillingClientTesting"

    .line 31
    .line 32
    sget v2, Lqo2;->a:I

    .line 33
    .line 34
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :try_start_2
    iget-byte v0, p0, Lsp2;->b2:B

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-ne v0, v5, :cond_2

    .line 44
    .line 45
    const-string v0, "BillingClientTesting"

    .line 46
    .line 47
    sget v3, Lqo2;->a:I

    .line 48
    .line 49
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    const-string v0, "Billing Override Service connection is disconnected."

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-static {v0, v3}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v3, 0x26

    .line 60
    .line 61
    invoke-virtual {p0, v3, v2, v0}, Lsp2;->c3(IILeg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :try_start_3
    iput-byte v3, p0, Lsp2;->b2:B

    .line 68
    .line 69
    const-string v0, "BillingClientTesting"

    .line 70
    .line 71
    const-string v5, "Starting Billing Override Service setup."

    .line 72
    .line 73
    invoke-static {v0, v5}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lnk2;

    .line 77
    .line 78
    invoke-direct {v0, p0, v3}, Lnk2;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lsp2;->c0:Lnk2;

    .line 82
    .line 83
    new-instance v0, Landroid/content/Intent;

    .line 84
    .line 85
    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 86
    .line 87
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lsp2;->b1:Landroid/content/ContextWrapper;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 118
    .line 119
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 126
    .line 127
    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0x27

    .line 134
    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    new-instance v8, Landroid/content/ComponentName;

    .line 140
    .line 141
    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/content/Intent;

    .line 145
    .line 146
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lsp2;->c0:Lnk2;

    .line 153
    .line 154
    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-string v0, "BillingClientTesting"

    .line 161
    .line 162
    const-string v2, "Billing Override Service was bonded successfully."

    .line 163
    .line 164
    invoke-static {v0, v2}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 170
    .line 171
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 176
    .line 177
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    :goto_0
    move v3, v9

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const/16 v3, 0x29

    .line 183
    .line 184
    :cond_6
    :goto_1
    iput-byte v1, p0, Lsp2;->b2:B

    .line 185
    .line 186
    const-string v0, "BillingClientTesting"

    .line 187
    .line 188
    const-string v4, "Billing Override Service unavailable on device."

    .line 189
    .line 190
    invoke-static {v0, v4}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "Billing Override Service unavailable on device."

    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-static {v0, v4}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v3, v2, v0}, Lsp2;->c3(IILeg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit p0

    .line 204
    :goto_2
    invoke-virtual {p0, p1, v1}, Lle;->ww(Lne;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    throw p1

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    goto :goto_3
.end method
