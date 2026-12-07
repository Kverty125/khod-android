.class public final Lsq1;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Lr51;

.field public h:Lli1;

.field public ii:B

.field public final synthetic jj:Lr51;

.field public final synthetic kk:Lli1;


# direct methods
.method public constructor <init>(Lr51;Lli1;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq1;->jj:Lr51;

    .line 2
    .line 3
    iput-object p2, p0, Lsq1;->kk:Lli1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lf32;-><init>(ILs10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsq1;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsq1;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsq1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 1

    .line 1
    new-instance p2, Lsq1;

    .line 2
    .line 3
    iget-object v0, p0, Lsq1;->jj:Lr51;

    .line 4
    .line 5
    iget-object p0, p0, Lsq1;->kk:Lli1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lsq1;-><init>(Lr51;Lli1;Ls10;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsq1;->ii:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lw20;->c:Lw20;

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
    iget-object p0, p0, Lsq1;->g:Lr51;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    iget-object v0, p0, Lsq1;->h:Lli1;

    .line 29
    .line 30
    iget-object v2, p0, Lsq1;->g:Lr51;

    .line 31
    .line 32
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lsq1;->jj:Lr51;

    .line 41
    .line 42
    iput-object p1, p0, Lsq1;->g:Lr51;

    .line 43
    .line 44
    iget-object v0, p0, Lsq1;->kk:Lli1;

    .line 45
    .line 46
    iput-object v0, p0, Lsq1;->h:Lli1;

    .line 47
    .line 48
    iput-byte v2, p0, Lsq1;->ii:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lr51;->c(Lt10;)Ljava/lang/Object;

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
    const/16 v5, 0x11

    .line 59
    .line 60
    invoke-direct {v2, v0, v3, v5}, Lfe;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lsq1;->g:Lr51;

    .line 64
    .line 65
    iput-object v3, p0, Lsq1;->h:Lli1;

    .line 66
    .line 67
    iput-byte v1, p0, Lsq1;->ii:B

    .line 68
    .line 69
    new-instance v0, Lut1;

    .line 70
    .line 71
    iget-object v1, p0, Lt10;->d:Lm20;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lut1;-><init>(Ls10;Lm20;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v0, v2}, Lv41;->e0(Lut1;Lut1;Lvk0;)Ljava/lang/Object;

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
    invoke-virtual {p0, v3}, Lr51;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lzb2;->a:Lzb2;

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
    invoke-virtual {p0, v3}, Lr51;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
