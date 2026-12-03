.class public final Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lvg;

.field public final d:Z

.field public final e:Lyw1;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvg;ZLyw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llj1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Llj1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Llj1;->c:Lvg;

    .line 15
    .line 16
    iput-boolean p4, p0, Llj1;->d:Z

    .line 17
    .line 18
    iput-object p5, p0, Llj1;->e:Lyw1;

    .line 19
    .line 20
    invoke-static {p3}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Llj1;->f:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lyw1;Lyw1;)Lt31;
    .locals 3

    .line 1
    iget-object p0, p0, Llj1;->c:Lvg;

    .line 2
    .line 3
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lt31;

    .line 23
    .line 24
    iget-object v2, v1, Lt31;->a:Lyw1;

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lt31;->b:Lyw1;

    .line 29
    .line 30
    if-ne v2, p2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lt31;->c:Lfg1;

    .line 33
    .line 34
    sget-object v2, Lfg1;->rr:Lfg1;

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lt31;

    .line 41
    .line 42
    return-object v0
.end method
