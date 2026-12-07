.class public final Lut2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljp2;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ltt2;


# direct methods
.method public constructor <init>(Lnt2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltt2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltt2;-><init>(Lut2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lut2;->d:Ltt2;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lut2;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkt2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lsq2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsq2;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkt2;->h:Lyz1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v1, v0}, Lyz1;->p(Lkt2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lkt2;->d(Lkt2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lut2;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnt2;

    .line 8
    .line 9
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkt2;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Lnt2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v0, Lnt2;->b:Lut2;

    .line 23
    .line 24
    iget-object p1, v0, Lnt2;->c:Lzt2;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lzt2;->ii(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkt2;->get()Ljava/lang/Object;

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
    iget-object p0, p0, Lut2;->d:Ltt2;

    invoke-virtual {p0, p1, p2, p3}, Lkt2;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 2
    .line 3
    iget-object p0, p0, Lkt2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lsp2;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkt2;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lut2;->d:Ltt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkt2;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
