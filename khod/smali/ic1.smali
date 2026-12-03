.class public final Lic1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lqt0;
.implements Lum;


# instance fields
.field public final c:Lvt0;

.field public final d:Lec1;

.field public e:Ljc1;

.field public final synthetic f:Lkc1;


# direct methods
.method public constructor <init>(Lkc1;Lvt0;Lec1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lic1;->f:Lkc1;

    .line 8
    .line 9
    iput-object p2, p0, Lic1;->c:Lvt0;

    .line 10
    .line 11
    iput-object p3, p0, Lic1;->d:Lec1;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lvt0;->a(Lst0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->c:Lvt0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvt0;->f(Lst0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lic1;->d:Lec1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lec1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lic1;->e:Ljc1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljc1;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lic1;->e:Ljc1;

    .line 25
    .line 26
    return-void
.end method

.method public final g(Ltt0;Llt0;)V
    .locals 8

    .line 1
    sget-object p1, Llt0;->ON_START:Llt0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lic1;->f:Lkc1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lic1;->d:Lec1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, v2, Lkc1;->b:Lq8;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lq8;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljc1;

    .line 21
    .line 22
    invoke-direct {p2, v2, p1}, Ljc1;-><init>(Lkc1;Lec1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lec1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lkc1;->e()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Liu;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v3, Lkc1;

    .line 39
    .line 40
    const-string v4, "updateEnabledCallbacks"

    .line 41
    .line 42
    const-string v5, "updateEnabledCallbacks()V"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Liu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lec1;->c:Luj0;

    .line 48
    .line 49
    iput-object p2, p0, Lic1;->e:Ljc1;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Llt0;->ON_STOP:Llt0;

    .line 53
    .line 54
    if-ne p2, p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lic1;->e:Ljc1;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ljc1;->cancel()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object p1, Llt0;->ON_DESTROY:Llt0;

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lic1;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
