.class public Lte2;
.super Lse2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public oo:Lwp0;

.field public pp:Lwp0;

.field public qq:Lwp0;


# direct methods
.method public constructor <init>(Lze2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lse2;-><init>(Lze2;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lte2;->oo:Lwp0;

    .line 6
    .line 7
    iput-object p1, p0, Lte2;->pp:Lwp0;

    .line 8
    .line 9
    iput-object p1, p0, Lte2;->qq:Lwp0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lwp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lte2;->pp:Lwp0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpe2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lke2;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwp0;->d(Landroid/graphics/Insets;)Lwp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lte2;->pp:Lwp0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public jj()Lwp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lte2;->oo:Lwp0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpe2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lke2;->ii(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwp0;->d(Landroid/graphics/Insets;)Lwp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lte2;->oo:Lwp0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public ll()Lwp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lte2;->qq:Lwp0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpe2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lke2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwp0;->d(Landroid/graphics/Insets;)Lwp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lte2;->qq:Lwp0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public mm(IIII)Lze2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe2;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lke2;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lze2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lze2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public rr(Lwp0;)V
    .locals 0

    .line 1
    return-void
.end method
