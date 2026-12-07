.class public final Lj01;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Lj8;

.field public h:Z

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;

.field public final synthetic jj:Landroid/app/AlertDialog;

.field public final synthetic kk:Landroid/widget/LinearLayout;

.field public final synthetic ll:F

.field public final synthetic mm:Lyp1;

.field public final synthetic nn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;FLyp1;Ljava/lang/String;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01;->ii:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lj01;->jj:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lj01;->kk:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput p4, p0, Lj01;->ll:F

    .line 8
    .line 9
    iput-object p5, p0, Lj01;->mm:Lyp1;

    .line 10
    .line 11
    iput-object p6, p0, Lj01;->nn:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lf32;-><init>(ILs10;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lj01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj01;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 8

    .line 1
    new-instance v0, Lj01;

    .line 2
    .line 3
    iget-object v5, p0, Lj01;->mm:Lyp1;

    .line 4
    .line 5
    iget-object v6, p0, Lj01;->nn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj01;->ii:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lj01;->jj:Landroid/app/AlertDialog;

    .line 10
    .line 11
    iget-object v3, p0, Lj01;->kk:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget v4, p0, Lj01;->ll:F

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lj01;-><init>(Lcom/chess/assistant/MainActivity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;FLyp1;Ljava/lang/String;Ls10;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lj01;->h:Z

    .line 2
    .line 3
    iget-object v2, p0, Lj01;->ii:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object v5, p0, Lj01;->jj:Landroid/app/AlertDialog;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj01;->g:Lj8;

    .line 14
    .line 15
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v11, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lj8;

    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-direct {v9, v5, v2, p1}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object v6, Llg;->a:Llg;

    .line 37
    .line 38
    new-instance v10, Li01;

    .line 39
    .line 40
    invoke-direct {v10, v2, v3}, Li01;-><init>(Lcom/chess/assistant/MainActivity;Ls10;)V

    .line 41
    .line 42
    .line 43
    iput-object v9, p0, Lj01;->g:Lj8;

    .line 44
    .line 45
    iput-boolean v1, p0, Lj01;->h:Z

    .line 46
    .line 47
    sget-object v7, Llg;->e:Ljava/util/List;

    .line 48
    .line 49
    new-instance v8, Ljg;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {v8, p1, v3, v1}, Ljg;-><init>(ILs10;B)V

    .line 53
    .line 54
    .line 55
    move-object v11, p0

    .line 56
    invoke-virtual/range {v6 .. v11}, Llg;->h(Ljava/util/List;Ljg;Lj8;Li01;Lt10;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lw20;->c:Lw20;

    .line 61
    .line 62
    if-ne p1, p0, :cond_2

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    move-object v0, v9

    .line 66
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->b2:Lxf;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lxf;->f()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v1, v11, Lj01;->kk:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iget v3, v11, Lj01;->ll:F

    .line 97
    .line 98
    iget-object v4, v11, Lj01;->mm:Lyp1;

    .line 99
    .line 100
    iget-object v6, v11, Lj01;->nn:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static/range {v1 .. v7}, Lcom/chess/assistant/MainActivity;->m0(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FLyp1;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string p0, "billingManager"

    .line 107
    .line 108
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lzb2;->a:Lzb2;

    .line 113
    .line 114
    return-object p0
.end method
