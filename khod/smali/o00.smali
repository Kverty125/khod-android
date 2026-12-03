.class public final Lo00;
.super Lrr0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic d:Lq00;

.field public final synthetic e:Lp00;


# direct methods
.method public constructor <init>(Lq00;Lp00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00;->d:Lq00;

    .line 2
    .line 3
    iput-object p2, p0, Lo00;->e:Lp00;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lrr0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00;->d:Lq00;

    .line 2
    .line 3
    iget-object v0, v0, Lq00;->a:Ls00;

    .line 4
    .line 5
    iget-object p0, p0, Lo00;->e:Lp00;

    .line 6
    .line 7
    iget-object v1, v0, Ls00;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Ls00;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Ls00;->d:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ls00;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    sget-object p0, Lda2;->a:Lda2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1

    .line 35
    throw p0
.end method
