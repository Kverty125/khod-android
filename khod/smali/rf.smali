.class public final Lrf;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lxf;


# direct methods
.method public constructor <init>(Lxf;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf;->h:Lxf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lm10;

    .line 2
    .line 3
    new-instance v0, Lrf;

    .line 4
    .line 5
    iget-object p0, p0, Lrf;->h:Lxf;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lrf;-><init>(Lxf;Lm10;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lda2;->a:Lda2;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lrf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrf;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrf;->h:Lxf;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, p0, Lrf;->g:Z

    .line 25
    .line 26
    sget-object p1, Lxf;->a0:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lxf;->ii(Ln10;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p0, Lo20;->c:Lo20;

    .line 33
    .line 34
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    iput-object v1, v2, Lxf;->qq:Lsk1;

    .line 46
    .line 47
    iput-object v1, v2, Lxf;->rr:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    return-object p1
.end method
