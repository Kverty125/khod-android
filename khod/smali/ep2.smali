.class public final Lep2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lsc1;
.implements Lpc1;
.implements Llc1;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lmc1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lep2;->c:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lep2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lep2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpc1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lep2;->c:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lep2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lep2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lsc1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lep2;->c:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lep2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lep2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llp1;Lsb1;Lcs2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lep2;->c:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lep2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lep2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4;Llc1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lep2;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lep2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lep2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final b(Lcs2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcs2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lep2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lan2;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcs2;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lep2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lan2;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    check-cast p0, Llp1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0, p1}, Lep2;->b(Lcs2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p1}, Lcs2;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p1, Lcs2;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lep2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v2, Lan2;

    .line 43
    .line 44
    const/16 v3, 0x19

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, v3, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, Lep2;->d:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    iget-object v0, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v2, Lan2;

    .line 65
    .line 66
    const/16 v3, 0x18

    .line 67
    .line 68
    invoke-direct {v2, p0, p1, v3, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :pswitch_3
    iget-boolean p1, p1, Lcs2;->d:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lep2;->d:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p1

    .line 86
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 87
    iget-object p1, p0, Lep2;->e:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    check-cast p1, Lx4;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lep2;->d:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_5
    iget-object p0, p0, Lep2;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Llc1;

    .line 100
    .line 101
    invoke-interface {p0}, Llc1;->f()V

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    goto :goto_5

    .line 106
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    throw p0

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    throw p0

    .line 112
    :catchall_3
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :cond_1
    :goto_5
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lep2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs2;

    .line 4
    .line 5
    iget-object v0, p0, Lcs2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcs2;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcs2;->c:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcs2;->d:Z

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcs2;->b:Lo70;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lo70;->g(Lcs2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcs2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ll(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lep2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcs2;->e(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
