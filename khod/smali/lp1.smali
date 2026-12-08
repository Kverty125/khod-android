.class public abstract Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Lgp1;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(Lbq1;)V
    .locals 2

    .line 1
    iget v0, p0, Lbq1;->ii:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbq1;->qq:Lcq1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcq1;->a2(Lbq1;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Lbq1;Lbq1;Lj71;Lj71;)Z
.end method

.method public final c(Lbq1;)V
    .locals 9

    .line 1
    iget-object p0, p0, Llp1;->a:Lgp1;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lbq1;->mm(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lbq1;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v2, p1, Lbq1;->g:Lbq1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lbq1;->h:Lbq1;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-object v3, p1, Lbq1;->g:Lbq1;

    .line 23
    .line 24
    :cond_0
    iput-object v3, p1, Lbq1;->h:Lbq1;

    .line 25
    .line 26
    iget v2, p1, Lbq1;->ii:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Lcq1;->d:Lup1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcq1;->f2()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcq1;->g:Lji2;

    .line 38
    .line 39
    iget-object v4, v3, Lji2;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lvc;

    .line 42
    .line 43
    iget-object v5, v3, Lji2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lgp1;

    .line 46
    .line 47
    iget-object v6, v5, Lgp1;->a:Lcq1;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, -0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lji2;->h2(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4, v6}, Lvc;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Lvc;->f(I)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lji2;->h2(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lgp1;->h(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v0, v8

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lup1;->kk(Lbq1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lup1;->h(Lbq1;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    xor-int/lit8 v2, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcq1;->f3(Z)V

    .line 93
    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lbq1;->ii()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v1, v8}, Lcq1;->removeDetachedView(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public abstract d(Lbq1;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
