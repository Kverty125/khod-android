.class public final Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lx40;


# instance fields
.field public final synthetic c:Lxb1;


# direct methods
.method public constructor <init>(Lxb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb1;->c:Lxb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltt0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcb1;->c:Lxb1;

    .line 2
    .line 3
    iget-object p1, p0, Lxb1;->oo:Lbc1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lbc1;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lxb1;->so()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ltt0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcb1;->c:Lxb1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lxb1;->j3:Z

    .line 5
    .line 6
    iget-object p1, p0, Lxb1;->i:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, Lxb1;->j:Lfb1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lxb1;->h0:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    iget-object p1, p0, Lxb1;->qq:Lvv0;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lxb1;->f1:Lcc1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lxb1;->f2:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lxb1;->ll()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lxb1;->f1:Lcc1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lxb1;->nn()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lxb1;->i0:Lq12;

    .line 45
    .line 46
    invoke-virtual {p1}, Lq12;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lf52;

    .line 51
    .line 52
    invoke-virtual {p1}, Lf52;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lxb1;->f2:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    new-instance v0, Lb91;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, v1}, Lb91;-><init>(Lxb1;B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lxb1;->f2:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final f(Ltt0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcb1;->c:Lxb1;

    .line 2
    .line 3
    iget-object p1, p0, Lxb1;->oo:Lbc1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lbc1;->b:Z

    .line 7
    .line 8
    iget-boolean p1, p1, Lbc1;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lxb1;->t()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
