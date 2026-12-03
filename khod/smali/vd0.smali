.class public final Lvd0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lfe0;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Lod0;

.field public final synthetic ll:Ljava/lang/Integer;

.field public final synthetic mm:Lie0;

.field public final synthetic nn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfe0;Ljava/lang/String;Ljava/lang/String;Lod0;Ljava/lang/Integer;Lie0;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd0;->h:Lfe0;

    .line 2
    .line 3
    iput-object p2, p0, Lvd0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvd0;->jj:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvd0;->kk:Lod0;

    .line 8
    .line 9
    iput-object p5, p0, Lvd0;->ll:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lvd0;->mm:Lie0;

    .line 12
    .line 13
    iput-object p7, p0, Lvd0;->nn:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lh12;-><init>(ILm10;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvd0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvd0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvd0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 9

    .line 1
    new-instance v0, Lvd0;

    .line 2
    .line 3
    iget-object v6, p0, Lvd0;->mm:Lie0;

    .line 4
    .line 5
    iget-object v7, p0, Lvd0;->nn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvd0;->h:Lfe0;

    .line 8
    .line 9
    iget-object v2, p0, Lvd0;->ii:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvd0;->jj:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvd0;->kk:Lod0;

    .line 14
    .line 15
    iget-object v5, p0, Lvd0;->ll:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lvd0;-><init>(Lfe0;Ljava/lang/String;Ljava/lang/String;Lod0;Ljava/lang/Integer;Lie0;Ljava/lang/String;Lm10;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lvd0;->g:Z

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
    sget-object p1, Lr60;->b:Lp40;

    .line 23
    .line 24
    new-instance v2, Lud0;

    .line 25
    .line 26
    iget-object v9, p0, Lvd0;->nn:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    iget-object v3, p0, Lvd0;->h:Lfe0;

    .line 30
    .line 31
    iget-object v4, p0, Lvd0;->ii:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lvd0;->jj:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lvd0;->kk:Lod0;

    .line 36
    .line 37
    iget-object v7, p0, Lvd0;->ll:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v8, p0, Lvd0;->mm:Lie0;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v10}, Lud0;-><init>(Lfe0;Ljava/lang/String;Ljava/lang/String;Lod0;Ljava/lang/Integer;Lie0;Ljava/lang/String;Lm10;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lvd0;->g:Z

    .line 45
    .line 46
    invoke-static {p1, v2, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lo20;->c:Lo20;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lnd0;

    .line 56
    .line 57
    iget-object p0, p0, Lvd0;->h:Lfe0;

    .line 58
    .line 59
    iget-object v0, p0, Lfe0;->a:Ll31;

    .line 60
    .line 61
    iget-object v0, v0, Ll31;->f:La91;

    .line 62
    .line 63
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget-object v1, Lda2;->a:Lda2;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lfe0;->a:Ll31;

    .line 81
    .line 82
    iget-object p1, p1, Ll31;->a:Landroid/content/Context;

    .line 83
    .line 84
    const v0, 0x7f120707

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lfe0;->oo(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, p1, v0}, Lfe0;->pp(Lnd0;Z)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method
