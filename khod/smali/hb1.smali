.class public final Lhb1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Z

.field public final synthetic h:I

.field public final synthetic ii:Ljl0;

.field public final synthetic jj:Lxb1;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjl0;Lxb1;Ljava/lang/String;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput p1, p0, Lhb1;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lhb1;->ii:Ljl0;

    .line 4
    .line 5
    iput-object p3, p0, Lhb1;->jj:Lxb1;

    .line 6
    .line 7
    iput-object p4, p0, Lhb1;->kk:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lhb1;->ll:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lhb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhb1;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 7

    .line 1
    new-instance v0, Lhb1;

    .line 2
    .line 3
    iget-object v4, p0, Lhb1;->kk:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lhb1;->ll:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lhb1;->h:I

    .line 8
    .line 9
    iget-object v2, p0, Lhb1;->ii:Ljl0;

    .line 10
    .line 11
    iget-object v3, p0, Lhb1;->jj:Lxb1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lhb1;-><init>(ILjl0;Lxb1;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhb1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhb1;->jj:Lxb1;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lr60;->b:Lp40;

    .line 25
    .line 26
    new-instance v0, Lu9;

    .line 27
    .line 28
    iget-object v4, p0, Lhb1;->kk:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    invoke-direct {v0, v2, v4, v1, v5}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, p0, Lhb1;->g:Z

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lo20;->c:Lo20;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lzp1;

    .line 47
    .line 48
    iget-object p1, p1, Lzp1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget v0, p0, Lhb1;->h:I

    .line 51
    .line 52
    iget-object v1, p0, Lhb1;->ii:Ljl0;

    .line 53
    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    const-string v0, "application/json"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, v1, Ljl0;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "chess"

    .line 62
    .line 63
    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string v0, "application/x-chess-pgn"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v0, "application/x-draughts-pdn"

    .line 73
    .line 74
    :goto_1
    instance-of v3, p1, Lyp1;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v2, Lxb1;->so:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v2, Lxb1;->l:Lz0;

    .line 84
    .line 85
    iget-object v4, v1, Ljl0;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v1, Ljl0;->a:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-static {v1, v5}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v5, "-"

    .line 96
    .line 97
    const-string v6, "."

    .line 98
    .line 99
    const-string v7, "assistant-"

    .line 100
    .line 101
    invoke-static {v7, v4, v5, v1, v6}, Lin0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object p0, p0, Lhb1;->ll:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v1, Lnf1;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lz0;->g3(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {p1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    sget-object p0, Lxb1;->t0:Ltr0;

    .line 129
    .line 130
    const p0, 0x7f1204f7

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lxb1;->W(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    sget-object p0, Lda2;->a:Lda2;

    .line 137
    .line 138
    return-object p0
.end method
