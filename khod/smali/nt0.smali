.class public final Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lqt0;
.implements Ln20;


# instance fields
.field public final c:Lvt0;

.field public final d:Le20;


# direct methods
.method public constructor <init>(Lvt0;Le20;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnt0;->c:Lvt0;

    .line 8
    .line 9
    iput-object p2, p0, Lnt0;->d:Le20;

    .line 10
    .line 11
    iget-object p0, p1, Lvt0;->c:Lmt0;

    .line 12
    .line 13
    sget-object p1, Lmt0;->c:Lmt0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Loy;->d(Le20;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Le20;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0;->d:Le20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ltt0;Llt0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnt0;->c:Lvt0;

    .line 2
    .line 3
    iget-object p2, p1, Lvt0;->c:Lmt0;

    .line 4
    .line 5
    sget-object v0, Lmt0;->c:Lmt0;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lvt0;->f(Lst0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnt0;->d:Le20;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Loy;->d(Le20;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
