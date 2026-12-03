.class public final Lrb1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:I

.field public h:Z

.field public final synthetic ii:Lxb1;

.field public final synthetic jj:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lxb1;Landroid/net/Uri;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb1;->ii:Lxb1;

    .line 2
    .line 3
    iput-object p2, p0, Lrb1;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lrb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb1;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 1

    .line 1
    new-instance p2, Lrb1;

    .line 2
    .line 3
    iget-object v0, p0, Lrb1;->ii:Lxb1;

    .line 4
    .line 5
    iget-object p0, p0, Lrb1;->jj:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lrb1;-><init>(Lxb1;Landroid/net/Uri;Lm10;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lo20;->c:Lo20;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrb1;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lrb1;->g:I

    .line 12
    .line 13
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrb1;->ii:Lxb1;

    .line 27
    .line 28
    sget-object v1, Lxb1;->t0:Ltr0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lxb1;->ll()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrb1;->ii:Lxb1;

    .line 34
    .line 35
    iget p1, p1, Lxb1;->j1:I

    .line 36
    .line 37
    sget-object v1, Lr60;->b:Lp40;

    .line 38
    .line 39
    new-instance v4, Lqb1;

    .line 40
    .line 41
    iget-object v5, p0, Lrb1;->ii:Lxb1;

    .line 42
    .line 43
    iget-object v6, p0, Lrb1;->jj:Landroid/net/Uri;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v4, v5, v6, v3, v7}, Lqb1;-><init>(Lxb1;Landroid/net/Uri;Lm10;B)V

    .line 47
    .line 48
    .line 49
    iput p1, p0, Lrb1;->g:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lrb1;->h:Z

    .line 52
    .line 53
    invoke-static {v1, v4, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    move v0, p1

    .line 61
    move-object p1, v1

    .line 62
    :goto_0
    check-cast p1, Lzp1;

    .line 63
    .line 64
    iget-object p1, p1, Lzp1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lrb1;->ii:Lxb1;

    .line 67
    .line 68
    iget v1, v1, Lxb1;->j1:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lrb1;->ii:Lxb1;

    .line 73
    .line 74
    instance-of v1, p1, Lyp1;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Lxb1;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lrb1;->ii:Lxb1;

    .line 85
    .line 86
    invoke-static {p1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const p1, 0x7f1204c3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lxb1;->W(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lxb1;->K()V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object p0, Lda2;->a:Lda2;

    .line 102
    .line 103
    return-object p0
.end method
