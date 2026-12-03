.class public final Lmn1;
.super Landroid/database/Observable;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lao1;

    .line 18
    .line 19
    iget-object v2, v2, Lao1;->a:Lgo1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lgo1;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lgo1;->h1:Lco1;

    .line 26
    .line 27
    iput-boolean v1, v3, Lco1;->e:Z

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lgo1;->d3(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lgo1;->f:Ll1;

    .line 33
    .line 34
    invoke-virtual {v3}, Ll1;->jj()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lgo1;->requestLayout()V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Landroid/database/Observable;->mObservers:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lao1;

    .line 18
    .line 19
    iget-object v2, v2, Lao1;->a:Lgo1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lgo1;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lgo1;->f:Ll1;

    .line 26
    .line 27
    iget-object v4, v3, Ll1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-lt p2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v1, p1, p2}, Ll1;->mm(III)Lk1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget v5, v3, Ll1;->a:I

    .line 41
    .line 42
    or-int/2addr v5, v1

    .line 43
    iput v5, v3, Ll1;->a:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v1, :cond_1

    .line 50
    .line 51
    sget-object v3, Lgo1;->he:[I

    .line 52
    .line 53
    iget-boolean v3, v2, Lgo1;->uu:Z

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-boolean v3, v2, Lgo1;->tt:Z

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v3, v2, Lgo1;->jj:Lin1;

    .line 62
    .line 63
    sget-object v4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iput-boolean v1, v2, Lgo1;->a1:Z

    .line 70
    .line 71
    invoke-virtual {v2}, Lgo1;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method
