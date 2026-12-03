.class public final Lsf;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lm10;

    .line 2
    .line 3
    new-instance p0, Lsf;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lda2;->a:Lda2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lda2;->a:Lda2;

    .line 5
    .line 6
    return-object p0
.end method
