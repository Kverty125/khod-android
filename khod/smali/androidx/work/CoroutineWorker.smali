.class public abstract Landroidx/work/CoroutineWorker;
.super Luv0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final g:Lor0;

.field public final h:Ltv1;

.field public final ii:Lj50;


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
    invoke-direct {p0, p1, p2}, Luv0;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lor0;

    .line 11
    .line 12
    invoke-direct {p1}, Lor0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lor0;

    .line 16
    .line 17
    new-instance p1, Ltv1;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Ltv1;

    .line 23
    .line 24
    new-instance v0, Ly;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:La42;

    .line 32
    .line 33
    iget-object p2, p2, La42;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lw4;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ly60;->a:Lj50;

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->ii:Lj50;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lpv0;
    .locals 5

    .line 1
    new-instance v0, Lor0;

    .line 2
    .line 3
    invoke-direct {v0}, Lor0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->ii:Lj50;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lbb2;->zz(Lk20;Lm20;)Lm20;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lgn2;->a(Lm20;)Lq10;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lqr0;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lqr0;-><init>(Lor0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqc;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v2, p0, v4, v3}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v1, v4, v0, p0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/work/CoroutineWorker;->h:Ltv1;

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

.method public final d()Ltv1;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->ii:Lj50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->g:Lor0;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbb2;->zz(Lk20;Lm20;)Lm20;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lgn2;->a(Lm20;)Lq10;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lee;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v3, v2}, Lee;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v0, v3, v1, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/work/CoroutineWorker;->h:Ltv1;

    .line 28
    .line 29
    return-object p0
.end method

.method public abstract f(Lt10;)Ljava/lang/Object;
.end method
