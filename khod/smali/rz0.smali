.class public final Lrz0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public g:B

.field public final synthetic h:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz0;->h:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lm10;

    .line 2
    .line 3
    new-instance v0, Lrz0;

    .line 4
    .line 5
    iget-object p0, p0, Lrz0;->h:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lrz0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lda2;->a:Lda2;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lrz0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrz0;->g:B

    .line 2
    .line 3
    const-string v1, "billingManager"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lrz0;->h:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lo20;->c:Lo20;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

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
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 36
    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    iput-byte v5, p0, Lrz0;->g:B

    .line 40
    .line 41
    const-wide/16 v7, 0x1770

    .line 42
    .line 43
    invoke-virtual {p1, v7, v8, p0}, Lxf;->d(JLn10;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v6, :cond_3

    .line 48
    .line 49
    :goto_0
    new-instance p1, Lzy0;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {p1, v4, v3, v0}, Lzy0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;B)V

    .line 53
    .line 54
    .line 55
    iput-byte v2, p0, Lrz0;->g:B

    .line 56
    .line 57
    const-wide/16 v7, 0x1b58

    .line 58
    .line 59
    invoke-static {v7, v8, p1, p0}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v6, :cond_4

    .line 64
    .line 65
    :cond_3
    return-object v6

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move p1, p0

    .line 77
    :goto_2
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p1, v4, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lxf;->f()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_7
    move v5, p0

    .line 99
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3
.end method
