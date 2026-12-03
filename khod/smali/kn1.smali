.class public final Lkn1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk1;)V
    .locals 2

    .line 1
    iget-byte v0, p1, Lk1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lgo1;->oo:Lsn1;

    .line 20
    .line 21
    iget v0, p1, Lk1;->b:I

    .line 22
    .line 23
    iget p1, p1, Lk1;->c:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lsn1;->g0(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lgo1;->oo:Lsn1;

    .line 30
    .line 31
    iget v0, p1, Lk1;->b:I

    .line 32
    .line 33
    iget p1, p1, Lk1;->c:I

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lsn1;->g2(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p0, p0, Lgo1;->oo:Lsn1;

    .line 40
    .line 41
    iget v0, p1, Lk1;->b:I

    .line 42
    .line 43
    iget p1, p1, Lk1;->c:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lsn1;->g1(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p0, p0, Lgo1;->oo:Lsn1;

    .line 50
    .line 51
    iget v0, p1, Lk1;->b:I

    .line 52
    .line 53
    iget p1, p1, Lk1;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lsn1;->f2(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(I)Lfo1;
    .locals 6

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->g:Lrf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrf2;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Lgo1;->g:Lrf2;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lrf2;->b0(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lfo1;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    iget v5, v4, Lfo1;->c:I

    .line 33
    .line 34
    if-ne v5, p1, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lgo1;->g:Lrf2;

    .line 37
    .line 38
    iget-object v5, v4, Lfo1;->a:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v3, v3, Lrf2;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lgo1;->g:Lrf2;

    .line 60
    .line 61
    iget-object p1, v3, Lfo1;->a:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object p0, p0, Lrf2;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    :cond_3
    return-object v1

    .line 74
    :cond_4
    return-object v3
.end method

.method public final c(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->g:Lrf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrf2;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Lgo1;->g:Lrf2;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lrf2;->b0(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lfo1;->nn()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget v6, v5, Lfo1;->c:I

    .line 34
    .line 35
    if-lt v6, p1, :cond_0

    .line 36
    .line 37
    if-ge v6, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Lfo1;->a(I)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x400

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Lfo1;->a(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ltn1;

    .line 52
    .line 53
    iput-boolean v3, v2, Ltn1;->c:Z

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lgo1;->d:Lyn1;

    .line 59
    .line 60
    iget-object v1, v0, Lyn1;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v3

    .line 67
    :goto_1
    if-ltz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lfo1;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget v6, v5, Lfo1;->c:I

    .line 78
    .line 79
    if-lt v6, p1, :cond_2

    .line 80
    .line 81
    if-ge v6, p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lfo1;->a(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lyn1;->f(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput-boolean v3, p0, Lgo1;->i1:Z

    .line 93
    .line 94
    return-void
.end method

.method public final d(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->g:Lrf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrf2;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x1

    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lgo1;->g:Lrf2;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lrf2;->b0(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lfo1;->nn()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget v5, v4, Lfo1;->c:I

    .line 33
    .line 34
    if-lt v5, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, p2, v1}, Lfo1;->kk(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lgo1;->h1:Lco1;

    .line 40
    .line 41
    iput-boolean v3, v4, Lco1;->e:Z

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lgo1;->d:Lyn1;

    .line 47
    .line 48
    iget-object v0, v0, Lyn1;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v4, v1

    .line 55
    :goto_1
    if-ge v4, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfo1;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget v6, v5, Lfo1;->c:I

    .line 66
    .line 67
    if-lt v6, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, p2, v1}, Lfo1;->kk(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0}, Lgo1;->requestLayout()V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lgo1;->i0:Z

    .line 79
    .line 80
    return-void
.end method

.method public final e(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->g:Lrf2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrf2;->b1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, p1

    .line 18
    move v3, p2

    .line 19
    move v5, v2

    .line 20
    :goto_0
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_1
    if-ge v7, v0, :cond_3

    .line 23
    .line 24
    iget-object v8, p0, Lgo1;->g:Lrf2;

    .line 25
    .line 26
    invoke-virtual {v8, v7}, Lrf2;->b0(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    iget v9, v8, Lfo1;->c:I

    .line 37
    .line 38
    if-lt v9, v3, :cond_2

    .line 39
    .line 40
    if-gt v9, v4, :cond_2

    .line 41
    .line 42
    if-ne v9, p1, :cond_1

    .line 43
    .line 44
    sub-int v9, p2, p1

    .line 45
    .line 46
    invoke-virtual {v8, v9, v6}, Lfo1;->kk(IZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v8, v5, v6}, Lfo1;->kk(IZ)V

    .line 51
    .line 52
    .line 53
    :goto_2
    iget-object v8, p0, Lgo1;->h1:Lco1;

    .line 54
    .line 55
    iput-boolean v2, v8, Lco1;->e:Z

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lgo1;->d:Lyn1;

    .line 61
    .line 62
    iget-object v0, v0, Lyn1;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-ge p1, p2, :cond_4

    .line 65
    .line 66
    move v3, p1

    .line 67
    move v4, p2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, p1

    .line 70
    move v3, p2

    .line 71
    move v1, v2

    .line 72
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move v7, v6

    .line 77
    :goto_4
    if-ge v7, v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lfo1;

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    iget v9, v8, Lfo1;->c:I

    .line 88
    .line 89
    if-lt v9, v3, :cond_6

    .line 90
    .line 91
    if-gt v9, v4, :cond_6

    .line 92
    .line 93
    if-ne v9, p1, :cond_5

    .line 94
    .line 95
    sub-int v9, p2, p1

    .line 96
    .line 97
    invoke-virtual {v8, v9, v6}, Lfo1;->kk(IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v8, v1, v6}, Lfo1;->kk(IZ)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    invoke-virtual {p0}, Lgo1;->requestLayout()V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lgo1;->i0:Z

    .line 111
    .line 112
    return-void
.end method

.method public final f(Lfo1;Ll61;Ll61;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lfo1;->mm(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 6
    .line 7
    iget-object v0, p0, Lgo1;->d0:Lpn1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw40;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v3, p2, Ll61;->a:I

    .line 18
    .line 19
    iget v5, p3, Ll61;->a:I

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget v0, p2, Ll61;->b:I

    .line 24
    .line 25
    iget v2, p3, Ll61;->b:I

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget v4, p2, Ll61;->b:I

    .line 30
    .line 31
    iget v6, p3, Ll61;->b:I

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lw40;->g(Lfo1;IIII)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, p1

    .line 40
    invoke-virtual {v1, v2}, Lw40;->ll(Lfo1;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lfo1;->a:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lw40;->ii:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    :goto_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lgo1;->d1()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final g(Lfo1;Ll61;Ll61;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->d:Lyn1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyn1;->kk(Lfo1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgo1;->e(Lfo1;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lfo1;->mm(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgo1;->d0:Lpn1;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lw40;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, p2, Ll61;->a:I

    .line 24
    .line 25
    iget v4, p2, Ll61;->b:I

    .line 26
    .line 27
    iget-object p2, p1, Lfo1;->a:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v5, p3

    .line 40
    move v6, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p3, Ll61;->a:I

    .line 43
    .line 44
    iget p3, p3, Ll61;->b:I

    .line 45
    .line 46
    move v6, p3

    .line 47
    move v5, v0

    .line 48
    :goto_0
    invoke-virtual {p1}, Lfo1;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    add-int/2addr p3, v5

    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v6

    .line 68
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 69
    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v1 .. v6}, Lw40;->g(Lfo1;IIII)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, p1

    .line 78
    invoke-virtual {v1, v2}, Lw40;->ll(Lfo1;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lw40;->h:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    :goto_1
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lgo1;->d1()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkn1;->a:Lgo1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
