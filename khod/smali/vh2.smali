.class public final Lvh2;
.super Luh2;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# virtual methods
.method public final pp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luh2;->ss:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {p0}, Lth2;->a(Landroid/view/WindowInsetsController;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
