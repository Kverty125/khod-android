.class public final Lzt2;
.super Lkt2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# virtual methods
.method public final ii(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object p1, Lkt2;->h:Lyz1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lkt2;->ii:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, Lyz1;->p(Lkt2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lkt2;->d(Lkt2;)V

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
