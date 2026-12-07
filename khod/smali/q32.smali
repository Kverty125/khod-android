.class public final Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lwd0;


# static fields
.field public static final mm:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:La42;

.field public final e:Lzh2;

.field public final f:Lbm1;

.field public final g:Llh2;

.field public final h:Lkz;

.field public final ii:Ljava/util/ArrayList;

.field public jj:Landroid/content/Intent;

.field public kk:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final ll:Lak1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq32;->mm:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lq32;->c:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, Lc60;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lc60;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Llh2;->a(Landroid/content/Context;)Llh2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p1, Llh2;->b:Lg00;

    .line 22
    .line 23
    iput-object p1, p0, Lq32;->g:Llh2;

    .line 24
    .line 25
    new-instance v3, Lkz;

    .line 26
    .line 27
    iget-object v4, v2, Lg00;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lqq1;

    .line 30
    .line 31
    invoke-direct {v3, v0, v4, v1}, Lkz;-><init>(Landroid/content/Context;Lqq1;Lc60;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lq32;->h:Lkz;

    .line 35
    .line 36
    new-instance v0, Lzh2;

    .line 37
    .line 38
    iget-object v1, v2, Lg00;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lag;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lzh2;-><init>(Lag;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lq32;->e:Lzh2;

    .line 46
    .line 47
    iget-object v0, p1, Llh2;->f:Lbm1;

    .line 48
    .line 49
    iput-object v0, p0, Lq32;->f:Lbm1;

    .line 50
    .line 51
    iget-object p1, p1, Llh2;->d:La42;

    .line 52
    .line 53
    iput-object p1, p0, Lq32;->d:La42;

    .line 54
    .line 55
    new-instance v1, Lak1;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lak1;-><init>(Lbm1;La42;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lq32;->ll:Lak1;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lbm1;->a(Lwd0;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lq32;->jj:Landroid/content/Intent;

    .line 74
    .line 75
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Needs to be invoked on the main thread."

    .line 17
    .line 18
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lq32;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 41
    .line 42
    invoke-static {}, Lq32;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    iget-object v2, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    :cond_1
    if-ge v4, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :cond_2
    monitor-exit v1

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 89
    .line 90
    monitor-enter p2

    .line 91
    :try_start_1
    iget-object v0, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lq32;->ii:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lq32;->c()V

    .line 105
    .line 106
    .line 107
    :cond_4
    monitor-exit p2

    .line 108
    return-void

    .line 109
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    throw p0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_2
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {}, Lq32;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq32;->c:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "ProcessCommand"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lnf2;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq32;->g:Llh2;

    .line 16
    .line 17
    iget-object v1, v1, Llh2;->d:La42;

    .line 18
    .line 19
    new-instance v2, Lp32;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lp32;-><init>(Lq32;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, La42;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final d(Ljh2;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq32;->d:La42;

    .line 2
    .line 3
    iget-object v0, v0, La42;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbr1;

    .line 6
    .line 7
    new-instance v1, Lr6;

    .line 8
    .line 9
    sget-object v2, Lkz;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 14
    .line 15
    iget-object v4, p0, Lq32;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lkz;->c(Landroid/content/Intent;Ljh2;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {v1, p0, v2, p1, p2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
