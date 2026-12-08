.class public final Lle0;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Lse0;

.field public h:Z

.field public final synthetic ii:Lse0;

.field public final synthetic jj:Lk41;

.field public final synthetic kk:Z

.field public final synthetic ll:Lae0;

.field public final synthetic mm:Ll8;


# direct methods
.method public constructor <init>(Lse0;Lk41;ZLae0;Ll8;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle0;->ii:Lse0;

    .line 2
    .line 3
    iput-object p2, p0, Lle0;->jj:Lk41;

    .line 4
    .line 5
    iput-boolean p3, p0, Lle0;->kk:Z

    .line 6
    .line 7
    iput-object p4, p0, Lle0;->ll:Lae0;

    .line 8
    .line 9
    iput-object p5, p0, Lle0;->mm:Ll8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lv32;-><init>(ILt10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lle0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lle0;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lle0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 7

    .line 1
    new-instance v0, Lle0;

    .line 2
    .line 3
    iget-object v4, p0, Lle0;->ll:Lae0;

    .line 4
    .line 5
    iget-object v5, p0, Lle0;->mm:Ll8;

    .line 6
    .line 7
    iget-object v1, p0, Lle0;->ii:Lse0;

    .line 8
    .line 9
    iget-object v2, p0, Lle0;->jj:Lk41;

    .line 10
    .line 11
    iget-boolean v3, p0, Lle0;->kk:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lle0;-><init>(Lse0;Lk41;ZLae0;Ll8;Lt10;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lle0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lle0;->ii:Lse0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lle0;->g:Lse0;

    .line 12
    .line 13
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz60;->b:Ly40;

    .line 27
    .line 28
    new-instance v0, Lke0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v3, v1, v4}, Lke0;-><init>(Lse0;Lt10;B)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lle0;->g:Lse0;

    .line 35
    .line 36
    iput-boolean v2, p0, Lle0;->h:Z

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lx20;->c:Lx20;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_0
    check-cast p1, Lve0;

    .line 49
    .line 50
    iput-object p1, v0, Lse0;->ll:Lve0;

    .line 51
    .line 52
    iget-object p1, v3, Lse0;->a:Li41;

    .line 53
    .line 54
    iget-object p1, p1, Li41;->f:Lga1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lga1;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lqc2;->a:Lqc2;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    iget-object p1, p0, Lle0;->jj:Lk41;

    .line 72
    .line 73
    iget-boolean v1, p1, Lk41;->ii:Z

    .line 74
    .line 75
    iget-object v4, p0, Lle0;->ll:Lae0;

    .line 76
    .line 77
    iget-boolean v5, p0, Lle0;->kk:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Lse0;->b()V

    .line 84
    .line 85
    .line 86
    iput-object v4, v3, Lse0;->h:Lae0;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v2}, Lse0;->pp(Lae0;Z)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-virtual {v3}, Lse0;->ii()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    if-eqz v5, :cond_6

    .line 97
    .line 98
    iput-object v4, v3, Lse0;->h:Lae0;

    .line 99
    .line 100
    :cond_6
    invoke-virtual {v3, v4, v5}, Lse0;->pp(Lae0;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lse0;->nn(Lk41;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lle0;->mm:Ll8;

    .line 107
    .line 108
    invoke-virtual {p0}, Ll8;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
