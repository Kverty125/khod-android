.class public final Lel2;
.super Lcl2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic d:Lz42;

.field public final synthetic e:Lok2;

.field public final synthetic f:Lvj2;


# direct methods
.method public constructor <init>(Lvj2;Lz42;Lz42;Lok2;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lel2;->d:Lz42;

    .line 2
    .line 3
    iput-object p4, p0, Lel2;->e:Lok2;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lel2;->f:Lvj2;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcl2;-><init>(Lz42;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lel2;->f:Lvj2;

    .line 2
    .line 3
    iget-object v1, v0, Lvj2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lel2;->d:Lz42;

    .line 7
    .line 8
    iget-object v3, v0, Lvj2;->e:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lz42;->a:Lbu2;

    .line 14
    .line 15
    new-instance v4, Lh11;

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    invoke-direct {v4, v0, v2, v5}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lbu2;->a(Lqd1;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lvj2;->ll:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lvj2;->b:Lbl2;

    .line 34
    .line 35
    const-string v3, "Already connected to the service."

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lbl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lel2;->e:Lok2;

    .line 44
    .line 45
    invoke-static {v0, p0}, Lvj2;->b(Lvj2;Lok2;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
.end method
