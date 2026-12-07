.class public final Lxy1;
.super Lm;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lr21;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public g:Lh11;

.field public h:Ljava/lang/ref/WeakReference;

.field public ii:Z

.field public jj:Lt21;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxy1;->ii:Z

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
    iput-boolean v0, p0, Lxy1;->ii:Z

    .line 8
    .line 9
    iget-object v0, p0, Lxy1;->g:Lh11;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lh11;->h(Lm;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->h:Ljava/lang/ref/WeakReference;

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

.method public final c(Lt21;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lxy1;->g:Lh11;

    .line 2
    .line 3
    iget-object p1, p1, Lh11;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, La42;

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, La42;->tt(Lm;Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()Lt21;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->jj:Lt21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Ly22;

    .line 2
    .line 3
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ly22;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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

.method public final g(Lt21;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy1;->ii()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lxy1;->g:Lh11;

    .line 2
    .line 3
    iget-object v1, p0, Lxy1;->jj:Lt21;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lh11;->ii(Lm;Lt21;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iput-object v0, p0, Lxy1;->h:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public final ll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxy1;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lxy1;->mm(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final mm(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lxy1;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lxy1;->oo(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final oo(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object p0, p0, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
