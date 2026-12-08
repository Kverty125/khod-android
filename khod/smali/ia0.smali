.class public final Lia0;
.super Lo02;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic ii:Lja0;


# direct methods
.method public constructor <init>(Lja0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia0;->ii:Lja0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d3(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lia0;->ii:Lja0;

    .line 2
    .line 3
    iget-object p0, p0, Lja0;->a:Lna0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lna0;->d(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e0(Lq42;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lia0;->ii:Lja0;

    .line 2
    .line 3
    iput-object p1, p0, Lja0;->c:Lq42;

    .line 4
    .line 5
    new-instance p1, Lji2;

    .line 6
    .line 7
    iget-object v0, p0, Lja0;->c:Lq42;

    .line 8
    .line 9
    iget-object v1, p0, Lja0;->a:Lna0;

    .line 10
    .line 11
    iget-object v2, v1, Lna0;->g:Laa0;

    .line 12
    .line 13
    iget-object v1, v1, Lna0;->ii:Lx40;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lra0;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lsb2;->rr()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lji2;-><init>(Lq42;Laa0;Lx40;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lja0;->b:Lji2;

    .line 34
    .line 35
    iget-object p0, p0, Lja0;->a:Lna0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lna0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    iput-byte v0, p0, Lna0;->c:B

    .line 53
    .line 54
    iget-object v0, p0, Lna0;->b:Lz8;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lna0;->b:Lz8;

    .line 60
    .line 61
    invoke-virtual {v0}, Lz8;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lna0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lna0;->d:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v1, Lla0;

    .line 76
    .line 77
    iget-byte p0, p0, Lna0;->c:B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, p0, v2}, Lla0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    iget-object p0, p0, Lna0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
