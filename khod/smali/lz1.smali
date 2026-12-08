.class public final Llz1;
.super Lm;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lw21;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public g:Ll11;

.field public h:Ljava/lang/ref/WeakReference;

.field public ii:Z

.field public jj:Ly21;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz1;->ii:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llz1;->ii:Z

    .line 8
    .line 9
    iget-object v0, p0, Llz1;->g:Ll11;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ll11;->h(Lm;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c(Ly21;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Llz1;->g:Ll11;

    .line 2
    .line 3
    iget-object p1, p1, Ll11;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq42;

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lq42;->tt(Lm;Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()Ly21;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->jj:Ly21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Lo32;

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lo32;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ly21;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz1;->ii()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Li;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Li;->ll()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ii()V
    .locals 2

    .line 1
    iget-object v0, p0, Llz1;->g:Ll11;

    .line 2
    .line 3
    iget-object v1, p0, Llz1;->jj:Ly21;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ll11;->ii(Lm;Ly21;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->uu:Z

    .line 4
    .line 5
    return p0
.end method

.method public final kk(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Llz1;->h:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public final ll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Llz1;->mm(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final mm(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nn(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llz1;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Llz1;->oo(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final oo(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Llz1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
