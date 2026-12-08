.class public Ldh2;
.super Lgh2;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lgh2;-><init>()V

    .line 23
    invoke-static {}, Lch2;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lrh2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgh2;-><init>(Lrh2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lrh2;->f()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lch2;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lch2;->b()Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b()Lrh2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgh2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lch2;->d(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lrh2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lrh2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lgh2;->b:[Lmq0;

    .line 16
    .line 17
    iget-object v1, v0, Lrh2;->a:Loh2;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Loh2;->pp([Lmq0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d(Lmq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmq0;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lch2;->jj(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lmq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmq0;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lch2;->f(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lmq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmq0;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lch2;->h(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lmq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmq0;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Le0;->nn(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lmq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmq0;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lch2;->kk(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
