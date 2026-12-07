.class public final Lyf2;
.super Lm;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lr21;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lt21;

.field public g:Lh11;

.field public h:Ljava/lang/ref/WeakReference;

.field public final synthetic ii:Lzf2;


# direct methods
.method public constructor <init>(Lzf2;Landroid/content/Context;Lh11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf2;->ii:Lzf2;

    .line 5
    .line 6
    iput-object p2, p0, Lyf2;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lyf2;->g:Lh11;

    .line 9
    .line 10
    new-instance p1, Lt21;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lt21;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p1, Lt21;->ll:Z

    .line 17
    .line 18
    iput-object p1, p0, Lyf2;->f:Lt21;

    .line 19
    .line 20
    iput-object p0, p1, Lt21;->e:Lr21;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object v1, v0, Lzf2;->ii:Lyf2;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lzf2;->pp:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object p0, v0, Lzf2;->jj:Lyf2;

    .line 13
    .line 14
    iget-object v1, p0, Lyf2;->g:Lh11;

    .line 15
    .line 16
    iput-object v1, v0, Lzf2;->kk:Lh11;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lyf2;->g:Lh11;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lh11;->h(Lm;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lyf2;->g:Lh11;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lzf2;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->mm:Landroid/view/View;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, v0, Lzf2;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    .line 42
    iget-boolean v2, v0, Lzf2;->uu:Z

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lzf2;->ii:Lyf2;

    .line 48
    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->h:Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lyf2;->g:Lh11;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lh11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, La42;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, La42;->tt(Lm;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()Lt21;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->f:Lt21;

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
    iget-object p0, p0, Lyf2;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ly22;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Lt21;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyf2;->g:Lh11;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyf2;->ii()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 9
    .line 10
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Li;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Li;->ll()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ii()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object v0, v0, Lzf2;->ii:Lyf2;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lyf2;->f:Lt21;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt21;->ww()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lyf2;->g:Lh11;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lh11;->ii(Lm;Lt21;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lt21;->vv()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lt21;->vv()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final jj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->uu:Z

    .line 6
    .line 7
    return p0
.end method

.method public final kk(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object v0, v0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyf2;->h:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final ll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object v0, v0, Lzf2;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lyf2;->mm(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final mm(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final nn(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object v0, v0, Lzf2;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lyf2;->oo(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final oo(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 2
    .line 3
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final pp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lyf2;->ii:Lzf2;

    .line 4
    .line 5
    iget-object p0, p0, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
