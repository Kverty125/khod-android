.class public final Lcp1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Lz41;

.field public h:Lah1;

.field public ii:B

.field public final synthetic jj:Lz41;

.field public final synthetic kk:Lah1;


# direct methods
.method public constructor <init>(Lz41;Lah1;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp1;->jj:Lz41;

    .line 2
    .line 3
    iput-object p2, p0, Lcp1;->kk:Lah1;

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
    invoke-virtual {p0, p2, p1}, Lcp1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcp1;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcp1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lcp1;

    .line 2
    .line 3
    iget-object v0, p0, Lcp1;->jj:Lz41;

    .line 4
    .line 5
    iget-object p0, p0, Lcp1;->kk:Lah1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lcp1;-><init>(Lz41;Lah1;Lm10;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcp1;->ii:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lo20;->c:Lo20;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcp1;->g:Lz41;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    iget-object v0, p0, Lcp1;->h:Lah1;

    .line 29
    .line 30
    iget-object v2, p0, Lcp1;->g:Lz41;

    .line 31
    .line 32
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcp1;->jj:Lz41;

    .line 41
    .line 42
    iput-object p1, p0, Lcp1;->g:Lz41;

    .line 43
    .line 44
    iget-object v0, p0, Lcp1;->kk:Lah1;

    .line 45
    .line 46
    iput-object v0, p0, Lcp1;->h:Lah1;

    .line 47
    .line 48
    iput-byte v2, p0, Lcp1;->ii:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lz41;->c(Ln10;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    :goto_0
    :try_start_1
    new-instance v2, Lfe;

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    invoke-direct {v2, v0, v3, v5}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcp1;->g:Lz41;

    .line 64
    .line 65
    iput-object v3, p0, Lcp1;->h:Lah1;

    .line 66
    .line 67
    iput-byte v1, p0, Lcp1;->ii:B

    .line 68
    .line 69
    new-instance v0, Les1;

    .line 70
    .line 71
    iget-object v1, p0, Ln10;->d:Le20;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Les1;-><init>(Lm10;Le20;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v0, v2}, Lhl2;->d2(Les1;Les1;Ljk0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p0, v4, :cond_4

    .line 84
    .line 85
    :cond_3
    return-object v4

    .line 86
    :cond_4
    move-object p0, p1

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Lz41;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lda2;->a:Lda2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_2
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v6

    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-virtual {p0, v3}, Lz41;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
