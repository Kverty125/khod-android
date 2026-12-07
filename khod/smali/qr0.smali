.class public final Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lpv0;


# instance fields
.field public final c:Ltv1;


# direct methods
.method public constructor <init>(Lor0;)V
    .locals 2

    .line 1
    new-instance v0, Ltv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqr0;->c:Ltv1;

    .line 10
    .line 11
    new-instance v0, Lpr0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lpr0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Luq0;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Luq0;-><init>(Lrk0;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v1, v0, p0}, Lvr0;->c2(ZZLvq0;)Lf70;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0;->c:Ltv1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0;->c:Ltv1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltt;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0;->c:Ltv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltt;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Lqr0;->c:Ltv1;

    invoke-virtual {p0, p1, p2, p3}, Ltt;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0;->c:Ltv1;

    .line 2
    .line 3
    iget-object p0, p0, Ltt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lll;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqr0;->c:Ltv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltt;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
