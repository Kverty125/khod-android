.class public Lrg2;
.super Lqg2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public oo:Llq0;

.field public pp:Llq0;

.field public qq:Llq0;


# direct methods
.method public constructor <init>(Lxg2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqg2;-><init>(Lxg2;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrg2;->oo:Llq0;

    .line 6
    .line 7
    iput-object p1, p0, Lrg2;->pp:Llq0;

    .line 8
    .line 9
    iput-object p1, p0, Lrg2;->qq:Llq0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Llq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg2;->pp:Llq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lng2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lig2;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llq0;->d(Landroid/graphics/Insets;)Llq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrg2;->pp:Llq0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public jj()Llq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg2;->oo:Llq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lng2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lig2;->ii(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llq0;->d(Landroid/graphics/Insets;)Llq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrg2;->oo:Llq0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public ll()Llq0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg2;->qq:Llq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lng2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lig2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llq0;->d(Landroid/graphics/Insets;)Llq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrg2;->qq:Llq0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public mm(IIII)Lxg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lng2;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lig2;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lxg2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lxg2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public rr(Llq0;)V
    .locals 0

    .line 1
    return-void
.end method
