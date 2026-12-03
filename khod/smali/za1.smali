.class public final synthetic Lza1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:I

.field public final synthetic e:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;ILxb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza1;->c:Lxb1;

    .line 5
    .line 6
    iput p2, p0, Lza1;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lza1;->e:Lxb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lza1;->c:Lxb1;

    .line 2
    .line 3
    iget v1, p0, Lza1;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lza1;->e:Lxb1;

    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lxb1;->j1:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-ne v1, p1, :cond_2

    .line 23
    .line 24
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x1

    .line 33
    const-wide/16 v5, 0xfa

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Lrv0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lub0;

    .line 57
    .line 58
    iget-object v0, v0, Lub0;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object p2, p1

    .line 63
    :cond_1
    check-cast p2, Lub0;

    .line 64
    .line 65
    :cond_2
    return-object p2
.end method
