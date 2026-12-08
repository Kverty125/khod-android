.class public abstract Landroidx/work/CoroutineWorker;
.super Lxv0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final g:Lqr0;

.field public final h:Law1;

.field public final ii:Lk50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lxv0;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqr0;

    .line 11
    .line 12
    invoke-direct {p1}, Lqr0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lqr0;

    .line 16
    .line 17
    new-instance p1, Law1;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Law1;

    .line 23
    .line 24
    new-instance v0, Lz;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:Lq42;

    .line 32
    .line 33
    iget-object p2, p2, Lq42;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lx4;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lz60;->a:Lk50;

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->ii:Lk50;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lsv0;
    .locals 5

    .line 1
    new-instance v0, Lqr0;

    .line 2
    .line 3
    invoke-direct {v0}, Lqr0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->ii:Lk50;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lsb2;->zz(Ll20;Ln20;)Ln20;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lao2;->a(Ln20;)Lr10;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lsr0;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lsr0;-><init>(Lqr0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lsc;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v2, p0, v4, v3}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v1, v4, v0, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/work/CoroutineWorker;->h:Law1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ltt;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()Law1;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->ii:Lk50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->g:Lqr0;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lsb2;->zz(Ll20;Ln20;)Ln20;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lao2;->a(Ln20;)Lr10;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lge;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lge;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v3, v1, v2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/work/CoroutineWorker;->h:Law1;

    .line 28
    .line 29
    return-object p0
.end method

.method public abstract f(Lu10;)Ljava/lang/Object;
.end method
