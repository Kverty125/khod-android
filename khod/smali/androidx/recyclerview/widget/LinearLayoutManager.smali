.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lop1;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a0:Lzu0;

.field public final a1:B

.field public final a2:[I

.field public oo:I

.field public pp:Lav0;

.field public qq:Lkf1;

.field public rr:Z

.field public final ss:Z

.field public tt:Z

.field public uu:Z

.field public final vv:Z

.field public ww:I

.field public xx:I

.field public yy:Lbv0;

.field public final zz:Lyu0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 76
    invoke-direct {p0}, Lop1;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 79
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 80
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 81
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    const/4 v2, -0x1

    .line 82
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    const/high16 v2, -0x80000000

    .line 83
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 85
    new-instance v3, Lyu0;

    invoke-direct {v3}, Lyu0;-><init>()V

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->zz:Lyu0;

    .line 86
    new-instance v3, Lzu0;

    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a0:Lzu0;

    const/4 v3, 0x2

    .line 89
    iput-byte v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a1:B

    .line 90
    new-array v3, v3, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a2:[I

    .line 91
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x(I)V

    .line 92
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 95
    invoke-virtual {p0}, Lop1;->j1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lop1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 25
    .line 26
    new-instance v1, Lyu0;

    .line 27
    .line 28
    invoke-direct {v1}, Lyu0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->zz:Lyu0;

    .line 32
    .line 33
    new-instance v1, Lzu0;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a0:Lzu0;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput-byte v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a1:B

    .line 42
    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a2:[I

    .line 46
    .line 47
    invoke-static {p1, p2, p3, p4}, Lop1;->b3(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnp1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Lnp1;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->x(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p1, Lnp1;->c:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 62
    .line 63
    if-eq p2, p3, :cond_0

    .line 64
    .line 65
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lop1;->j1()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean p1, p1, Lnp1;->d:Z

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->y(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkf1;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lav0;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    iput p0, v0, Lav0;->e:I

    .line 23
    .line 24
    iput p1, v0, Lav0;->d:I

    .line 25
    .line 26
    iput v1, v0, Lav0;->f:I

    .line 27
    .line 28
    iput p2, v0, Lav0;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lav0;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public final B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkf1;->jj()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lav0;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 14
    .line 15
    iput p1, v0, Lav0;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p1

    .line 25
    :goto_0
    iput p0, v0, Lav0;->e:I

    .line 26
    .line 27
    iput p1, v0, Lav0;->f:I

    .line 28
    .line 29
    iput p2, v0, Lav0;->b:I

    .line 30
    .line 31
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    iput p0, v0, Lav0;->g:I

    .line 34
    .line 35
    return-void
.end method

.method public final an(Lyp1;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->as(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, Ls40;->kk(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;ZZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final as(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lop1;->uu()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lop1;->uu()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lop1;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final be(Lyp1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->as(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Ls40;->ll(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public e2(Landroid/view/View;ILup1;Lyp1;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop1;->uu()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->is(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, -0x80000000

    .line 15
    .line 16
    if-eq p1, p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkf1;->kk()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const v1, 0x3eaaaaab

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(IIZLyp1;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 38
    .line 39
    iput p2, v0, Lav0;->g:I

    .line 40
    .line 41
    iput-boolean v1, v0, Lav0;->a:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 45
    .line 46
    .line 47
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 48
    .line 49
    const/4 p4, -0x1

    .line 50
    if-ne p1, p4, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lop1;->uu()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sub-int/2addr p3, p2

    .line 59
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->j(II)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lop1;->uu()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j(II)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lop1;->uu()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j(II)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lop1;->uu()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    sub-int/2addr p3, p2

    .line 89
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->j(II)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_0
    if-ne p1, p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    :cond_5
    return-object p0

    .line 114
    :cond_6
    return-object p2
.end method

.method public final e3(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lop1;->e3(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lop1;->uu()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lop1;->uu()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lop1;->b2(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lop1;->uu()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lop1;->b2(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final g(IILyp1;Lym0;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lop1;->uu()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    move v0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(IIZLyp1;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 31
    .line 32
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->me(Lyp1;Lav0;Lym0;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public g3(Lup1;Lyp1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Lyp1;->b()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lop1;->i0(Lup1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, v3, Lbv0;->c:I

    .line 31
    .line 32
    if-ltz v3, :cond_2

    .line 33
    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Lav0;->a:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lop1;->b:Lcq1;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v7, v0, Lop1;->a:Lji2;

    .line 58
    .line 59
    iget-object v7, v7, Lji2;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :cond_4
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->zz:Lyu0;

    .line 71
    .line 72
    iget-boolean v8, v7, Lyu0;->e:Z

    .line 73
    .line 74
    const/high16 v9, -0x80000000

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 80
    .line 81
    if-ne v8, v4, :cond_6

    .line 82
    .line 83
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 84
    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    if-eqz v3, :cond_22

    .line 88
    .line 89
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 90
    .line 91
    invoke-virtual {v8, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 96
    .line 97
    invoke-virtual {v11}, Lkf1;->g()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v8, v11, :cond_5

    .line 102
    .line 103
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 110
    .line 111
    invoke-virtual {v11}, Lkf1;->jj()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-gt v8, v11, :cond_22

    .line 116
    .line 117
    :cond_5
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v7, v3, v8}, Lyu0;->b(Landroid/view/View;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_6
    invoke-virtual {v7}, Lyu0;->c()V

    .line 127
    .line 128
    .line 129
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 130
    .line 131
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 132
    .line 133
    xor-int/2addr v3, v8

    .line 134
    iput-boolean v3, v7, Lyu0;->d:Z

    .line 135
    .line 136
    iget-boolean v3, v2, Lyp1;->f:Z

    .line 137
    .line 138
    if-nez v3, :cond_15

    .line 139
    .line 140
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 141
    .line 142
    if-eq v3, v4, :cond_15

    .line 143
    .line 144
    if-ltz v3, :cond_14

    .line 145
    .line 146
    invoke-virtual {v2}, Lyp1;->b()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-ge v3, v8, :cond_14

    .line 151
    .line 152
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 153
    .line 154
    iput v3, v7, Lyu0;->b:I

    .line 155
    .line 156
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    iget v11, v8, Lbv0;->c:I

    .line 161
    .line 162
    if-ltz v11, :cond_8

    .line 163
    .line 164
    iget-boolean v3, v8, Lbv0;->e:Z

    .line 165
    .line 166
    iput-boolean v3, v7, Lyu0;->d:Z

    .line 167
    .line 168
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v8}, Lkf1;->g()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 177
    .line 178
    iget v8, v8, Lbv0;->d:I

    .line 179
    .line 180
    sub-int/2addr v3, v8

    .line 181
    iput v3, v7, Lyu0;->c:I

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v8}, Lkf1;->jj()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 190
    .line 191
    iget v8, v8, Lbv0;->d:I

    .line 192
    .line 193
    add-int/2addr v3, v8

    .line 194
    iput v3, v7, Lyu0;->c:I

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_8
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 199
    .line 200
    if-ne v8, v9, :cond_12

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->pp(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_e

    .line 207
    .line 208
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 209
    .line 210
    invoke-virtual {v8, v3}, Lkf1;->c(Landroid/view/View;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 215
    .line 216
    invoke-virtual {v11}, Lkf1;->kk()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-le v8, v11, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7}, Lyu0;->a()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_9
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 234
    .line 235
    invoke-virtual {v11}, Lkf1;->jj()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    sub-int/2addr v8, v11

    .line 240
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 241
    .line 242
    if-gez v8, :cond_a

    .line 243
    .line 244
    invoke-virtual {v11}, Lkf1;->jj()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v7, Lyu0;->c:I

    .line 249
    .line 250
    iput-boolean v5, v7, Lyu0;->d:Z

    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_a
    invoke-virtual {v11}, Lkf1;->g()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 259
    .line 260
    invoke-virtual {v11, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    sub-int/2addr v8, v11

    .line 265
    if-gez v8, :cond_b

    .line 266
    .line 267
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 268
    .line 269
    invoke-virtual {v3}, Lkf1;->g()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, v7, Lyu0;->c:I

    .line 274
    .line 275
    iput-boolean v10, v7, Lyu0;->d:Z

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_b
    iget-boolean v8, v7, Lyu0;->d:Z

    .line 280
    .line 281
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 282
    .line 283
    if-eqz v8, :cond_d

    .line 284
    .line 285
    invoke-virtual {v11, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 290
    .line 291
    iget v11, v8, Lkf1;->b:I

    .line 292
    .line 293
    if-ne v9, v11, :cond_c

    .line 294
    .line 295
    move v11, v5

    .line 296
    goto :goto_0

    .line 297
    :cond_c
    invoke-virtual {v8}, Lkf1;->kk()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    iget v8, v8, Lkf1;->b:I

    .line 302
    .line 303
    sub-int/2addr v11, v8

    .line 304
    :goto_0
    add-int/2addr v11, v3

    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-virtual {v11, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    :goto_1
    iput v11, v7, Lyu0;->c:I

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_e
    invoke-virtual {v0}, Lop1;->uu()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-lez v3, :cond_11

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Lop1;->tt(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 329
    .line 330
    if-ge v8, v3, :cond_f

    .line 331
    .line 332
    move v3, v10

    .line 333
    goto :goto_2

    .line 334
    :cond_f
    move v3, v5

    .line 335
    :goto_2
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 336
    .line 337
    if-ne v3, v8, :cond_10

    .line 338
    .line 339
    move v3, v10

    .line 340
    goto :goto_3

    .line 341
    :cond_10
    move v3, v5

    .line 342
    :goto_3
    iput-boolean v3, v7, Lyu0;->d:Z

    .line 343
    .line 344
    :cond_11
    invoke-virtual {v7}, Lyu0;->a()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :cond_12
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 350
    .line 351
    iput-boolean v3, v7, Lyu0;->d:Z

    .line 352
    .line 353
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    invoke-virtual {v8}, Lkf1;->g()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 362
    .line 363
    sub-int/2addr v3, v8

    .line 364
    iput v3, v7, Lyu0;->c:I

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_13
    invoke-virtual {v8}, Lkf1;->jj()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 373
    .line 374
    add-int/2addr v3, v8

    .line 375
    iput v3, v7, Lyu0;->c:I

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_14
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 380
    .line 381
    iput v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 382
    .line 383
    :cond_15
    invoke-virtual {v0}, Lop1;->uu()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_1f

    .line 388
    .line 389
    iget-object v3, v0, Lop1;->b:Lcq1;

    .line 390
    .line 391
    if-eqz v3, :cond_16

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    iget-object v8, v0, Lop1;->a:Lji2;

    .line 400
    .line 401
    iget-object v8, v8, Lji2;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v8, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_17

    .line 410
    .line 411
    :cond_16
    const/4 v3, 0x0

    .line 412
    :cond_17
    if-eqz v3, :cond_18

    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lpp1;

    .line 419
    .line 420
    iget-object v11, v8, Lpp1;->a:Lbq1;

    .line 421
    .line 422
    invoke-virtual {v11}, Lbq1;->g()Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_18

    .line 427
    .line 428
    iget-object v11, v8, Lpp1;->a:Lbq1;

    .line 429
    .line 430
    invoke-virtual {v11}, Lbq1;->b()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-ltz v11, :cond_18

    .line 435
    .line 436
    iget-object v8, v8, Lpp1;->a:Lbq1;

    .line 437
    .line 438
    invoke-virtual {v8}, Lbq1;->b()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-virtual {v2}, Lyp1;->b()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-ge v8, v11, :cond_18

    .line 447
    .line 448
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v7, v3, v8}, Lyu0;->b(Landroid/view/View;I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_18
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->rr:Z

    .line 458
    .line 459
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 460
    .line 461
    if-ne v3, v8, :cond_1f

    .line 462
    .line 463
    iget-boolean v3, v7, Lyu0;->d:Z

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->l(Lup1;Lyp1;ZZ)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_1f

    .line 470
    .line 471
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iget-boolean v11, v7, Lyu0;->d:Z

    .line 476
    .line 477
    iget-object v12, v7, Lyu0;->a:Lkf1;

    .line 478
    .line 479
    if-eqz v11, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v12, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    iget-object v12, v7, Lyu0;->a:Lkf1;

    .line 486
    .line 487
    iget v13, v12, Lkf1;->b:I

    .line 488
    .line 489
    if-ne v9, v13, :cond_19

    .line 490
    .line 491
    move v13, v5

    .line 492
    goto :goto_4

    .line 493
    :cond_19
    invoke-virtual {v12}, Lkf1;->kk()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    iget v12, v12, Lkf1;->b:I

    .line 498
    .line 499
    sub-int/2addr v13, v12

    .line 500
    :goto_4
    add-int/2addr v13, v11

    .line 501
    iput v13, v7, Lyu0;->c:I

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_1a
    invoke-virtual {v12, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    iput v11, v7, Lyu0;->c:I

    .line 509
    .line 510
    :goto_5
    iput v8, v7, Lyu0;->b:I

    .line 511
    .line 512
    iget-boolean v8, v2, Lyp1;->f:Z

    .line 513
    .line 514
    if-nez v8, :cond_21

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->he()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_21

    .line 521
    .line 522
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 523
    .line 524
    invoke-virtual {v8, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 529
    .line 530
    invoke-virtual {v11, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 535
    .line 536
    invoke-virtual {v11}, Lkf1;->jj()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 541
    .line 542
    invoke-virtual {v12}, Lkf1;->g()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-gt v3, v11, :cond_1b

    .line 547
    .line 548
    if-ge v8, v11, :cond_1b

    .line 549
    .line 550
    move v13, v10

    .line 551
    goto :goto_6

    .line 552
    :cond_1b
    move v13, v5

    .line 553
    :goto_6
    if-lt v8, v12, :cond_1c

    .line 554
    .line 555
    if-le v3, v12, :cond_1c

    .line 556
    .line 557
    move v3, v10

    .line 558
    goto :goto_7

    .line 559
    :cond_1c
    move v3, v5

    .line 560
    :goto_7
    if-nez v13, :cond_1d

    .line 561
    .line 562
    if-eqz v3, :cond_21

    .line 563
    .line 564
    :cond_1d
    iget-boolean v3, v7, Lyu0;->d:Z

    .line 565
    .line 566
    if-eqz v3, :cond_1e

    .line 567
    .line 568
    move v11, v12

    .line 569
    :cond_1e
    iput v11, v7, Lyu0;->c:I

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_1f
    invoke-virtual {v7}, Lyu0;->a()V

    .line 573
    .line 574
    .line 575
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 576
    .line 577
    if-eqz v3, :cond_20

    .line 578
    .line 579
    invoke-virtual {v2}, Lyp1;->b()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    sub-int/2addr v3, v10

    .line 584
    goto :goto_8

    .line 585
    :cond_20
    move v3, v5

    .line 586
    :goto_8
    iput v3, v7, Lyu0;->b:I

    .line 587
    .line 588
    :cond_21
    :goto_9
    iput-boolean v10, v7, Lyu0;->e:Z

    .line 589
    .line 590
    :cond_22
    :goto_a
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 591
    .line 592
    iget v8, v3, Lav0;->jj:I

    .line 593
    .line 594
    if-ltz v8, :cond_23

    .line 595
    .line 596
    move v8, v10

    .line 597
    goto :goto_b

    .line 598
    :cond_23
    move v8, v4

    .line 599
    :goto_b
    iput v8, v3, Lav0;->f:I

    .line 600
    .line 601
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->a2:[I

    .line 602
    .line 603
    aput v5, v3, v5

    .line 604
    .line 605
    aput v5, v3, v10

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 611
    .line 612
    iget v8, v8, Lav0;->f:I

    .line 613
    .line 614
    aput v5, v3, v5

    .line 615
    .line 616
    aput v5, v3, v10

    .line 617
    .line 618
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 619
    .line 620
    invoke-virtual {v8}, Lkf1;->jj()I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    aget v3, v3, v10

    .line 625
    .line 626
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 631
    .line 632
    invoke-virtual {v11}, Lkf1;->h()I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    add-int/2addr v11, v3

    .line 637
    iget-boolean v3, v2, Lyp1;->f:Z

    .line 638
    .line 639
    if-eqz v3, :cond_26

    .line 640
    .line 641
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 642
    .line 643
    if-eq v3, v4, :cond_26

    .line 644
    .line 645
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 646
    .line 647
    if-eq v12, v9, :cond_26

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->pp(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-eqz v3, :cond_26

    .line 654
    .line 655
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 656
    .line 657
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 658
    .line 659
    if-eqz v9, :cond_24

    .line 660
    .line 661
    invoke-virtual {v12}, Lkf1;->g()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 666
    .line 667
    invoke-virtual {v12, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    sub-int/2addr v9, v3

    .line 672
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 673
    .line 674
    :goto_c
    sub-int/2addr v9, v3

    .line 675
    goto :goto_d

    .line 676
    :cond_24
    invoke-virtual {v12, v3}, Lkf1;->e(Landroid/view/View;)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 681
    .line 682
    invoke-virtual {v9}, Lkf1;->jj()I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    sub-int/2addr v3, v9

    .line 687
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :goto_d
    if-lez v9, :cond_25

    .line 691
    .line 692
    add-int/2addr v8, v9

    .line 693
    goto :goto_e

    .line 694
    :cond_25
    sub-int/2addr v11, v9

    .line 695
    :cond_26
    :goto_e
    iget-boolean v3, v7, Lyu0;->d:Z

    .line 696
    .line 697
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 698
    .line 699
    if-eqz v3, :cond_27

    .line 700
    .line 701
    if-eqz v9, :cond_28

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_27
    if-nez v9, :cond_28

    .line 705
    .line 706
    :goto_f
    move v4, v10

    .line 707
    :cond_28
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(Lup1;Lyp1;Lyu0;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {p0 .. p1}, Lop1;->oo(Lup1;)V

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 714
    .line 715
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 716
    .line 717
    invoke-virtual {v4}, Lkf1;->ii()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_29

    .line 722
    .line 723
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 724
    .line 725
    invoke-virtual {v4}, Lkf1;->f()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-nez v4, :cond_29

    .line 730
    .line 731
    move v4, v10

    .line 732
    goto :goto_10

    .line 733
    :cond_29
    move v4, v5

    .line 734
    :goto_10
    iput-boolean v4, v3, Lav0;->ll:Z

    .line 735
    .line 736
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 742
    .line 743
    iput v5, v3, Lav0;->ii:I

    .line 744
    .line 745
    iget-boolean v3, v7, Lyu0;->d:Z

    .line 746
    .line 747
    iget v4, v7, Lyu0;->b:I

    .line 748
    .line 749
    if-eqz v3, :cond_2b

    .line 750
    .line 751
    iget v3, v7, Lyu0;->c:I

    .line 752
    .line 753
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    .line 754
    .line 755
    .line 756
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 757
    .line 758
    iput v8, v3, Lav0;->h:I

    .line 759
    .line 760
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 761
    .line 762
    .line 763
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 764
    .line 765
    iget v4, v3, Lav0;->b:I

    .line 766
    .line 767
    iget v8, v3, Lav0;->d:I

    .line 768
    .line 769
    iget v3, v3, Lav0;->c:I

    .line 770
    .line 771
    if-lez v3, :cond_2a

    .line 772
    .line 773
    add-int/2addr v11, v3

    .line 774
    :cond_2a
    iget v3, v7, Lyu0;->b:I

    .line 775
    .line 776
    iget v9, v7, Lyu0;->c:I

    .line 777
    .line 778
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(II)V

    .line 779
    .line 780
    .line 781
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 782
    .line 783
    iput v11, v3, Lav0;->h:I

    .line 784
    .line 785
    iget v9, v3, Lav0;->d:I

    .line 786
    .line 787
    iget v11, v3, Lav0;->e:I

    .line 788
    .line 789
    add-int/2addr v9, v11

    .line 790
    iput v9, v3, Lav0;->d:I

    .line 791
    .line 792
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 793
    .line 794
    .line 795
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 796
    .line 797
    iget v9, v3, Lav0;->b:I

    .line 798
    .line 799
    iget v3, v3, Lav0;->c:I

    .line 800
    .line 801
    if-lez v3, :cond_2e

    .line 802
    .line 803
    invoke-virtual {v0, v8, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    .line 804
    .line 805
    .line 806
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 807
    .line 808
    iput v3, v4, Lav0;->h:I

    .line 809
    .line 810
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 811
    .line 812
    .line 813
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 814
    .line 815
    iget v4, v3, Lav0;->b:I

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_2b
    iget v3, v7, Lyu0;->c:I

    .line 819
    .line 820
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(II)V

    .line 821
    .line 822
    .line 823
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 824
    .line 825
    iput v11, v3, Lav0;->h:I

    .line 826
    .line 827
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 828
    .line 829
    .line 830
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 831
    .line 832
    iget v9, v3, Lav0;->b:I

    .line 833
    .line 834
    iget v4, v3, Lav0;->d:I

    .line 835
    .line 836
    iget v3, v3, Lav0;->c:I

    .line 837
    .line 838
    if-lez v3, :cond_2c

    .line 839
    .line 840
    add-int/2addr v8, v3

    .line 841
    :cond_2c
    iget v3, v7, Lyu0;->b:I

    .line 842
    .line 843
    iget v11, v7, Lyu0;->c:I

    .line 844
    .line 845
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    .line 846
    .line 847
    .line 848
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 849
    .line 850
    iput v8, v3, Lav0;->h:I

    .line 851
    .line 852
    iget v8, v3, Lav0;->d:I

    .line 853
    .line 854
    iget v11, v3, Lav0;->e:I

    .line 855
    .line 856
    add-int/2addr v8, v11

    .line 857
    iput v8, v3, Lav0;->d:I

    .line 858
    .line 859
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 860
    .line 861
    .line 862
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 863
    .line 864
    iget v8, v3, Lav0;->b:I

    .line 865
    .line 866
    iget v3, v3, Lav0;->c:I

    .line 867
    .line 868
    if-lez v3, :cond_2d

    .line 869
    .line 870
    invoke-virtual {v0, v4, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(II)V

    .line 871
    .line 872
    .line 873
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 874
    .line 875
    iput v3, v4, Lav0;->h:I

    .line 876
    .line 877
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 878
    .line 879
    .line 880
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 881
    .line 882
    iget v9, v3, Lav0;->b:I

    .line 883
    .line 884
    :cond_2d
    move v4, v8

    .line 885
    :cond_2e
    :goto_11
    invoke-virtual {v0}, Lop1;->uu()I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-lez v3, :cond_30

    .line 890
    .line 891
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 892
    .line 893
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 894
    .line 895
    xor-int/2addr v3, v8

    .line 896
    if-eqz v3, :cond_2f

    .line 897
    .line 898
    invoke-virtual {v0, v9, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(ILup1;Lyp1;Z)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    add-int/2addr v4, v3

    .line 903
    add-int/2addr v9, v3

    .line 904
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->n(ILup1;Lyp1;Z)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    :goto_12
    add-int/2addr v4, v3

    .line 909
    add-int/2addr v9, v3

    .line 910
    goto :goto_13

    .line 911
    :cond_2f
    invoke-virtual {v0, v4, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->n(ILup1;Lyp1;Z)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    add-int/2addr v4, v3

    .line 916
    add-int/2addr v9, v3

    .line 917
    invoke-virtual {v0, v9, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->m(ILup1;Lyp1;Z)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    goto :goto_12

    .line 922
    :cond_30
    :goto_13
    iget-boolean v3, v2, Lyp1;->jj:Z

    .line 923
    .line 924
    if-eqz v3, :cond_37

    .line 925
    .line 926
    invoke-virtual {v0}, Lop1;->uu()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_37

    .line 931
    .line 932
    iget-boolean v3, v2, Lyp1;->f:Z

    .line 933
    .line 934
    if-nez v3, :cond_37

    .line 935
    .line 936
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->he()Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_37

    .line 941
    .line 942
    iget-object v3, v1, Lup1;->d:Ljava/util/List;

    .line 943
    .line 944
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    invoke-virtual {v0, v5}, Lop1;->tt(I)Landroid/view/View;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-static {v11}, Lop1;->b2(Landroid/view/View;)I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    move v12, v5

    .line 957
    move v13, v12

    .line 958
    move v14, v13

    .line 959
    :goto_14
    if-ge v12, v8, :cond_34

    .line 960
    .line 961
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v15

    .line 965
    check-cast v15, Lbq1;

    .line 966
    .line 967
    invoke-virtual {v15}, Lbq1;->g()Z

    .line 968
    .line 969
    .line 970
    move-result v16

    .line 971
    iget-object v10, v15, Lbq1;->a:Landroid/view/ViewGroup;

    .line 972
    .line 973
    if-nez v16, :cond_33

    .line 974
    .line 975
    invoke-virtual {v15}, Lbq1;->b()I

    .line 976
    .line 977
    .line 978
    move-result v15

    .line 979
    if-ge v15, v11, :cond_31

    .line 980
    .line 981
    const/4 v15, 0x1

    .line 982
    goto :goto_15

    .line 983
    :cond_31
    move v15, v5

    .line 984
    :goto_15
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 985
    .line 986
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 987
    .line 988
    if-eq v15, v6, :cond_32

    .line 989
    .line 990
    invoke-virtual {v5, v10}, Lkf1;->c(Landroid/view/View;)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    add-int/2addr v13, v5

    .line 995
    goto :goto_16

    .line 996
    :cond_32
    invoke-virtual {v5, v10}, Lkf1;->c(Landroid/view/View;)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    add-int/2addr v14, v5

    .line 1001
    :cond_33
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    goto :goto_14

    .line 1005
    :cond_34
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1006
    .line 1007
    iput-object v3, v5, Lav0;->kk:Ljava/util/List;

    .line 1008
    .line 1009
    if-lez v13, :cond_35

    .line 1010
    .line 1011
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p()Landroid/view/View;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1023
    .line 1024
    iput v13, v3, Lav0;->h:I

    .line 1025
    .line 1026
    const/4 v4, 0x0

    .line 1027
    iput v4, v3, Lav0;->c:I

    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    invoke-virtual {v3, v5}, Lav0;->a(Landroid/view/ViewGroup;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1034
    .line 1035
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 1036
    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_35
    const/4 v4, 0x0

    .line 1040
    :goto_17
    if-lez v14, :cond_36

    .line 1041
    .line 1042
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o()Landroid/view/View;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, Lop1;->b2(Landroid/view/View;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(II)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1054
    .line 1055
    iput v14, v3, Lav0;->h:I

    .line 1056
    .line 1057
    iput v4, v3, Lav0;->c:I

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    invoke-virtual {v3, v5}, Lav0;->a(Landroid/view/ViewGroup;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1064
    .line 1065
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 1066
    .line 1067
    .line 1068
    goto :goto_18

    .line 1069
    :cond_36
    const/4 v5, 0x0

    .line 1070
    :goto_18
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 1071
    .line 1072
    iput-object v5, v1, Lav0;->kk:Ljava/util/List;

    .line 1073
    .line 1074
    :cond_37
    iget-boolean v1, v2, Lyp1;->f:Z

    .line 1075
    .line 1076
    if-nez v1, :cond_38

    .line 1077
    .line 1078
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lkf1;->kk()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    iput v2, v1, Lkf1;->b:I

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_38
    invoke-virtual {v7}, Lyu0;->c()V

    .line 1088
    .line 1089
    .line 1090
    :goto_19
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 1091
    .line 1092
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->rr:Z

    .line 1093
    .line 1094
    return-void
.end method

.method public final h(ILym0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lbv0;->c:I

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lbv0;->e:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 18
    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_3
    move v0, v2

    .line 33
    :goto_1
    iget-byte v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a1:B

    .line 34
    .line 35
    if-ge v0, v4, :cond_4

    .line 36
    .line 37
    if-ltz v3, :cond_4

    .line 38
    .line 39
    if-ge v3, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2, v3, v2}, Lym0;->a(II)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v3, v1

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return-void
.end method

.method public h0(Lyp1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->xx:I

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->zz:Lyu0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyu0;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h1(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lbv0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lbv0;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ww:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v1, p1, Lbv0;->c:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lop1;->j1()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final h2()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lbv0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lbv0;->c:I

    .line 11
    .line 12
    iput v1, p0, Lbv0;->c:I

    .line 13
    .line 14
    iget v1, v0, Lbv0;->d:I

    .line 15
    .line 16
    iput v1, p0, Lbv0;->d:I

    .line 17
    .line 18
    iget-boolean v0, v0, Lbv0;->e:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lbv0;->e:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lbv0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lop1;->uu()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->rr:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Lbv0;->e:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 51
    .line 52
    invoke-virtual {v2}, Lkf1;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lkf1;->b(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    iput v2, v0, Lbv0;->d:I

    .line 64
    .line 65
    invoke-static {v1}, Lop1;->b2(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, v0, Lbv0;->c:I

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lop1;->b2(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lbv0;->c:I

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lkf1;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lkf1;->jj()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-int/2addr v1, p0

    .line 95
    iput v1, v0, Lbv0;->d:I

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    iput p0, v0, Lbv0;->c:I

    .line 100
    .line 101
    return-object v0
.end method

.method public he()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->yy:Lbv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->rr:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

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

.method public final i(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lop1;->uu()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lop1;->uu()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final ii(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->or(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final in()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lav0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lav0;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lav0;->h:I

    .line 15
    .line 16
    iput v1, v0, Lav0;->ii:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lav0;->kk:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final is(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 28
    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 40
    .line 41
    if-ne p0, v1, :cond_5

    .line 42
    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 46
    .line 47
    if-nez p0, :cond_7

    .line 48
    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_9

    .line 54
    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 61
    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_c

    .line 67
    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_d

    .line 74
    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public final j(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 2
    .line 3
    .line 4
    if-gt p2, p1, :cond_0

    .line 5
    .line 6
    if-ge p2, p1, :cond_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lop1;->tt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lkf1;->e(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkf1;->jj()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x4104

    .line 27
    .line 28
    const/16 v1, 0x4004

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x1041

    .line 32
    .line 33
    const/16 v1, 0x1001

    .line 34
    .line 35
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lop1;->c:Lii2;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0, v1}, Lii2;->c(IIII)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object p0, p0, Lop1;->d:Lii2;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Lii2;->c(IIII)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Lop1;->tt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public j2(ILup1;Lyp1;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILup1;Lyp1;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public j3(ILup1;Lyp1;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILup1;Lyp1;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public jj(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->an(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(IIZ)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lop1;->c:Lii2;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lii2;->c(IIII)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lop1;->d:Lii2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Lii2;->c(IIII)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public kk(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->be(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l(Lup1;Lyp1;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lop1;->uu()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lop1;->uu()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lyp1;->b()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 30
    .line 31
    invoke-virtual {v7}, Lkf1;->jj()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 36
    .line 37
    invoke-virtual {v8}, Lkf1;->g()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_9

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lop1;->tt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Lop1;->b2(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 55
    .line 56
    invoke-virtual {v14, v12}, Lkf1;->e(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 61
    .line 62
    invoke-virtual {v15, v12}, Lkf1;->b(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_8

    .line 67
    .line 68
    if-ge v13, v6, :cond_8

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lpp1;

    .line 75
    .line 76
    iget-object v13, v13, Lpp1;->a:Lbq1;

    .line 77
    .line 78
    invoke-virtual {v13}, Lbq1;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    if-nez v11, :cond_8

    .line 85
    .line 86
    move-object v11, v12

    .line 87
    goto :goto_5

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 89
    .line 90
    if-ge v14, v7, :cond_2

    .line 91
    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 96
    .line 97
    if-le v15, v8, :cond_3

    .line 98
    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_4

    .line 103
    .line 104
    if-nez v14, :cond_4

    .line 105
    .line 106
    return-object v12

    .line 107
    :cond_4
    if-eqz p3, :cond_5

    .line 108
    .line 109
    if-nez v14, :cond_6

    .line 110
    .line 111
    if-nez v9, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    if-eqz v13, :cond_7

    .line 115
    .line 116
    :cond_6
    move-object v10, v12

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    if-nez v9, :cond_8

    .line 119
    .line 120
    :goto_4
    move-object v9, v12

    .line 121
    :cond_8
    :goto_5
    add-int/2addr v1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    if-eqz v9, :cond_a

    .line 124
    .line 125
    return-object v9

    .line 126
    :cond_a
    if-eqz v10, :cond_b

    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_b
    return-object v11
.end method

.method public final ll(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->or(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final m(ILup1;Lyp1;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf1;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILup1;Lyp1;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 20
    .line 21
    invoke-virtual {p3}, Lkf1;->g()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lkf1;->nn(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public me(Lyp1;Lav0;Lym0;)V
    .locals 0

    .line 1
    iget p0, p2, Lav0;->d:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lyp1;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lav0;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, p0, p1}, Lym0;->a(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public mm(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->an(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n(ILup1;Lyp1;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf1;->jj()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILup1;Lyp1;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 20
    .line 21
    invoke-virtual {p3}, Lkf1;->jj()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 29
    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Lkf1;->nn(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public nn(Lyp1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->be(Lyp1;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lop1;->uu()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lop1;->tt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final of(Lup1;Lav0;Lyp1;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lav0;->c:I

    .line 2
    .line 3
    iget v1, p2, Lav0;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lav0;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->t(Lup1;Lav0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Lav0;->c:I

    .line 18
    .line 19
    iget v3, p2, Lav0;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Lav0;->ll:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_8

    .line 27
    .line 28
    :cond_3
    iget v3, p2, Lav0;->d:I

    .line 29
    .line 30
    if-ltz v3, :cond_8

    .line 31
    .line 32
    invoke-virtual {p3}, Lyp1;->b()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_8

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a0:Lzu0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Lzu0;->b:I

    .line 42
    .line 43
    iput-boolean v4, v3, Lzu0;->a:Z

    .line 44
    .line 45
    iput-boolean v4, v3, Lzu0;->c:Z

    .line 46
    .line 47
    iput-boolean v4, v3, Lzu0;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(Lup1;Lyp1;Lav0;Lzu0;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v3, Lzu0;->a:Z

    .line 53
    .line 54
    if-nez v4, :cond_8

    .line 55
    .line 56
    iget v4, p2, Lav0;->b:I

    .line 57
    .line 58
    iget v5, v3, Lzu0;->b:I

    .line 59
    .line 60
    iget v6, p2, Lav0;->f:I

    .line 61
    .line 62
    mul-int/2addr v6, v5

    .line 63
    add-int/2addr v6, v4

    .line 64
    iput v6, p2, Lav0;->b:I

    .line 65
    .line 66
    iget-boolean v4, v3, Lzu0;->c:Z

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, p2, Lav0;->kk:Ljava/util/List;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    iget-boolean v4, p3, Lyp1;->f:Z

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    iget v4, p2, Lav0;->c:I

    .line 79
    .line 80
    sub-int/2addr v4, v5

    .line 81
    iput v4, p2, Lav0;->c:I

    .line 82
    .line 83
    sub-int/2addr v1, v5

    .line 84
    :cond_5
    iget v4, p2, Lav0;->g:I

    .line 85
    .line 86
    if-eq v4, v2, :cond_7

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    iput v4, p2, Lav0;->g:I

    .line 90
    .line 91
    iget v5, p2, Lav0;->c:I

    .line 92
    .line 93
    if-gez v5, :cond_6

    .line 94
    .line 95
    add-int/2addr v4, v5

    .line 96
    iput v4, p2, Lav0;->g:I

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->t(Lup1;Lav0;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    if-eqz p4, :cond_2

    .line 102
    .line 103
    iget-boolean v3, v3, Lzu0;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :cond_8
    iget p0, p2, Lav0;->c:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public final or(Lyp1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->as(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->vv:Z

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Ls40;->jj(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final p()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lop1;->uu()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lop1;->tt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final pp(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lop1;->tt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lop1;->b2(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lop1;->tt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lop1;->b2(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lop1;->pp(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lop1;->a1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public r(Lup1;Lyp1;Lav0;Lzu0;)V
    .locals 10

    .line 1
    invoke-virtual {p3, p1}, Lav0;->b(Lup1;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, Lzu0;->a:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpp1;

    .line 16
    .line 17
    iget-object v1, p3, Lav0;->kk:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 20
    .line 21
    iget v3, p3, Lav0;->f:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    move v1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_0
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v4, v5}, Lop1;->a(Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v5, v5}, Lop1;->a(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    move v1, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v1, v5

    .line 47
    :goto_1
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, p1, v4, p2}, Lop1;->a(Landroid/view/View;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p0, p1, v5, p2}, Lop1;->a(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lpp1;

    .line 61
    .line 62
    iget-object v2, p0, Lop1;->b:Lcq1;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcq1;->b1(Landroid/view/View;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    add-int/2addr v3, v5

    .line 73
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    add-int/2addr v5, v2

    .line 78
    iget v2, p0, Lop1;->mm:I

    .line 79
    .line 80
    iget v6, p0, Lop1;->kk:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lop1;->a3()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {p0}, Lop1;->b0()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v7

    .line 91
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    .line 93
    add-int/2addr v8, v7

    .line 94
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 95
    .line 96
    add-int/2addr v8, v7

    .line 97
    add-int/2addr v8, v3

    .line 98
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v2, v6, v8, v3}, Lop1;->vv(ZIIII)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v3, p0, Lop1;->nn:I

    .line 109
    .line 110
    iget v6, p0, Lop1;->ll:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lop1;->b1()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p0}, Lop1;->a2()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v7

    .line 121
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 122
    .line 123
    add-int/2addr v8, v7

    .line 124
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 125
    .line 126
    add-int/2addr v8, v7

    .line 127
    add-int/2addr v8, v5

    .line 128
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7, v3, v6, v8, v5}, Lop1;->vv(ZIIII)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0, p1, v2, v3, v1}, Lop1;->up(Landroid/view/View;IILpp1;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lkf1;->c(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p4, Lzu0;->b:I

    .line 154
    .line 155
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 156
    .line 157
    if-ne v1, p2, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget v1, p0, Lop1;->mm:I

    .line 166
    .line 167
    invoke-virtual {p0}, Lop1;->b0()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lkf1;->d(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sub-int p0, v1, p0

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p0}, Lop1;->a3()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lkf1;->d(Landroid/view/View;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    add-int/2addr p0, v1

    .line 192
    move v9, v1

    .line 193
    move v1, p0

    .line 194
    move p0, v9

    .line 195
    :goto_3
    iget v2, p3, Lav0;->f:I

    .line 196
    .line 197
    iget p3, p3, Lav0;->b:I

    .line 198
    .line 199
    iget v3, p4, Lzu0;->b:I

    .line 200
    .line 201
    if-ne v2, v4, :cond_8

    .line 202
    .line 203
    sub-int v2, p3, v3

    .line 204
    .line 205
    move v3, p3

    .line 206
    move p3, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    add-int/2addr v3, p3

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {p0}, Lop1;->b1()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lkf1;->d(Landroid/view/View;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    add-int/2addr p0, v1

    .line 221
    iget v2, p3, Lav0;->f:I

    .line 222
    .line 223
    iget p3, p3, Lav0;->b:I

    .line 224
    .line 225
    iget v3, p4, Lzu0;->b:I

    .line 226
    .line 227
    if-ne v2, v4, :cond_a

    .line 228
    .line 229
    sub-int v2, p3, v3

    .line 230
    .line 231
    move v3, v1

    .line 232
    move v1, p3

    .line 233
    move p3, v3

    .line 234
    move v3, p0

    .line 235
    move p0, v2

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    add-int v2, p3, v3

    .line 238
    .line 239
    move v3, p0

    .line 240
    move p0, p3

    .line 241
    move p3, v1

    .line 242
    move v1, v2

    .line 243
    :goto_4
    invoke-static {p1, p0, p3, v1, v3}, Lop1;->d0(Landroid/view/View;IIII)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v0, Lpp1;->a:Lbq1;

    .line 247
    .line 248
    invoke-virtual {p0}, Lbq1;->g()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_b

    .line 253
    .line 254
    iget-object p0, v0, Lpp1;->a:Lbq1;

    .line 255
    .line 256
    invoke-virtual {p0}, Lbq1;->jj()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    :cond_b
    iput-boolean p2, p4, Lzu0;->c:Z

    .line 263
    .line 264
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iput-boolean p0, p4, Lzu0;->d:Z

    .line 269
    .line 270
    return-void
.end method

.method public s(Lup1;Lyp1;Lyu0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final so()Z
    .locals 5

    .line 1
    iget v0, p0, Lop1;->ll:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lop1;->kk:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lop1;->uu()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lop1;->tt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public final t(Lup1;Lav0;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lav0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p2, Lav0;->ll:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget v0, p2, Lav0;->g:I

    .line 10
    .line 11
    iget v1, p2, Lav0;->ii:I

    .line 12
    .line 13
    iget p2, p2, Lav0;->f:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne p2, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lop1;->uu()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ltz v0, :cond_7

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lkf1;->f()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v0

    .line 32
    add-int/2addr v3, v1

    .line 33
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    :goto_0
    if-ge v0, p2, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lop1;->tt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lkf1;->e(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lt v4, v3, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lkf1;->mm(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lt v1, v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u(Lup1;II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 68
    .line 69
    move v0, p2

    .line 70
    :goto_1
    if-ltz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lop1;->tt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lkf1;->e(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lt v2, v3, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lkf1;->mm(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lt v1, v3, :cond_2

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u(Lup1;II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-ltz v0, :cond_7

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    invoke-virtual {p0}, Lop1;->uu()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    move v1, p2

    .line 113
    :goto_2
    if-ltz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lop1;->tt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lkf1;->b(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-gt v3, v0, :cond_4

    .line 126
    .line 127
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lkf1;->ll(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-gt v2, v0, :cond_4

    .line 134
    .line 135
    add-int/lit8 v1, v1, -0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u(Lup1;II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    move v1, v2

    .line 143
    :goto_3
    if-ge v1, p2, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lop1;->tt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lkf1;->b(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-gt v4, v0, :cond_6

    .line 156
    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lkf1;->ll(Landroid/view/View;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-gt v3, v0, :cond_6

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->u(Lup1;II)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void
.end method

.method public final u(Lup1;II)V
    .locals 1

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-le p3, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lop1;->tt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p3}, Lop1;->i3(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lup1;->g(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p3, p3, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lop1;->tt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2}, Lop1;->i3(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lup1;->g(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ss:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 21
    .line 22
    return-void
.end method

.method public final w(ILup1;Lyp1;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->in()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lav0;->a:Z

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(IIZLyp1;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 31
    .line 32
    iget v4, v2, Lav0;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->of(Lup1;Lav0;Lyp1;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, v4

    .line 39
    if-ltz p2, :cond_2

    .line 40
    .line 41
    if-le v3, p2, :cond_1

    .line 42
    .line 43
    mul-int p1, v0, p2

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 46
    .line 47
    neg-int p3, p1

    .line 48
    invoke-virtual {p2, p3}, Lkf1;->nn(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 52
    .line 53
    iput p1, p0, Lav0;->jj:I

    .line 54
    .line 55
    return p1

    .line 56
    :cond_2
    return v1
.end method

.method public final x(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "invalid orientation:"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lkf1;->a(Lop1;I)Lkf1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->zz:Lyu0;

    .line 36
    .line 37
    iput-object v0, v1, Lyu0;->a:Lkf1;

    .line 38
    .line 39
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->oo:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lop1;->j1()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public y(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->uu:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lop1;->j1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(IIZLyp1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkf1;->ii()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkf1;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iput-boolean v1, v0, Lav0;->ll:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 27
    .line 28
    iput p1, v0, Lav0;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->a2:[I

    .line 31
    .line 32
    aput v3, v0, v3

    .line 33
    .line 34
    aput v3, v0, v2

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 40
    .line 41
    iget p4, p4, Lav0;->f:I

    .line 42
    .line 43
    aput v3, v0, v3

    .line 44
    .line 45
    aput v3, v0, v2

    .line 46
    .line 47
    aget p4, v0, v2

    .line 48
    .line 49
    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    move p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v3

    .line 58
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    move v1, p4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v3

    .line 65
    :goto_2
    iput v1, v0, Lav0;->h:I

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    move v3, p4

    .line 70
    :cond_3
    iput v3, v0, Lav0;->ii:I

    .line 71
    .line 72
    const/4 p4, -0x1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lkf1;->h()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr p1, v1

    .line 82
    iput p1, v0, Lav0;->h:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 89
    .line 90
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    move v2, p4

    .line 95
    :cond_4
    iput v2, v0, Lav0;->e:I

    .line 96
    .line 97
    invoke-static {p1}, Lop1;->b2(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 102
    .line 103
    iget v2, v1, Lav0;->e:I

    .line 104
    .line 105
    add-int/2addr p4, v2

    .line 106
    iput p4, v0, Lav0;->d:I

    .line 107
    .line 108
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 109
    .line 110
    invoke-virtual {p4, p1}, Lkf1;->b(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    iput p4, v1, Lav0;->b:I

    .line 115
    .line 116
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 117
    .line 118
    invoke-virtual {p4, p1}, Lkf1;->b(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 123
    .line 124
    invoke-virtual {p4}, Lkf1;->g()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    sub-int/2addr p1, p4

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 135
    .line 136
    iget v1, v0, Lav0;->h:I

    .line 137
    .line 138
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 139
    .line 140
    invoke-virtual {v3}, Lkf1;->jj()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/2addr v3, v1

    .line 145
    iput v3, v0, Lav0;->h:I

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 148
    .line 149
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->tt:Z

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    move v2, p4

    .line 154
    :cond_6
    iput v2, v0, Lav0;->e:I

    .line 155
    .line 156
    invoke-static {p1}, Lop1;->b2(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 161
    .line 162
    iget v2, v1, Lav0;->e:I

    .line 163
    .line 164
    add-int/2addr p4, v2

    .line 165
    iput p4, v0, Lav0;->d:I

    .line 166
    .line 167
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 168
    .line 169
    invoke-virtual {p4, p1}, Lkf1;->e(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    iput p4, v1, Lav0;->b:I

    .line 174
    .line 175
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 176
    .line 177
    invoke-virtual {p4, p1}, Lkf1;->e(Landroid/view/View;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    neg-int p1, p1

    .line 182
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->qq:Lkf1;

    .line 183
    .line 184
    invoke-virtual {p4}, Lkf1;->jj()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    add-int/2addr p1, p4

    .line 189
    :goto_3
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->pp:Lav0;

    .line 190
    .line 191
    iput p2, p0, Lav0;->c:I

    .line 192
    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    sub-int/2addr p2, p1

    .line 196
    iput p2, p0, Lav0;->c:I

    .line 197
    .line 198
    :cond_7
    iput p1, p0, Lav0;->g:I

    .line 199
    .line 200
    return-void
.end method
