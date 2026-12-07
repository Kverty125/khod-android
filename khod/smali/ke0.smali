.class public final Lke0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Lre0;

.field public h:Z

.field public final synthetic ii:Lre0;

.field public final synthetic jj:Lf41;

.field public final synthetic kk:Z

.field public final synthetic ll:Lzd0;

.field public final synthetic mm:Lj8;


# direct methods
.method public constructor <init>(Lre0;Lf41;ZLzd0;Lj8;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke0;->ii:Lre0;

    .line 2
    .line 3
    iput-object p2, p0, Lke0;->jj:Lf41;

    .line 4
    .line 5
    iput-boolean p3, p0, Lke0;->kk:Z

    .line 6
    .line 7
    iput-object p4, p0, Lke0;->ll:Lzd0;

    .line 8
    .line 9
    iput-object p5, p0, Lke0;->mm:Lj8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lf32;-><init>(ILs10;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lke0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lke0;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lke0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 7

    .line 1
    new-instance v0, Lke0;

    .line 2
    .line 3
    iget-object v4, p0, Lke0;->ll:Lzd0;

    .line 4
    .line 5
    iget-object v5, p0, Lke0;->mm:Lj8;

    .line 6
    .line 7
    iget-object v1, p0, Lke0;->ii:Lre0;

    .line 8
    .line 9
    iget-object v2, p0, Lke0;->jj:Lf41;

    .line 10
    .line 11
    iget-boolean v3, p0, Lke0;->kk:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lke0;-><init>(Lre0;Lf41;ZLzd0;Lj8;Ls10;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lke0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lke0;->ii:Lre0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lke0;->g:Lre0;

    .line 12
    .line 13
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly60;->b:Lx40;

    .line 27
    .line 28
    new-instance v0, Lje0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v3, v1, v4}, Lje0;-><init>(Lre0;Ls10;B)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lke0;->g:Lre0;

    .line 35
    .line 36
    iput-boolean v2, p0, Lke0;->h:Z

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lw20;->c:Lw20;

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
    check-cast p1, Lue0;

    .line 49
    .line 50
    iput-object p1, v0, Lre0;->ll:Lue0;

    .line 51
    .line 52
    iget-object p1, v3, Lre0;->a:Ld41;

    .line 53
    .line 54
    iget-object p1, p1, Ld41;->f:Lba1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lba1;->a()Ljava/lang/Object;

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
    sget-object v0, Lzb2;->a:Lzb2;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    iget-object p1, p0, Lke0;->jj:Lf41;

    .line 72
    .line 73
    iget-boolean v1, p1, Lf41;->ii:Z

    .line 74
    .line 75
    iget-object v4, p0, Lke0;->ll:Lzd0;

    .line 76
    .line 77
    iget-boolean v5, p0, Lke0;->kk:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Lre0;->b()V

    .line 84
    .line 85
    .line 86
    iput-object v4, v3, Lre0;->h:Lzd0;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v2}, Lre0;->pp(Lzd0;Z)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-virtual {v3}, Lre0;->ii()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    if-eqz v5, :cond_6

    .line 97
    .line 98
    iput-object v4, v3, Lre0;->h:Lzd0;

    .line 99
    .line 100
    :cond_6
    invoke-virtual {v3, v4, v5}, Lre0;->pp(Lzd0;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lre0;->nn(Lf41;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lke0;->mm:Lj8;

    .line 107
    .line 108
    invoke-virtual {p0}, Lj8;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v0
.end method
