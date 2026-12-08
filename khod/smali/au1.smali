.class public Lau1;
.super Ljj;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ly20;


# instance fields
.field public final f:Lt10;


# direct methods
.method public constructor <init>(Lt10;Ln20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ljj;-><init>(Ln20;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lau1;->f:Lt10;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c()Ly20;
    .locals 1

    .line 1
    iget-object p0, p0, Lau1;->f:Lt10;

    .line 2
    .line 3
    instance-of v0, p0, Ly20;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ly20;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public rr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lau1;->f:Lt10;

    .line 2
    .line 3
    invoke-static {p0}, Lyr;->oo(Lt10;)Lt10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lqq0;->e3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Len2;->b1(Lt10;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public ss(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lau1;->f:Lt10;

    .line 2
    .line 3
    invoke-static {p1}, Lqq0;->e3(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lt10;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
