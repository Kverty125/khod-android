.class public final Ll1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0xc0000

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 p1, 0x40

    .line 14
    .line 15
    new-array p1, p1, [Z

    .line 16
    .line 17
    iput-object p1, p0, Ll1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 p1, 0xc0

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    iput-object p1, p0, Ll1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lsl;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, v0}, Lsl;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ll1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Lsl;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lsl;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ll1;->f:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ll1;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ll1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Ll1;->a:I

    .line 69
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 70
    invoke-static {}, Lq5;->a()Lq5;

    move-result-object p1

    iput-object p1, p0, Ll1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Ll1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lq82;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Ll1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lq82;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lq82;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ll1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    iput-object v3, v2, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-boolean v4, v2, Lq82;->d:Z

    .line 35
    .line 36
    iput-object v3, v2, Lq82;->b:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    iput-boolean v4, v2, Lq82;->c:Z

    .line 39
    .line 40
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Lde2;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v2, Lq82;->d:Z

    .line 50
    .line 51
    iput-object v3, v2, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lde2;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v4, v2, Lq82;->c:Z

    .line 60
    .line 61
    iput-object v3, v2, Lq82;->b:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    :cond_2
    iget-boolean v3, v2, Lq82;->d:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v2, Lq82;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lgr1;->ii(Landroid/graphics/drawable/Drawable;Lq82;[I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p0, Ll1;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lq82;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Lgr1;->ii(Landroid/graphics/drawable/Drawable;Lq82;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Ll1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lq82;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-static {v1, p0, v0}, Lgr1;->ii(Landroid/graphics/drawable/Drawable;Lq82;[I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ll1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lk1;

    .line 18
    .line 19
    iget-byte v5, v4, Lk1;->a:B

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lk1;->c:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Ll1;->g(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lk1;->b:I

    .line 40
    .line 41
    iget v4, v4, Lk1;->c:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Ll1;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ll1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lap1;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lk1;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lap1;->a(Lk1;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Ll1;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ll1;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lk1;

    .line 25
    .line 26
    iget-byte v6, v5, Lk1;->a:B

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-ne v6, v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lap1;->a(Lk1;)V

    .line 42
    .line 43
    .line 44
    iget v6, v5, Lk1;->b:I

    .line 45
    .line 46
    iget v5, v5, Lk1;->c:I

    .line 47
    .line 48
    invoke-virtual {v0, v6, v5}, Lap1;->e(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0, v5}, Lap1;->a(Lk1;)V

    .line 53
    .line 54
    .line 55
    iget v6, v5, Lk1;->b:I

    .line 56
    .line 57
    iget v5, v5, Lk1;->c:I

    .line 58
    .line 59
    invoke-virtual {v0, v6, v5}, Lap1;->c(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v5}, Lap1;->a(Lk1;)V

    .line 64
    .line 65
    .line 66
    iget v6, v5, Lk1;->b:I

    .line 67
    .line 68
    iget v5, v5, Lk1;->c:I

    .line 69
    .line 70
    iget-object v8, v0, Lap1;->a:Lwp1;

    .line 71
    .line 72
    invoke-virtual {v8, v6, v5, v7}, Lwp1;->c1(IIZ)V

    .line 73
    .line 74
    .line 75
    iput-boolean v7, v8, Lwp1;->i0:Z

    .line 76
    .line 77
    iget-object v6, v8, Lwp1;->h1:Lsp1;

    .line 78
    .line 79
    iget v7, v6, Lsp1;->b:I

    .line 80
    .line 81
    add-int/2addr v7, v5

    .line 82
    iput v7, v6, Lsp1;->b:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0, v5}, Lap1;->a(Lk1;)V

    .line 86
    .line 87
    .line 88
    iget v6, v5, Lk1;->b:I

    .line 89
    .line 90
    iget v5, v5, Lk1;->c:I

    .line 91
    .line 92
    invoke-virtual {v0, v6, v5}, Lap1;->d(II)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {p0, v1}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iput v3, p0, Ll1;->a:I

    .line 102
    .line 103
    return-void
.end method

.method public final e(Lk1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1;

    .line 4
    .line 5
    iget-byte v1, p1, Lk1;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_7

    .line 13
    .line 14
    iget v3, p1, Lk1;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Ll1;->vv(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lk1;->b:I

    .line 21
    .line 22
    iget-byte v4, p1, Lk1;->a:B

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Lm40;->pp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lk1;->c:I

    .line 42
    .line 43
    if-ge v7, v9, :cond_5

    .line 44
    .line 45
    iget v9, p1, Lk1;->b:I

    .line 46
    .line 47
    mul-int v10, v4, v7

    .line 48
    .line 49
    add-int/2addr v10, v9

    .line 50
    iget-byte v9, p1, Lk1;->a:B

    .line 51
    .line 52
    invoke-virtual {p0, v10, v9}, Ll1;->vv(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget-byte v10, p1, Lk1;->a:B

    .line 57
    .line 58
    if-eq v10, v5, :cond_2

    .line 59
    .line 60
    if-ne v10, v6, :cond_3

    .line 61
    .line 62
    add-int/lit8 v11, v1, 0x1

    .line 63
    .line 64
    if-ne v9, v11, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-ne v9, v1, :cond_3

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0, v10, v1, v8}, Ll1;->mm(III)Lk1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1, v3}, Ll1;->f(Lk1;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-byte v1, p1, Lk1;->a:B

    .line 83
    .line 84
    if-ne v1, v6, :cond_4

    .line 85
    .line 86
    add-int/2addr v3, v8

    .line 87
    :cond_4
    move v8, v2

    .line 88
    move v1, v9

    .line 89
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v0, p1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    if-lez v8, :cond_6

    .line 96
    .line 97
    iget-byte p1, p1, Lk1;->a:B

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1, v8}, Ll1;->mm(III)Lk1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, v3}, Ll1;->f(Lk1;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    :cond_7
    const-string p0, "should not dispatch add or move for pre layout"

    .line 111
    .line 112
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final f(Lk1;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lap1;->a(Lk1;)V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p1, Lk1;->a:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lk1;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lap1;->c(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 23
    .line 24
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Lk1;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Lap1;->a:Lwp1;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p2, p1, v0}, Lwp1;->c1(IIZ)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lwp1;->i0:Z

    .line 37
    .line 38
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 39
    .line 40
    iget p2, p0, Lsp1;->b:I

    .line 41
    .line 42
    add-int/2addr p2, p1

    .line 43
    iput p2, p0, Lsp1;->b:I

    .line 44
    .line 45
    return-void
.end method

.method public final g(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Ll1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lk1;

    .line 16
    .line 17
    iget-byte v2, v1, Lk1;->a:B

    .line 18
    .line 19
    iget v3, v1, Lk1;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lk1;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v1, v1, Lk1;->c:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lk1;->c:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lk1;->c:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final h()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq82;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final ii()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq82;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq82;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final jj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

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

.method public final kk(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Ldo1;->zz:[I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {p2, v8, v1, p1, v4}, Lph2;->e2(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lph2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lph2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    iget-object v2, p0, Ll1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, Lph2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Landroid/content/res/TypedArray;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    move v7, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lle2;->nn(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Ll1;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Ll1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lq5;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, p0, Ll1;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v4, p1, Lq5;->a:Lgr1;

    .line 64
    .line 65
    invoke-virtual {v4, v2, v3}, Lgr1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ll1;->ss(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :goto_1
    const/4 p0, 0x1

    .line 82
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lph2;->a1(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Lde2;->f(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p0, 0x2

    .line 96
    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p1}, Lf90;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, p0}, Lde2;->g(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, Lph2;->f3()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    invoke-virtual {v1}, Lph2;->f3()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final ll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll1;->a:I

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Ll1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public final mm(III)Lk1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk1;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lk1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte p1, p0, Lk1;->a:B

    .line 19
    .line 20
    iput p2, p0, Lk1;->b:I

    .line 21
    .line 22
    iput p3, p0, Lk1;->c:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput-byte p1, p0, Lk1;->a:B

    .line 26
    .line 27
    iput p2, p0, Lk1;->b:I

    .line 28
    .line 29
    iput p3, p0, Lk1;->c:I

    .line 30
    .line 31
    return-object p0
.end method

.method public final nn()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ll1;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ll1;->ss(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll1;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final oo(I)V
    .locals 3

    .line 1
    iput p1, p0, Ll1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ll1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lq5;->a:Lgr1;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lgr1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Ll1;->ss(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ll1;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final pp(Lk1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lap1;

    .line 4
    .line 5
    iget-object p0, p0, Ll1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-byte p0, p1, Lk1;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lk1;->b:I

    .line 28
    .line 29
    iget p1, p1, Lk1;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lap1;->e(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lm40;->pp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lk1;->b:I

    .line 42
    .line 43
    iget p1, p1, Lk1;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Lap1;->c(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget p0, p1, Lk1;->b:I

    .line 50
    .line 51
    iget p1, p1, Lk1;->c:I

    .line 52
    .line 53
    iget-object v0, v0, Lap1;->a:Lwp1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, p0, p1, v2}, Lwp1;->c1(IIZ)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, Lwp1;->i0:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget p0, p1, Lk1;->b:I

    .line 63
    .line 64
    iget p1, p1, Lk1;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lap1;->d(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final qq()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv1;

    .line 6
    .line 7
    iget-object v2, v0, Ll1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lap1;

    .line 10
    .line 11
    iget-object v3, v0, Ll1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ly61;

    .line 14
    .line 15
    iget-object v4, v0, Ll1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v5, v6

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_1
    const/16 v9, 0x8

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    if-ltz v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Lk1;

    .line 36
    .line 37
    iget-byte v11, v11, Lk1;->a:B

    .line 38
    .line 39
    if-ne v11, v9, :cond_1

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v8, v6

    .line 45
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v5, v10

    .line 49
    :goto_2
    const/4 v8, 0x2

    .line 50
    const/4 v11, 0x4

    .line 51
    if-eq v5, v10, :cond_20

    .line 52
    .line 53
    add-int/lit8 v9, v5, 0x1

    .line 54
    .line 55
    iget-object v12, v3, Ly61;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Ll1;

    .line 58
    .line 59
    iget-object v13, v12, Ll1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lv1;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lk1;

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lk1;

    .line 74
    .line 75
    iget-byte v7, v15, Lk1;->a:B

    .line 76
    .line 77
    if-eq v7, v6, :cond_1c

    .line 78
    .line 79
    if-eq v7, v8, :cond_a

    .line 80
    .line 81
    if-ne v7, v11, :cond_0

    .line 82
    .line 83
    iget v7, v14, Lk1;->c:I

    .line 84
    .line 85
    iget v8, v15, Lk1;->b:I

    .line 86
    .line 87
    if-ge v7, v8, :cond_4

    .line 88
    .line 89
    add-int/lit8 v8, v8, -0x1

    .line 90
    .line 91
    iput v8, v15, Lk1;->b:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget v10, v15, Lk1;->c:I

    .line 95
    .line 96
    add-int/2addr v8, v10

    .line 97
    if-ge v7, v8, :cond_5

    .line 98
    .line 99
    add-int/lit8 v10, v10, -0x1

    .line 100
    .line 101
    iput v10, v15, Lk1;->c:I

    .line 102
    .line 103
    iget v7, v14, Lk1;->b:I

    .line 104
    .line 105
    invoke-virtual {v12, v11, v7, v6}, Ll1;->mm(III)Lk1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 111
    :goto_4
    iget v7, v14, Lk1;->b:I

    .line 112
    .line 113
    iget v8, v15, Lk1;->b:I

    .line 114
    .line 115
    if-gt v7, v8, :cond_6

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    iput v8, v15, Lk1;->b:I

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    iget v10, v15, Lk1;->c:I

    .line 123
    .line 124
    add-int/2addr v8, v10

    .line 125
    if-ge v7, v8, :cond_7

    .line 126
    .line 127
    sub-int/2addr v8, v7

    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    invoke-virtual {v12, v11, v7, v8}, Ll1;->mm(III)Lk1;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget v7, v15, Lk1;->c:I

    .line 135
    .line 136
    sub-int/2addr v7, v8

    .line 137
    iput v7, v15, Lk1;->c:I

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    :goto_5
    const/4 v10, 0x0

    .line 141
    :goto_6
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget v7, v15, Lk1;->c:I

    .line 145
    .line 146
    if-lez v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v15}, Lv1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz v6, :cond_9

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    if-eqz v10, :cond_0

    .line 164
    .line 165
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_a
    iget v7, v14, Lk1;->b:I

    .line 171
    .line 172
    iget v10, v14, Lk1;->c:I

    .line 173
    .line 174
    iget v11, v15, Lk1;->b:I

    .line 175
    .line 176
    if-ge v7, v10, :cond_c

    .line 177
    .line 178
    if-ne v11, v7, :cond_b

    .line 179
    .line 180
    iget v6, v15, Lk1;->c:I

    .line 181
    .line 182
    sub-int v7, v10, v7

    .line 183
    .line 184
    if-ne v6, v7, :cond_b

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    :goto_8
    const/16 v16, 0x0

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_b
    const/4 v7, 0x0

    .line 191
    goto :goto_8

    .line 192
    :cond_c
    add-int/lit8 v6, v10, 0x1

    .line 193
    .line 194
    if-ne v11, v6, :cond_d

    .line 195
    .line 196
    iget v6, v15, Lk1;->c:I

    .line 197
    .line 198
    sub-int/2addr v7, v10

    .line 199
    if-ne v6, v7, :cond_d

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    :goto_9
    const/16 v16, 0x1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    const/4 v7, 0x0

    .line 206
    goto :goto_9

    .line 207
    :goto_a
    if-ge v10, v11, :cond_e

    .line 208
    .line 209
    add-int/lit8 v11, v11, -0x1

    .line 210
    .line 211
    iput v11, v15, Lk1;->b:I

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_e
    iget v6, v15, Lk1;->c:I

    .line 215
    .line 216
    add-int v8, v11, v6

    .line 217
    .line 218
    if-ge v10, v8, :cond_f

    .line 219
    .line 220
    add-int/lit8 v6, v6, -0x1

    .line 221
    .line 222
    iput v6, v15, Lk1;->c:I

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    iput-byte v5, v14, Lk1;->a:B

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    iput v5, v14, Lk1;->c:I

    .line 229
    .line 230
    iget v5, v15, Lk1;->c:I

    .line 231
    .line 232
    if-nez v5, :cond_0

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v15}, Lv1;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_f
    :goto_b
    iget v6, v14, Lk1;->b:I

    .line 243
    .line 244
    if-gt v6, v11, :cond_10

    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    iput v11, v15, Lk1;->b:I

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_10
    iget v8, v15, Lk1;->c:I

    .line 252
    .line 253
    add-int/2addr v11, v8

    .line 254
    if-ge v6, v11, :cond_11

    .line 255
    .line 256
    sub-int/2addr v11, v6

    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    invoke-virtual {v12, v8, v6, v11}, Ll1;->mm(III)Lk1;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget v6, v14, Lk1;->b:I

    .line 265
    .line 266
    iget v8, v15, Lk1;->b:I

    .line 267
    .line 268
    sub-int/2addr v6, v8

    .line 269
    iput v6, v15, Lk1;->c:I

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_11
    :goto_c
    const/4 v10, 0x0

    .line 273
    :goto_d
    if-eqz v7, :cond_12

    .line 274
    .line 275
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v14}, Lv1;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_12
    if-eqz v16, :cond_16

    .line 287
    .line 288
    if-eqz v10, :cond_14

    .line 289
    .line 290
    iget v6, v14, Lk1;->b:I

    .line 291
    .line 292
    iget v7, v10, Lk1;->b:I

    .line 293
    .line 294
    if-le v6, v7, :cond_13

    .line 295
    .line 296
    iget v7, v10, Lk1;->c:I

    .line 297
    .line 298
    sub-int/2addr v6, v7

    .line 299
    iput v6, v14, Lk1;->b:I

    .line 300
    .line 301
    :cond_13
    iget v6, v14, Lk1;->c:I

    .line 302
    .line 303
    iget v7, v10, Lk1;->b:I

    .line 304
    .line 305
    if-le v6, v7, :cond_14

    .line 306
    .line 307
    iget v7, v10, Lk1;->c:I

    .line 308
    .line 309
    sub-int/2addr v6, v7

    .line 310
    iput v6, v14, Lk1;->c:I

    .line 311
    .line 312
    :cond_14
    iget v6, v14, Lk1;->b:I

    .line 313
    .line 314
    iget v7, v15, Lk1;->b:I

    .line 315
    .line 316
    if-le v6, v7, :cond_15

    .line 317
    .line 318
    iget v7, v15, Lk1;->c:I

    .line 319
    .line 320
    sub-int/2addr v6, v7

    .line 321
    iput v6, v14, Lk1;->b:I

    .line 322
    .line 323
    :cond_15
    iget v6, v14, Lk1;->c:I

    .line 324
    .line 325
    iget v7, v15, Lk1;->b:I

    .line 326
    .line 327
    if-le v6, v7, :cond_1a

    .line 328
    .line 329
    iget v7, v15, Lk1;->c:I

    .line 330
    .line 331
    sub-int/2addr v6, v7

    .line 332
    iput v6, v14, Lk1;->c:I

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_16
    if-eqz v10, :cond_18

    .line 336
    .line 337
    iget v6, v14, Lk1;->b:I

    .line 338
    .line 339
    iget v7, v10, Lk1;->b:I

    .line 340
    .line 341
    if-lt v6, v7, :cond_17

    .line 342
    .line 343
    iget v7, v10, Lk1;->c:I

    .line 344
    .line 345
    sub-int/2addr v6, v7

    .line 346
    iput v6, v14, Lk1;->b:I

    .line 347
    .line 348
    :cond_17
    iget v6, v14, Lk1;->c:I

    .line 349
    .line 350
    iget v7, v10, Lk1;->b:I

    .line 351
    .line 352
    if-lt v6, v7, :cond_18

    .line 353
    .line 354
    iget v7, v10, Lk1;->c:I

    .line 355
    .line 356
    sub-int/2addr v6, v7

    .line 357
    iput v6, v14, Lk1;->c:I

    .line 358
    .line 359
    :cond_18
    iget v6, v14, Lk1;->b:I

    .line 360
    .line 361
    iget v7, v15, Lk1;->b:I

    .line 362
    .line 363
    if-lt v6, v7, :cond_19

    .line 364
    .line 365
    iget v7, v15, Lk1;->c:I

    .line 366
    .line 367
    sub-int/2addr v6, v7

    .line 368
    iput v6, v14, Lk1;->b:I

    .line 369
    .line 370
    :cond_19
    iget v6, v14, Lk1;->c:I

    .line 371
    .line 372
    iget v7, v15, Lk1;->b:I

    .line 373
    .line 374
    if-lt v6, v7, :cond_1a

    .line 375
    .line 376
    iget v7, v15, Lk1;->c:I

    .line 377
    .line 378
    sub-int/2addr v6, v7

    .line 379
    iput v6, v14, Lk1;->c:I

    .line 380
    .line 381
    :cond_1a
    :goto_e
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget v6, v14, Lk1;->b:I

    .line 385
    .line 386
    iget v7, v14, Lk1;->c:I

    .line 387
    .line 388
    if-eq v6, v7, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_1b
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :goto_f
    if-eqz v10, :cond_0

    .line 398
    .line 399
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_1c
    iget v6, v14, Lk1;->c:I

    .line 405
    .line 406
    iget v7, v15, Lk1;->b:I

    .line 407
    .line 408
    if-ge v6, v7, :cond_1d

    .line 409
    .line 410
    move/from16 v16, v10

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_1d
    const/16 v16, 0x0

    .line 414
    .line 415
    :goto_10
    iget v8, v14, Lk1;->b:I

    .line 416
    .line 417
    if-ge v8, v7, :cond_1e

    .line 418
    .line 419
    add-int/lit8 v16, v16, 0x1

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_1e
    iget v7, v15, Lk1;->c:I

    .line 423
    .line 424
    add-int/2addr v8, v7

    .line 425
    iput v8, v14, Lk1;->b:I

    .line 426
    .line 427
    :goto_11
    iget v7, v15, Lk1;->b:I

    .line 428
    .line 429
    if-gt v7, v6, :cond_1f

    .line 430
    .line 431
    iget v8, v15, Lk1;->c:I

    .line 432
    .line 433
    add-int/2addr v6, v8

    .line 434
    iput v6, v14, Lk1;->c:I

    .line 435
    .line 436
    :cond_1f
    add-int v7, v7, v16

    .line 437
    .line 438
    iput v7, v15, Lk1;->b:I

    .line 439
    .line 440
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const/4 v5, 0x0

    .line 453
    :goto_12
    if-ge v5, v3, :cond_32

    .line 454
    .line 455
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lk1;

    .line 460
    .line 461
    iget-byte v7, v6, Lk1;->a:B

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    if-eq v7, v8, :cond_30

    .line 465
    .line 466
    const/4 v8, 0x2

    .line 467
    if-eq v7, v8, :cond_28

    .line 468
    .line 469
    if-eq v7, v11, :cond_21

    .line 470
    .line 471
    if-ne v7, v9, :cond_31

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Ll1;->pp(Lk1;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_1c

    .line 477
    .line 478
    :cond_21
    iget v7, v6, Lk1;->b:I

    .line 479
    .line 480
    iget v8, v6, Lk1;->c:I

    .line 481
    .line 482
    add-int/2addr v8, v7

    .line 483
    move v12, v7

    .line 484
    move v14, v10

    .line 485
    const/4 v13, 0x0

    .line 486
    :goto_13
    if-ge v7, v8, :cond_25

    .line 487
    .line 488
    invoke-virtual {v2, v7}, Lap1;->b(I)Lvp1;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    if-nez v15, :cond_23

    .line 493
    .line 494
    invoke-virtual {v0, v7}, Ll1;->b(I)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-nez v15, :cond_23

    .line 499
    .line 500
    const/4 v15, 0x1

    .line 501
    if-ne v14, v15, :cond_22

    .line 502
    .line 503
    invoke-virtual {v0, v11, v12, v13}, Ll1;->mm(III)Lk1;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v0, v12}, Ll1;->pp(Lk1;)V

    .line 508
    .line 509
    .line 510
    move v12, v7

    .line 511
    const/4 v13, 0x0

    .line 512
    :cond_22
    const/4 v14, 0x0

    .line 513
    :goto_14
    const/16 v17, 0x1

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_23
    if-nez v14, :cond_24

    .line 517
    .line 518
    invoke-virtual {v0, v11, v12, v13}, Ll1;->mm(III)Lk1;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    invoke-virtual {v0, v12}, Ll1;->e(Lk1;)V

    .line 523
    .line 524
    .line 525
    move v12, v7

    .line 526
    const/4 v13, 0x0

    .line 527
    :cond_24
    const/4 v14, 0x1

    .line 528
    goto :goto_14

    .line 529
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 530
    .line 531
    add-int/lit8 v7, v7, 0x1

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_25
    iget v7, v6, Lk1;->c:I

    .line 535
    .line 536
    if-eq v13, v7, :cond_26

    .line 537
    .line 538
    invoke-virtual {v1, v6}, Lv1;->g(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v11, v12, v13}, Ll1;->mm(III)Lk1;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    :cond_26
    if-nez v14, :cond_27

    .line 546
    .line 547
    invoke-virtual {v0, v6}, Ll1;->e(Lk1;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1c

    .line 551
    .line 552
    :cond_27
    invoke-virtual {v0, v6}, Ll1;->pp(Lk1;)V

    .line 553
    .line 554
    .line 555
    goto :goto_1c

    .line 556
    :cond_28
    iget v7, v6, Lk1;->b:I

    .line 557
    .line 558
    iget v8, v6, Lk1;->c:I

    .line 559
    .line 560
    add-int/2addr v8, v7

    .line 561
    move v12, v7

    .line 562
    move v14, v10

    .line 563
    const/4 v13, 0x0

    .line 564
    :goto_16
    if-ge v12, v8, :cond_2d

    .line 565
    .line 566
    invoke-virtual {v2, v12}, Lap1;->b(I)Lvp1;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    if-nez v15, :cond_2a

    .line 571
    .line 572
    invoke-virtual {v0, v12}, Ll1;->b(I)Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-nez v15, :cond_2a

    .line 577
    .line 578
    const/4 v15, 0x1

    .line 579
    if-ne v14, v15, :cond_29

    .line 580
    .line 581
    const/4 v15, 0x2

    .line 582
    invoke-virtual {v0, v15, v7, v13}, Ll1;->mm(III)Lk1;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual {v0, v14}, Ll1;->pp(Lk1;)V

    .line 587
    .line 588
    .line 589
    const/4 v14, 0x1

    .line 590
    goto :goto_17

    .line 591
    :cond_29
    const/4 v14, 0x0

    .line 592
    :goto_17
    const/4 v15, 0x0

    .line 593
    goto :goto_19

    .line 594
    :cond_2a
    const/4 v15, 0x2

    .line 595
    if-nez v14, :cond_2b

    .line 596
    .line 597
    invoke-virtual {v0, v15, v7, v13}, Ll1;->mm(III)Lk1;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-virtual {v0, v14}, Ll1;->e(Lk1;)V

    .line 602
    .line 603
    .line 604
    const/4 v14, 0x1

    .line 605
    goto :goto_18

    .line 606
    :cond_2b
    const/4 v14, 0x0

    .line 607
    :goto_18
    const/4 v15, 0x1

    .line 608
    :goto_19
    if-eqz v14, :cond_2c

    .line 609
    .line 610
    sub-int/2addr v12, v13

    .line 611
    sub-int/2addr v8, v13

    .line 612
    const/4 v13, 0x1

    .line 613
    :goto_1a
    const/16 v17, 0x1

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :cond_2c
    add-int/lit8 v13, v13, 0x1

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 620
    .line 621
    move v14, v15

    .line 622
    goto :goto_16

    .line 623
    :cond_2d
    iget v8, v6, Lk1;->c:I

    .line 624
    .line 625
    if-eq v13, v8, :cond_2e

    .line 626
    .line 627
    invoke-virtual {v1, v6}, Lv1;->g(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    const/4 v8, 0x2

    .line 631
    invoke-virtual {v0, v8, v7, v13}, Ll1;->mm(III)Lk1;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    :cond_2e
    if-nez v14, :cond_2f

    .line 636
    .line 637
    invoke-virtual {v0, v6}, Ll1;->e(Lk1;)V

    .line 638
    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :cond_2f
    invoke-virtual {v0, v6}, Ll1;->pp(Lk1;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1c

    .line 645
    :cond_30
    invoke-virtual {v0, v6}, Ll1;->pp(Lk1;)V

    .line 646
    .line 647
    .line 648
    :cond_31
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 649
    .line 650
    goto/16 :goto_12

    .line 651
    .line 652
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 653
    .line 654
    .line 655
    return-void
.end method

.method public final rr(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lk1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ll1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lv1;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lv1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final ss(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ll1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq82;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lq82;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, v0, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lq82;->d:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Ll1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ll1;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final tt(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq82;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lq82;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lq82;->d:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ll1;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final uu(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq82;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lq82;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lq82;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lq82;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ll1;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final vv(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Ll1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1;

    .line 4
    .line 5
    iget-object p0, p0, Ll1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lk1;

    .line 24
    .line 25
    iget-byte v5, v4, Lk1;->a:B

    .line 26
    .line 27
    iget v6, v4, Lk1;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 31
    .line 32
    iget v3, v4, Lk1;->c:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 42
    .line 43
    if-gt p1, v8, :cond_6

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lk1;->c:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lk1;->c:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lk1;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lk1;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 80
    .line 81
    if-ne p2, v2, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lk1;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lk1;->c:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lk1;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lk1;->c:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 104
    .line 105
    if-ne v5, v2, :cond_9

    .line 106
    .line 107
    iget v3, v4, Lk1;->c:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 112
    .line 113
    iget v3, v4, Lk1;->c:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lk1;->b:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lk1;->b:I

    .line 129
    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lk1;

    .line 145
    .line 146
    iget-byte v2, v1, Lk1;->a:B

    .line 147
    .line 148
    iget v4, v1, Lk1;->c:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_f

    .line 151
    .line 152
    iget v2, v1, Lk1;->b:I

    .line 153
    .line 154
    if-eq v4, v2, :cond_e

    .line 155
    .line 156
    if-gez v4, :cond_10

    .line 157
    .line 158
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    if-gtz v4, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_11
    return p1
.end method
