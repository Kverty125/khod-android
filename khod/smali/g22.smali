.class public final Lg22;
.super Lt21;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final a0:Lw21;

.field public final zz:Lt21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt21;Lw21;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt21;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg22;->zz:Lt21;

    .line 5
    .line 6
    iput-object p3, p0, Lg22;->a0:Lw21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lw21;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt21;->d(Lw21;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lt21;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lt21;->e(Lt21;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lt21;->e(Lt21;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final f(Lw21;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt21;->f(Lw21;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->a0:Lw21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lg22;->a0:Lw21;

    .line 2
    .line 3
    iget p0, p0, Lw21;->a:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "android:menu:actionviewstates:"

    .line 10
    .line 11
    invoke-static {v0, p0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final kk()Lt21;
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt21;->kk()Lt21;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final mm()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt21;->mm()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt21;->nn()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final oo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt21;->oo()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt21;->setGroupDividerEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lt21;->uu(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lt21;->uu(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lt21;->uu(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lt21;->uu(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v5, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lt21;->uu(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 7
    iget-object v0, p0, Lg22;->a0:Lw21;

    invoke-virtual {v0, p1}, Lw21;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lg22;->a0:Lw21;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw21;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg22;->zz:Lt21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt21;->setQwertyMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
