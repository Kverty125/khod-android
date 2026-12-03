.class public final Lvf;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lxf;

.field public final synthetic ii:Lcom/android/billingclient/api/Purchase;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxf;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf;->h:Lxf;

    .line 2
    .line 3
    iput-object p2, p0, Lvf;->ii:Lcom/android/billingclient/api/Purchase;

    .line 4
    .line 5
    iput-object p3, p0, Lvf;->jj:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvf;->kk:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvf;->ll:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lm10;

    .line 3
    .line 4
    new-instance v0, Lvf;

    .line 5
    .line 6
    iget-object v4, p0, Lvf;->kk:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lvf;->ll:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lvf;->h:Lxf;

    .line 11
    .line 12
    iget-object v2, p0, Lvf;->ii:Lcom/android/billingclient/api/Purchase;

    .line 13
    .line 14
    iget-object v3, p0, Lvf;->jj:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lxf;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lda2;->a:Lda2;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lvf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvf;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lvf;->g:Z

    .line 23
    .line 24
    sget-object p1, Lxf;->a0:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v0, p0, Lvf;->h:Lxf;

    .line 27
    .line 28
    iget-object v1, p0, Lvf;->ii:Lcom/android/billingclient/api/Purchase;

    .line 29
    .line 30
    iget-object v2, p0, Lvf;->jj:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lvf;->kk:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lvf;->ll:Ljava/lang/String;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    invoke-virtual/range {v0 .. v5}, Lxf;->vv(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lo20;->c:Lo20;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lda2;->a:Lda2;

    .line 47
    .line 48
    return-object p0
.end method
