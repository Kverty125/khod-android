.class public final Las2;
.super Llr2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# virtual methods
.method public final ii(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object p1, Llr2;->h:Lj40;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Llr2;->ii:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, Lj40;->is(Llr2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Llr2;->d(Llr2;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
