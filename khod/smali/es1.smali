.class public Les1;
.super Ljj;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lp20;


# instance fields
.field public final f:Lm10;


# direct methods
.method public constructor <init>(Lm10;Le20;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ljj;-><init>(Le20;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Les1;->f:Lm10;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c()Lp20;
    .locals 1

    .line 1
    iget-object p0, p0, Les1;->f:Lm10;

    .line 2
    .line 3
    instance-of v0, p0, Lp20;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lp20;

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
    iget-object p0, p0, Les1;->f:Lm10;

    .line 2
    .line 3
    invoke-static {p0}, Lf92;->zz(Lm10;)Lm10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lhl2;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Llk2;->c0(Lm10;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public ss(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Les1;->f:Lm10;

    .line 2
    .line 3
    invoke-static {p1}, Lhl2;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lm10;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
