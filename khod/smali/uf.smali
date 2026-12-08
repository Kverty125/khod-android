.class public final Luf;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt10;

    .line 2
    .line 3
    new-instance p0, Luf;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1}, Lv32;-><init>(ILt10;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lqc2;->a:Lqc2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Luf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lqc2;->a:Lqc2;

    .line 5
    .line 6
    return-object p0
.end method
