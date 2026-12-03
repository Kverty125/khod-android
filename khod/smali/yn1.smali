.class public final Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lxn1;

.field public final synthetic h:Lgo1;


# direct methods
.method public constructor <init>(Lgo1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn1;->h:Lgo1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyn1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyn1;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyn1;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lyn1;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lyn1;->e:I

    .line 31
    .line 32
    iput p1, p0, Lyn1;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lfo1;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lgo1;->g(Lfo1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfo1;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget-object v1, p0, Lyn1;->h:Lgo1;

    .line 7
    .line 8
    iget-object v2, v1, Lgo1;->j0:Lho1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lho1;->e:Lvz0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lvz0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ld0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lqc2;->oo(Landroid/view/View;Ld0;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p2, v1, Lgo1;->pp:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    iget-object p2, v1, Lgo1;->h1:Lco1;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, v1, Lgo1;->h:Loi1;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Loi1;->b2(Lfo1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    invoke-static {p0, p2}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_3
    :goto_1
    iput-object v3, p1, Lfo1;->rr:Lln1;

    .line 59
    .line 60
    iput-object v3, p1, Lfo1;->qq:Lgo1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lyn1;->c()Lxn1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p2, p1, Lfo1;->e:I

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lxn1;->a(I)Lwn1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lwn1;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p0, p0, Lxn1;->a:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lwn1;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x5

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-gt p0, p2, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1}, Lfo1;->ll()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lyn1;->h:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->h1:Lco1;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lco1;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lco1;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Lgo1;->f:Ll1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Ll1;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    invoke-virtual {v0}, Lco1;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lgo1;->vv()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "invalid position "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ". State item count is "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final c()Lxn1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyn1;->g:Lxn1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxn1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lxn1;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lxn1;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Lyn1;->g:Lxn1;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lyn1;->jj(JI)Lfo1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lfo1;->a:Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lyn1;->f(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lgo1;->he:[I

    .line 21
    .line 22
    iget-object p0, p0, Lyn1;->h:Lgo1;

    .line 23
    .line 24
    iget-object p0, p0, Lgo1;->h0:Llm0;

    .line 25
    .line 26
    iget-object v0, p0, Llm0;->c:[I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Llm0;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyn1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfo1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Lyn1;->a(Lfo1;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfo1;->ii()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lyn1;->h:Lgo1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Lgo1;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lfo1;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lfo1;->mm:Lyn1;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lyn1;->kk(Lfo1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lfo1;->oo()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lfo1;->ii:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lfo1;->ii:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lyn1;->h(Lfo1;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Lgo1;->d0:Lpn1;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lfo1;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v2, Lgo1;->d0:Lpn1;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lpn1;->d(Lfo1;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final h(Lfo1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lyn1;->h:Lgo1;

    .line 2
    .line 3
    iget-object v1, v0, Lgo1;->h0:Llm0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lfo1;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lfo1;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_c

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    invoke-virtual {p1}, Lfo1;->ii()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_b

    .line 26
    .line 27
    invoke-virtual {p1}, Lfo1;->nn()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_a

    .line 32
    .line 33
    iget v2, p1, Lfo1;->ii:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x10

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v4

    .line 50
    :goto_0
    invoke-virtual {p1}, Lfo1;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    iget v3, p0, Lyn1;->f:I

    .line 57
    .line 58
    if-lez v3, :cond_6

    .line 59
    .line 60
    iget v3, p1, Lfo1;->ii:I

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0x20e

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    iget-object v3, p0, Lyn1;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, p0, Lyn1;->f:I

    .line 73
    .line 74
    if-lt v6, v7, :cond_1

    .line 75
    .line 76
    if-lez v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lyn1;->f(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    :cond_1
    sget-object v7, Lgo1;->he:[I

    .line 84
    .line 85
    if-lez v6, :cond_5

    .line 86
    .line 87
    iget v7, p1, Lfo1;->c:I

    .line 88
    .line 89
    iget-object v8, v1, Llm0;->c:[I

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    iget v8, v1, Llm0;->d:I

    .line 94
    .line 95
    shl-int/2addr v8, v5

    .line 96
    move v9, v4

    .line 97
    :goto_1
    if-ge v9, v8, :cond_2

    .line 98
    .line 99
    iget-object v10, v1, Llm0;->c:[I

    .line 100
    .line 101
    aget v10, v10, v9

    .line 102
    .line 103
    if-eq v10, v7, :cond_5

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 109
    .line 110
    :goto_2
    if-ltz v6, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lfo1;

    .line 117
    .line 118
    iget v7, v7, Lfo1;->c:I

    .line 119
    .line 120
    iget-object v8, v1, Llm0;->c:[I

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    iget v8, v1, Llm0;->d:I

    .line 125
    .line 126
    shl-int/2addr v8, v5

    .line 127
    move v9, v4

    .line 128
    :goto_3
    if-ge v9, v8, :cond_4

    .line 129
    .line 130
    iget-object v10, v1, Llm0;->c:[I

    .line 131
    .line 132
    aget v10, v10, v9

    .line 133
    .line 134
    if-ne v10, v7, :cond_3

    .line 135
    .line 136
    add-int/lit8 v6, v6, -0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    add-int/2addr v6, v5

    .line 143
    :cond_5
    invoke-virtual {v3, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move v1, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move v1, v4

    .line 149
    :goto_4
    if-nez v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0, p1, v5}, Lyn1;->a(Lfo1;Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    move v4, v1

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move v5, v4

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move v5, v4

    .line 159
    :goto_6
    iget-object p0, v0, Lgo1;->h:Loi1;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Loi1;->b2(Lfo1;)V

    .line 162
    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    iput-object p0, p1, Lfo1;->rr:Lln1;

    .line 172
    .line 173
    iput-object p0, p1, Lfo1;->qq:Lgo1;

    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :cond_a
    invoke-virtual {v0}, Lgo1;->vv()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lgo1;->vv()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lfo1;->h()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p1, " isAttached:"

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    move v4, v5

    .line 245
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lgo1;->vv()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public final ii(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lfo1;->ii:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lyn1;->h:Lgo1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lfo1;->jj()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lgo1;->d0:Lpn1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lfo1;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v0, Lw40;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lw40;->g:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lfo1;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lyn1;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lyn1;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_0
    iput-object p0, p1, Lfo1;->mm:Lyn1;

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, p1, Lfo1;->nn:Z

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p1}, Lfo1;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lfo1;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object p0, v1, Lgo1;->nn:Lln1;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lgo1;->vv()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iput-object p0, p1, Lfo1;->mm:Lyn1;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p1, Lfo1;->nn:Z

    .line 100
    .line 101
    iget-object p0, p0, Lyn1;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final jj(JI)Lfo1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lyn1;->h:Lgo1;

    .line 6
    .line 7
    iget-object v3, v2, Lgo1;->h1:Lco1;

    .line 8
    .line 9
    if-ltz v1, :cond_3c

    .line 10
    .line 11
    invoke-virtual {v3}, Lco1;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_3c

    .line 16
    .line 17
    iget-boolean v4, v3, Lco1;->f:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v4, v0, Lyn1;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_1

    .line 38
    .line 39
    iget-object v10, v0, Lyn1;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lfo1;

    .line 46
    .line 47
    invoke-virtual {v10}, Lfo1;->oo()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_0

    .line 52
    .line 53
    invoke-virtual {v10}, Lfo1;->b()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lfo1;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v4, v2, Lgo1;->nn:Lln1;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v10, v6

    .line 72
    :goto_1
    if-eqz v10, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v10, v6

    .line 77
    :cond_4
    move v4, v8

    .line 78
    :goto_2
    if-nez v10, :cond_1a

    .line 79
    .line 80
    iget-object v9, v0, Lyn1;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    move v11, v8

    .line 87
    :goto_3
    if-ge v11, v10, :cond_7

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lfo1;

    .line 94
    .line 95
    invoke-virtual {v12}, Lfo1;->oo()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_6

    .line 100
    .line 101
    invoke-virtual {v12}, Lfo1;->b()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ne v13, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v12}, Lfo1;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_6

    .line 112
    .line 113
    iget-boolean v13, v3, Lco1;->f:Z

    .line 114
    .line 115
    if-nez v13, :cond_5

    .line 116
    .line 117
    invoke-virtual {v12}, Lfo1;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v12, v5}, Lfo1;->a(I)V

    .line 124
    .line 125
    .line 126
    move-object v10, v12

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    iget-object v5, v2, Lgo1;->g:Lrf2;

    .line 133
    .line 134
    iget-object v5, v5, Lrf2;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    move v10, v8

    .line 143
    :goto_4
    if-ge v10, v9, :cond_9

    .line 144
    .line 145
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Landroid/view/View;

    .line 150
    .line 151
    invoke-static {v11}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Lfo1;->b()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-ne v13, v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v12}, Lfo1;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-nez v13, :cond_8

    .line 166
    .line 167
    invoke-virtual {v12}, Lfo1;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_a

    .line 172
    .line 173
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move-object v11, v6

    .line 177
    :cond_a
    if-eqz v11, :cond_10

    .line 178
    .line 179
    invoke-static {v11}, Lgo1;->b0(Landroid/view/View;)Lfo1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v9, v2, Lgo1;->g:Lrf2;

    .line 184
    .line 185
    iget-object v10, v9, Lrf2;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v10, Ltc;

    .line 188
    .line 189
    iget-object v12, v9, Lrf2;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Lkn1;

    .line 192
    .line 193
    iget-object v12, v12, Lkn1;->a:Lgo1;

    .line 194
    .line 195
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-ltz v12, :cond_f

    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ltc;->d(I)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_e

    .line 206
    .line 207
    invoke-virtual {v10, v12}, Ltc;->a(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v11}, Lrf2;->h0(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v2, Lgo1;->g:Lrf2;

    .line 214
    .line 215
    iget-object v10, v9, Lrf2;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ltc;

    .line 218
    .line 219
    iget-object v9, v9, Lrf2;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v9, Lkn1;

    .line 222
    .line 223
    iget-object v9, v9, Lkn1;->a:Lgo1;

    .line 224
    .line 225
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    const/4 v12, -0x1

    .line 230
    if-eq v9, v12, :cond_b

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Ltc;->d(I)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_c

    .line 237
    .line 238
    :cond_b
    move v9, v12

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    invoke-virtual {v10, v9}, Ltc;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    sub-int/2addr v9, v10

    .line 245
    :goto_5
    if-eq v9, v12, :cond_d

    .line 246
    .line 247
    iget-object v10, v2, Lgo1;->g:Lrf2;

    .line 248
    .line 249
    invoke-virtual {v10, v9}, Lrf2;->pp(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v11}, Lyn1;->ii(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    const/16 v9, 0x2020

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Lfo1;->a(I)V

    .line 258
    .line 259
    .line 260
    move-object v10, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 267
    .line 268
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lgo1;->vv()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "trying to unhide a view that was not hidden"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 310
    .line 311
    invoke-static {v11, v0}, Le40;->pp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :cond_10
    iget-object v5, v0, Lyn1;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    move v10, v8

    .line 322
    :goto_6
    if-ge v10, v9, :cond_13

    .line 323
    .line 324
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lfo1;

    .line 329
    .line 330
    invoke-virtual {v11}, Lfo1;->e()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-nez v12, :cond_12

    .line 335
    .line 336
    invoke-virtual {v11}, Lfo1;->b()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-ne v12, v1, :cond_12

    .line 341
    .line 342
    iget-object v12, v11, Lfo1;->a:Landroid/view/ViewGroup;

    .line 343
    .line 344
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    if-eqz v13, :cond_11

    .line 349
    .line 350
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    iget-object v13, v11, Lfo1;->qq:Lgo1;

    .line 355
    .line 356
    if-ne v12, v13, :cond_12

    .line 357
    .line 358
    :cond_11
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-object v10, v11

    .line 362
    goto :goto_7

    .line 363
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_13
    move-object v10, v6

    .line 367
    :goto_7
    if-eqz v10, :cond_1a

    .line 368
    .line 369
    invoke-virtual {v10}, Lfo1;->g()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_14

    .line 374
    .line 375
    iget-boolean v5, v3, Lco1;->f:Z

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_14
    iget v5, v10, Lfo1;->c:I

    .line 379
    .line 380
    if-ltz v5, :cond_19

    .line 381
    .line 382
    iget-object v9, v2, Lgo1;->nn:Lln1;

    .line 383
    .line 384
    invoke-virtual {v9}, Lln1;->a()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-ge v5, v9, :cond_19

    .line 389
    .line 390
    iget-boolean v5, v3, Lco1;->f:Z

    .line 391
    .line 392
    if-nez v5, :cond_15

    .line 393
    .line 394
    iget-object v5, v2, Lgo1;->nn:Lln1;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget v5, v10, Lfo1;->e:I

    .line 400
    .line 401
    if-eqz v5, :cond_15

    .line 402
    .line 403
    move v5, v8

    .line 404
    goto :goto_8

    .line 405
    :cond_15
    iget-object v5, v2, Lgo1;->nn:Lln1;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move v5, v7

    .line 411
    :goto_8
    if-nez v5, :cond_18

    .line 412
    .line 413
    const/4 v5, 0x4

    .line 414
    invoke-virtual {v10, v5}, Lfo1;->a(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Lfo1;->h()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_16

    .line 422
    .line 423
    iget-object v5, v10, Lfo1;->a:Landroid/view/ViewGroup;

    .line 424
    .line 425
    invoke-virtual {v2, v5, v8}, Lgo1;->removeDetachedView(Landroid/view/View;Z)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v10, Lfo1;->mm:Lyn1;

    .line 429
    .line 430
    invoke-virtual {v5, v10}, Lyn1;->kk(Lfo1;)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_16
    invoke-virtual {v10}, Lfo1;->oo()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_17

    .line 439
    .line 440
    iget v5, v10, Lfo1;->ii:I

    .line 441
    .line 442
    and-int/lit8 v5, v5, -0x21

    .line 443
    .line 444
    iput v5, v10, Lfo1;->ii:I

    .line 445
    .line 446
    :cond_17
    :goto_9
    invoke-virtual {v0, v10}, Lyn1;->h(Lfo1;)V

    .line 447
    .line 448
    .line 449
    move-object v10, v6

    .line 450
    goto :goto_a

    .line 451
    :cond_18
    move v4, v7

    .line 452
    goto :goto_a

    .line 453
    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 454
    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 458
    .line 459
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lgo1;->vv()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_1a
    :goto_a
    const-wide/16 v15, 0x0

    .line 481
    .line 482
    const-wide v17, 0x7fffffffffffffffL

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    if-nez v10, :cond_25

    .line 488
    .line 489
    iget-object v5, v2, Lgo1;->f:Ll1;

    .line 490
    .line 491
    invoke-virtual {v5, v1, v8}, Ll1;->g(II)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-ltz v5, :cond_24

    .line 496
    .line 497
    iget-object v9, v2, Lgo1;->nn:Lln1;

    .line 498
    .line 499
    invoke-virtual {v9}, Lln1;->a()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-ge v5, v9, :cond_24

    .line 504
    .line 505
    iget-object v5, v2, Lgo1;->nn:Lln1;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object v5, v2, Lgo1;->nn:Lln1;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    if-nez v10, :cond_1d

    .line 516
    .line 517
    invoke-virtual {v0}, Lyn1;->c()Lxn1;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v5, v5, Lxn1;->a:Landroid/util/SparseArray;

    .line 522
    .line 523
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lwn1;

    .line 528
    .line 529
    if-eqz v5, :cond_1c

    .line 530
    .line 531
    iget-object v5, v5, Lwn1;->a:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-nez v9, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    sub-int/2addr v9, v7

    .line 544
    :goto_b
    if-ltz v9, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Lfo1;

    .line 551
    .line 552
    const-wide/16 v19, 0x3

    .line 553
    .line 554
    iget-object v11, v10, Lfo1;->a:Landroid/view/ViewGroup;

    .line 555
    .line 556
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-eqz v12, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    iget-object v10, v10, Lfo1;->qq:Lgo1;

    .line 567
    .line 568
    if-eq v11, v10, :cond_1b

    .line 569
    .line 570
    add-int/lit8 v9, v9, -0x1

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_1b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lfo1;

    .line 578
    .line 579
    move-object v10, v5

    .line 580
    goto :goto_c

    .line 581
    :cond_1c
    const-wide/16 v19, 0x3

    .line 582
    .line 583
    move-object v10, v6

    .line 584
    :goto_c
    if-eqz v10, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v10}, Lfo1;->ll()V

    .line 587
    .line 588
    .line 589
    sget-object v5, Lgo1;->he:[I

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_1d
    const-wide/16 v19, 0x3

    .line 593
    .line 594
    :cond_1e
    :goto_d
    if-nez v10, :cond_23

    .line 595
    .line 596
    invoke-virtual {v2}, Lgo1;->getNanoTime()J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    cmp-long v5, p1, v17

    .line 601
    .line 602
    if-eqz v5, :cond_1f

    .line 603
    .line 604
    iget-object v5, v0, Lyn1;->g:Lxn1;

    .line 605
    .line 606
    invoke-virtual {v5, v8}, Lxn1;->a(I)Lwn1;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iget-wide v11, v5, Lwn1;->b:J

    .line 611
    .line 612
    cmp-long v5, v11, v15

    .line 613
    .line 614
    if-eqz v5, :cond_1f

    .line 615
    .line 616
    add-long/2addr v11, v9

    .line 617
    cmp-long v5, v11, p1

    .line 618
    .line 619
    if-ltz v5, :cond_1f

    .line 620
    .line 621
    return-object v6

    .line 622
    :cond_1f
    iget-object v5, v2, Lgo1;->nn:Lln1;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    :try_start_0
    const-string v11, "RV CreateView"

    .line 628
    .line 629
    sget v12, Lk72;->a:I

    .line 630
    .line 631
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v2}, Lln1;->c(Landroid/view/ViewGroup;)Lfo1;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-object v11, v5, Lfo1;->a:Landroid/view/ViewGroup;

    .line 639
    .line 640
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    if-nez v12, :cond_22

    .line 645
    .line 646
    iput v8, v5, Lfo1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 649
    .line 650
    .line 651
    sget-object v12, Lgo1;->he:[I

    .line 652
    .line 653
    invoke-static {v11}, Lgo1;->a0(Landroid/view/View;)Lgo1;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    if-eqz v11, :cond_20

    .line 658
    .line 659
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 660
    .line 661
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object v12, v5, Lfo1;->b:Ljava/lang/ref/WeakReference;

    .line 665
    .line 666
    :cond_20
    invoke-virtual {v2}, Lgo1;->getNanoTime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    const-wide/16 v21, 0x4

    .line 671
    .line 672
    iget-object v13, v0, Lyn1;->g:Lxn1;

    .line 673
    .line 674
    sub-long/2addr v11, v9

    .line 675
    invoke-virtual {v13, v8}, Lxn1;->a(I)Lwn1;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    iget-wide v13, v9, Lwn1;->b:J

    .line 680
    .line 681
    cmp-long v10, v13, v15

    .line 682
    .line 683
    if-eqz v10, :cond_21

    .line 684
    .line 685
    div-long v13, v13, v21

    .line 686
    .line 687
    mul-long v13, v13, v19

    .line 688
    .line 689
    div-long v11, v11, v21

    .line 690
    .line 691
    add-long/2addr v11, v13

    .line 692
    :cond_21
    iput-wide v11, v9, Lwn1;->b:J

    .line 693
    .line 694
    move-object v10, v5

    .line 695
    goto :goto_f

    .line 696
    :cond_22
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    sget v1, Lk72;->a:I

    .line 706
    .line 707
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_23
    :goto_e
    const-wide/16 v21, 0x4

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_24
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 715
    .line 716
    const-string v4, "(offset:"

    .line 717
    .line 718
    const-string v6, ").state:"

    .line 719
    .line 720
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 721
    .line 722
    invoke-static {v7, v1, v4, v5, v6}, Lin0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v3}, Lco1;->b()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Lgo1;->vv()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_25
    const-wide/16 v19, 0x3

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :goto_f
    iget-object v5, v10, Lfo1;->a:Landroid/view/ViewGroup;

    .line 752
    .line 753
    if-eqz v4, :cond_26

    .line 754
    .line 755
    iget-boolean v9, v3, Lco1;->f:Z

    .line 756
    .line 757
    if-nez v9, :cond_26

    .line 758
    .line 759
    iget v9, v10, Lfo1;->ii:I

    .line 760
    .line 761
    and-int/lit16 v11, v9, 0x2000

    .line 762
    .line 763
    if-eqz v11, :cond_26

    .line 764
    .line 765
    and-int/lit16 v9, v9, -0x2001

    .line 766
    .line 767
    iput v9, v10, Lfo1;->ii:I

    .line 768
    .line 769
    iget-boolean v9, v3, Lco1;->ii:Z

    .line 770
    .line 771
    if-eqz v9, :cond_26

    .line 772
    .line 773
    invoke-static {v10}, Lpn1;->b(Lfo1;)V

    .line 774
    .line 775
    .line 776
    iget-object v9, v2, Lgo1;->d0:Lpn1;

    .line 777
    .line 778
    invoke-virtual {v10}, Lfo1;->c()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v9, Ll61;

    .line 785
    .line 786
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v10}, Ll61;->a(Lfo1;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v10, v9}, Lgo1;->e0(Lfo1;Ll61;)V

    .line 793
    .line 794
    .line 795
    :cond_26
    iget-boolean v9, v3, Lco1;->f:Z

    .line 796
    .line 797
    if-eqz v9, :cond_27

    .line 798
    .line 799
    invoke-virtual {v10}, Lfo1;->d()Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-eqz v9, :cond_27

    .line 804
    .line 805
    iput v1, v10, Lfo1;->f:I

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_27
    invoke-virtual {v10}, Lfo1;->d()Z

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-eqz v9, :cond_28

    .line 813
    .line 814
    iget v9, v10, Lfo1;->ii:I

    .line 815
    .line 816
    and-int/lit8 v9, v9, 0x2

    .line 817
    .line 818
    if-nez v9, :cond_28

    .line 819
    .line 820
    invoke-virtual {v10}, Lfo1;->e()Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-nez v9, :cond_28

    .line 825
    .line 826
    :goto_10
    move v0, v8

    .line 827
    goto/16 :goto_14

    .line 828
    .line 829
    :cond_28
    iget-object v9, v2, Lgo1;->f:Ll1;

    .line 830
    .line 831
    invoke-virtual {v9, v1, v8}, Ll1;->g(II)I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    iput-object v6, v10, Lfo1;->rr:Lln1;

    .line 836
    .line 837
    iput-object v2, v10, Lfo1;->qq:Lgo1;

    .line 838
    .line 839
    iget v11, v10, Lfo1;->e:I

    .line 840
    .line 841
    invoke-virtual {v2}, Lgo1;->getNanoTime()J

    .line 842
    .line 843
    .line 844
    move-result-wide v12

    .line 845
    cmp-long v14, p1, v17

    .line 846
    .line 847
    if-eqz v14, :cond_29

    .line 848
    .line 849
    iget-object v14, v0, Lyn1;->g:Lxn1;

    .line 850
    .line 851
    invoke-virtual {v14, v11}, Lxn1;->a(I)Lwn1;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    move/from16 v17, v7

    .line 856
    .line 857
    iget-wide v6, v11, Lwn1;->c:J

    .line 858
    .line 859
    cmp-long v11, v6, v15

    .line 860
    .line 861
    if-eqz v11, :cond_2a

    .line 862
    .line 863
    add-long/2addr v6, v12

    .line 864
    cmp-long v6, v6, p1

    .line 865
    .line 866
    if-ltz v6, :cond_2a

    .line 867
    .line 868
    move v0, v8

    .line 869
    move/from16 v7, v17

    .line 870
    .line 871
    goto/16 :goto_14

    .line 872
    .line 873
    :cond_29
    move/from16 v17, v7

    .line 874
    .line 875
    :cond_2a
    iget-object v6, v2, Lgo1;->nn:Lln1;

    .line 876
    .line 877
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    iget-object v7, v10, Lfo1;->rr:Lln1;

    .line 881
    .line 882
    if-nez v7, :cond_2b

    .line 883
    .line 884
    move/from16 v7, v17

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_2b
    move v7, v8

    .line 888
    :goto_11
    if-eqz v7, :cond_2c

    .line 889
    .line 890
    iput v9, v10, Lfo1;->c:I

    .line 891
    .line 892
    iget v11, v10, Lfo1;->ii:I

    .line 893
    .line 894
    and-int/lit16 v11, v11, -0x208

    .line 895
    .line 896
    or-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    iput v11, v10, Lfo1;->ii:I

    .line 899
    .line 900
    sget v11, Lk72;->a:I

    .line 901
    .line 902
    const-string v11, "RV OnBindView"

    .line 903
    .line 904
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_2c
    iput-object v6, v10, Lfo1;->rr:Lln1;

    .line 908
    .line 909
    invoke-virtual {v10}, Lfo1;->c()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6, v10, v9}, Lln1;->b(Lfo1;I)V

    .line 913
    .line 914
    .line 915
    if-eqz v7, :cond_2f

    .line 916
    .line 917
    iget-object v6, v10, Lfo1;->jj:Ljava/util/ArrayList;

    .line 918
    .line 919
    if-eqz v6, :cond_2d

    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 922
    .line 923
    .line 924
    :cond_2d
    iget v6, v10, Lfo1;->ii:I

    .line 925
    .line 926
    and-int/lit16 v6, v6, -0x401

    .line 927
    .line 928
    iput v6, v10, Lfo1;->ii:I

    .line 929
    .line 930
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    instance-of v7, v6, Ltn1;

    .line 935
    .line 936
    if-eqz v7, :cond_2e

    .line 937
    .line 938
    check-cast v6, Ltn1;

    .line 939
    .line 940
    move/from16 v7, v17

    .line 941
    .line 942
    iput-boolean v7, v6, Ltn1;->c:Z

    .line 943
    .line 944
    :cond_2e
    sget v6, Lk72;->a:I

    .line 945
    .line 946
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 947
    .line 948
    .line 949
    :cond_2f
    invoke-virtual {v2}, Lgo1;->getNanoTime()J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    iget-object v0, v0, Lyn1;->g:Lxn1;

    .line 954
    .line 955
    iget v9, v10, Lfo1;->e:I

    .line 956
    .line 957
    sub-long/2addr v6, v12

    .line 958
    invoke-virtual {v0, v9}, Lxn1;->a(I)Lwn1;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iget-wide v11, v0, Lwn1;->c:J

    .line 963
    .line 964
    cmp-long v9, v11, v15

    .line 965
    .line 966
    if-eqz v9, :cond_30

    .line 967
    .line 968
    div-long v11, v11, v21

    .line 969
    .line 970
    mul-long v11, v11, v19

    .line 971
    .line 972
    div-long v6, v6, v21

    .line 973
    .line 974
    add-long/2addr v6, v11

    .line 975
    :cond_30
    iput-wide v6, v0, Lwn1;->c:J

    .line 976
    .line 977
    iget-object v0, v2, Lgo1;->a2:Landroid/view/accessibility/AccessibilityManager;

    .line 978
    .line 979
    if-eqz v0, :cond_35

    .line 980
    .line 981
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_35

    .line 986
    .line 987
    sget-object v0, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 988
    .line 989
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    const/4 v7, 0x1

    .line 994
    if-nez v0, :cond_31

    .line 995
    .line 996
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 997
    .line 998
    .line 999
    :cond_31
    iget-object v0, v2, Lgo1;->j0:Lho1;

    .line 1000
    .line 1001
    if-eqz v0, :cond_36

    .line 1002
    .line 1003
    iget-object v0, v0, Lho1;->e:Lvz0;

    .line 1004
    .line 1005
    if-eqz v0, :cond_34

    .line 1006
    .line 1007
    invoke-static {v5}, Lqc2;->f(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    if-nez v6, :cond_32

    .line 1012
    .line 1013
    const/4 v6, 0x0

    .line 1014
    goto :goto_12

    .line 1015
    :cond_32
    instance-of v9, v6, Lc3;

    .line 1016
    .line 1017
    if-eqz v9, :cond_33

    .line 1018
    .line 1019
    check-cast v6, Lc3;

    .line 1020
    .line 1021
    iget-object v6, v6, Lc3;->a:Ld0;

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_33
    new-instance v9, Ld0;

    .line 1025
    .line 1026
    invoke-direct {v9, v6}, Ld0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1027
    .line 1028
    .line 1029
    move-object v6, v9

    .line 1030
    :goto_12
    if-eqz v6, :cond_34

    .line 1031
    .line 1032
    if-eq v6, v0, :cond_34

    .line 1033
    .line 1034
    iget-object v9, v0, Lvz0;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1037
    .line 1038
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    :cond_34
    invoke-static {v5, v0}, Lqc2;->oo(Landroid/view/View;Ld0;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_35
    const/4 v7, 0x1

    .line 1046
    :cond_36
    :goto_13
    iget-boolean v0, v3, Lco1;->f:Z

    .line 1047
    .line 1048
    if-eqz v0, :cond_37

    .line 1049
    .line 1050
    iput v1, v10, Lfo1;->f:I

    .line 1051
    .line 1052
    :cond_37
    move v0, v7

    .line 1053
    :goto_14
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-nez v1, :cond_38

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lgo1;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Ltn1;

    .line 1064
    .line 1065
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_38
    invoke-virtual {v2, v1}, Lgo1;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-nez v3, :cond_39

    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Lgo1;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Ltn1;

    .line 1080
    .line 1081
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_39
    check-cast v1, Ltn1;

    .line 1086
    .line 1087
    :goto_15
    iput-object v10, v1, Ltn1;->a:Lfo1;

    .line 1088
    .line 1089
    if-eqz v4, :cond_3a

    .line 1090
    .line 1091
    if-nez v0, :cond_3b

    .line 1092
    .line 1093
    :cond_3a
    move v7, v8

    .line 1094
    :cond_3b
    iput-boolean v7, v1, Ltn1;->d:Z

    .line 1095
    .line 1096
    return-object v10

    .line 1097
    :cond_3c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1098
    .line 1099
    const-string v4, "("

    .line 1100
    .line 1101
    const-string v5, "). Item count:"

    .line 1102
    .line 1103
    const-string v6, "Invalid item position "

    .line 1104
    .line 1105
    invoke-static {v6, v1, v4, v1, v5}, Lin0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v3}, Lco1;->b()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2}, Lgo1;->vv()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v0
.end method

.method public final kk(Lfo1;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lfo1;->nn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyn1;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lyn1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lfo1;->mm:Lyn1;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lfo1;->nn:Z

    .line 21
    .line 22
    iget p0, p1, Lfo1;->ii:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Lfo1;->ii:I

    .line 27
    .line 28
    return-void
.end method

.method public final ll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyn1;->h:Lgo1;

    .line 2
    .line 3
    iget-object v0, v0, Lgo1;->oo:Lsn1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lsn1;->ii:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lyn1;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lyn1;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lyn1;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lyn1;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lyn1;->f(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
