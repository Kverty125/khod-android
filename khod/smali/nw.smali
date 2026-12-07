.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lru;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lph;

.field public c:Lph;

.field public d:I

.field public e:Lwh1;

.field public f:Ljava/lang/Boolean;

.field public final g:Ljava/util/ArrayList;

.field public h:[F

.field public final ii:[[F

.field public jj:Ljava/lang/Boolean;

.field public kk:Z

.field public ll:[[F

.field public mm:Lwh1;

.field public nn:Lyg1;

.field public final oo:[[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    new-array v0, v0, [[F

    .line 14
    .line 15
    iput-object v0, p0, Lnw;->ii:[[F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnw;->kk:Z

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    new-array v1, v0, [[F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    const/16 v3, 0xd

    .line 28
    .line 29
    new-array v3, v3, [F

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v1, p0, Lnw;->oo:[[F

    .line 37
    .line 38
    return-void
.end method

.method public static b(Lph;Lph;)Z
    .locals 3

    .line 1
    iget v0, p0, Lph;->c:F

    .line 2
    .line 3
    iget v1, p1, Lph;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    iget v1, p0, Lph;->a:F

    .line 14
    .line 15
    iget v2, p1, Lph;->a:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v1, v1, v0

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lph;->b:F

    .line 27
    .line 28
    iget v2, p1, Lph;->b:F

    .line 29
    .line 30
    sub-float/2addr v1, v2

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpg-float v1, v1, v0

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lph;->d()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Lph;->d()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpg-float v1, v1, v0

    .line 53
    .line 54
    if-gez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lph;->c()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Lph;->c()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-float/2addr p0, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    cmpg-float p0, p0, v0

    .line 70
    .line 71
    if-gez p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public static d(Lyt1;Lph;)Z
    .locals 2

    .line 1
    iget v0, p1, Lph;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lph;->b:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lph;->d()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lyt1;->a:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lph;->c()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p0, p0, Lyt1;->b:I

    .line 30
    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static e(Lmw;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lv41;->g1(II)Lsq0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    move-object v3, v0

    .line 18
    check-cast v3, Lrq0;

    .line 19
    .line 20
    iget-boolean v4, v3, Lrq0;->e:Z

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lrq0;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lmw;->c:[[F

    .line 36
    .line 37
    aget-object v4, v5, v4

    .line 38
    .line 39
    new-instance v5, Lsq0;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v5, v1, v7, v6}, Lqq0;-><init>(III)V

    .line 44
    .line 45
    .line 46
    instance-of v6, v5, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v5}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_1
    move-object v6, v5

    .line 64
    check-cast v6, Lrq0;

    .line 65
    .line 66
    iget-boolean v8, v6, Lrq0;->e:Z

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Lrq0;->nextInt()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    mul-int/2addr v6, v7

    .line 75
    aget v8, v4, v6

    .line 76
    .line 77
    const/high16 v9, 0x42f00000    # 120.0f

    .line 78
    .line 79
    cmpl-float v9, v8, v9

    .line 80
    .line 81
    if-ltz v9, :cond_0

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    aget v6, v4, v6

    .line 86
    .line 87
    const/high16 v9, 0x42200000    # 40.0f

    .line 88
    .line 89
    cmpg-float v9, v6, v9

    .line 90
    .line 91
    if-gtz v9, :cond_0

    .line 92
    .line 93
    sub-float/2addr v8, v6

    .line 94
    const/high16 v6, 0x42c80000    # 100.0f

    .line 95
    .line 96
    cmpl-float v6, v8, v6

    .line 97
    .line 98
    if-ltz v6, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-object v2
.end method

.method public static final f(Lyt1;FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyt1;->c:[I

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    iget v1, p0, Lyt1;->b:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p2, v3, v1}, Lv41;->jj(III)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p0, p0, Lyt1;->a:I

    .line 14
    .line 15
    mul-int/2addr p2, p0

    .line 16
    float-to-int p1, p1

    .line 17
    sub-int/2addr p0, v2

    .line 18
    invoke-static {p1, v3, p0}, Lv41;->jj(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p2

    .line 23
    aget p0, v0, p0

    .line 24
    .line 25
    shr-int/lit8 p1, p0, 0x10

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    shr-int/lit8 p2, p0, 0x8

    .line 30
    .line 31
    and-int/lit16 p2, p2, 0xff

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr p2, p0

    .line 40
    const/16 p0, 0x28

    .line 41
    .line 42
    if-lt p2, p0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    return v3
.end method

.method public static final jj([F[F[F[F[F)Lra2;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x4

    .line 6
    if-ge v1, v4, :cond_2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v0

    .line 10
    :goto_1
    const/4 v6, 0x3

    .line 11
    if-ge v5, v6, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v6, v1, 0x3

    .line 14
    .line 15
    add-int/2addr v6, v5

    .line 16
    aget v7, p0, v6

    .line 17
    .line 18
    aget v6, p3, v6

    .line 19
    .line 20
    sub-float/2addr v7, v6

    .line 21
    aget v6, p4, v5

    .line 22
    .line 23
    invoke-static {v7, v6, v4}, Lfy1;->c(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v5, 0x42400000    # 48.0f

    .line 31
    .line 32
    cmpg-float v4, v4, v5

    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    mul-int/lit8 v4, v1, 0x3

    .line 39
    .line 40
    invoke-static {p0, v4, p1, p2, p4}, Lnw;->mm([FI[F[F[F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpl-float v4, v4, v5

    .line 45
    .line 46
    if-ltz v4, :cond_1

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Lra2;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p0, p4, p1, p2}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final kk([F[F[F[F)Lra2;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    new-array v6, v5, [F

    .line 11
    .line 12
    move v7, v2

    .line 13
    :goto_1
    if-ge v7, v5, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v8, v7, 0x3

    .line 16
    .line 17
    add-int/2addr v8, v3

    .line 18
    aget v9, p0, v8

    .line 19
    .line 20
    aget v8, p3, v8

    .line 21
    .line 22
    sub-float/2addr v9, v8

    .line 23
    aput v9, v6, v7

    .line 24
    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    .line 29
    .line 30
    .line 31
    aget v4, v6, v4

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aget v5, v6, v5

    .line 35
    .line 36
    add-float/2addr v4, v5

    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v4, v5

    .line 40
    aput v4, v1, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lnw;->jj([F[F[F[F[F)Lra2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v1, Lra2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v3, v4, :cond_2

    .line 58
    .line 59
    new-array v0, v0, [F

    .line 60
    .line 61
    invoke-static {p0, p1, p2, p3, v0}, Lnw;->jj([F[F[F[F[F)Lra2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p0, Lra2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ge p1, p2, :cond_2

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    return-object v1
.end method

.method public static mm([FI[F[F[F)F
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v5, 0x3

    .line 7
    if-ge v2, v5, :cond_0

    .line 8
    .line 9
    aget v5, p3, v2

    .line 10
    .line 11
    aget v6, p2, v2

    .line 12
    .line 13
    sub-float/2addr v5, v6

    .line 14
    add-int v7, p1, v2

    .line 15
    .line 16
    aget v7, p0, v7

    .line 17
    .line 18
    sub-float/2addr v7, v6

    .line 19
    aget v6, p4, v2

    .line 20
    .line 21
    sub-float/2addr v7, v6

    .line 22
    mul-float/2addr v7, v5

    .line 23
    add-float/2addr v4, v7

    .line 24
    mul-float/2addr v5, v5

    .line 25
    add-float/2addr v3, v5

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float v2, v3, v0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    div-float/2addr v4, v3

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v4, v0, v2}, Lv41;->ii(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    if-ge v1, v5, :cond_2

    .line 43
    .line 44
    add-int v3, p1, v1

    .line 45
    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    aget v4, p2, v1

    .line 49
    .line 50
    aget v6, p4, v1

    .line 51
    .line 52
    add-float/2addr v6, v4

    .line 53
    aget v7, p3, v1

    .line 54
    .line 55
    sub-float/2addr v7, v4

    .line 56
    mul-float/2addr v7, v2

    .line 57
    add-float/2addr v7, v6

    .line 58
    sub-float/2addr v3, v7

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-float/2addr v0, v3

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return v0
.end method

.method public static oo(Lyt1;Lph;)Lyg1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    const/16 v6, 0x40

    .line 17
    .line 18
    if-ge v5, v6, :cond_c

    .line 19
    .line 20
    iget v6, v1, Lph;->a:F

    .line 21
    .line 22
    rem-int/lit8 v7, v5, 0x8

    .line 23
    .line 24
    int-to-float v7, v7

    .line 25
    iget v8, v1, Lph;->c:F

    .line 26
    .line 27
    mul-float/2addr v7, v8

    .line 28
    add-float/2addr v7, v6

    .line 29
    iget v6, v1, Lph;->b:F

    .line 30
    .line 31
    div-int/lit8 v9, v5, 0x8

    .line 32
    .line 33
    int-to-float v9, v9

    .line 34
    iget v10, v1, Lph;->d:F

    .line 35
    .line 36
    mul-float/2addr v9, v10

    .line 37
    add-float/2addr v9, v6

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    :goto_1
    const/4 v12, 0x4

    .line 42
    if-ge v11, v12, :cond_5

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    move v13, v12

    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_2
    const/16 v15, 0xd

    .line 48
    .line 49
    if-ge v13, v15, :cond_4

    .line 50
    .line 51
    int-to-float v15, v13

    .line 52
    const/high16 v16, 0x41500000    # 13.0f

    .line 53
    .line 54
    div-float v15, v15, v16

    .line 55
    .line 56
    const v16, 0x3cf5c28f    # 0.03f

    .line 57
    .line 58
    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    const v17, 0x3f7851ec    # 0.97f

    .line 62
    .line 63
    .line 64
    if-eq v11, v12, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-eq v11, v4, :cond_0

    .line 68
    .line 69
    mul-float v17, v17, v8

    .line 70
    .line 71
    add-float v17, v17, v7

    .line 72
    .line 73
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    mul-float/2addr v15, v10

    .line 78
    add-float/2addr v15, v9

    .line 79
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    new-instance v12, Lyg1;

    .line 84
    .line 85
    invoke-direct {v12, v4, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_0
    mul-float v16, v16, v8

    .line 90
    .line 91
    add-float v16, v16, v7

    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    mul-float/2addr v15, v10

    .line 98
    add-float/2addr v15, v9

    .line 99
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v15, Lyg1;

    .line 104
    .line 105
    invoke-direct {v15, v4, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    move-object v12, v15

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    mul-float/2addr v15, v8

    .line 111
    add-float/2addr v15, v7

    .line 112
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    mul-float v17, v17, v10

    .line 117
    .line 118
    add-float v17, v17, v9

    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    new-instance v15, Lyg1;

    .line 125
    .line 126
    invoke-direct {v15, v4, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    mul-float/2addr v15, v8

    .line 131
    add-float/2addr v15, v7

    .line 132
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    mul-float v16, v16, v10

    .line 137
    .line 138
    add-float v16, v16, v9

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v15, Lyg1;

    .line 145
    .line 146
    invoke-direct {v15, v4, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    iget-object v4, v12, Lyg1;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget-object v12, v12, Lyg1;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v0, v4, v12}, Lnw;->f(Lyt1;FF)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_4
    int-to-float v4, v14

    .line 180
    const/high16 v12, 0x41400000    # 12.0f

    .line 181
    .line 182
    div-float/2addr v4, v12

    .line 183
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    const/4 v4, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_5
    const/16 v13, 0x10

    .line 195
    .line 196
    if-ge v4, v13, :cond_8

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_6
    if-ge v14, v13, :cond_7

    .line 200
    .line 201
    int-to-float v15, v14

    .line 202
    const/high16 v16, 0x3f000000    # 0.5f

    .line 203
    .line 204
    add-float v15, v15, v16

    .line 205
    .line 206
    const v17, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    mul-float v15, v15, v17

    .line 210
    .line 211
    const/high16 v18, 0x41800000    # 16.0f

    .line 212
    .line 213
    div-float v15, v15, v18

    .line 214
    .line 215
    const v19, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    add-float v15, v15, v19

    .line 219
    .line 220
    int-to-float v13, v4

    .line 221
    add-float v13, v13, v16

    .line 222
    .line 223
    mul-float v13, v13, v17

    .line 224
    .line 225
    div-float v13, v13, v18

    .line 226
    .line 227
    add-float v13, v13, v19

    .line 228
    .line 229
    mul-float v17, v15, v8

    .line 230
    .line 231
    add-float v1, v17, v7

    .line 232
    .line 233
    mul-float v17, v13, v10

    .line 234
    .line 235
    move/from16 v18, v4

    .line 236
    .line 237
    add-float v4, v17, v9

    .line 238
    .line 239
    invoke-static {v0, v1, v4}, Lnw;->f(Lyt1;FF)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    sub-float v15, v15, v16

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const v4, 0x3e19999a    # 0.15f

    .line 254
    .line 255
    .line 256
    cmpg-float v1, v1, v4

    .line 257
    .line 258
    if-gez v1, :cond_6

    .line 259
    .line 260
    sub-float v13, v13, v16

    .line 261
    .line 262
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    cmpg-float v1, v1, v4

    .line 267
    .line 268
    if-gez v1, :cond_6

    .line 269
    .line 270
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 273
    .line 274
    move/from16 v4, v18

    .line 275
    .line 276
    const/16 v13, 0x10

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    move/from16 v18, v4

    .line 280
    .line 281
    add-int/lit8 v4, v18, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    if-lez v11, :cond_9

    .line 285
    .line 286
    int-to-float v1, v12

    .line 287
    const v4, 0x3ecccccd    # 0.4f

    .line 288
    .line 289
    .line 290
    int-to-float v7, v11

    .line 291
    mul-float/2addr v7, v4

    .line 292
    cmpl-float v1, v1, v7

    .line 293
    .line 294
    if-ltz v1, :cond_9

    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    new-instance v6, Lyg1;

    .line 306
    .line 307
    invoke-direct {v6, v1, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    int-to-float v4, v11

    .line 316
    const/high16 v6, 0x43800000    # 256.0f

    .line 317
    .line 318
    div-float/2addr v4, v6

    .line 319
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v6, Lyg1;

    .line 324
    .line 325
    invoke-direct {v6, v1, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    iget-object v1, v6, Lyg1;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v4, v6, Lyg1;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    const v6, 0x3f19999a    # 0.6f

    .line 345
    .line 346
    .line 347
    cmpl-float v1, v1, v6

    .line 348
    .line 349
    if-ltz v1, :cond_a

    .line 350
    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_a
    const v1, 0x3ca3d70a    # 0.02f

    .line 360
    .line 361
    .line 362
    cmpl-float v1, v4, v1

    .line 363
    .line 364
    if-ltz v1, :cond_b

    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_c
    invoke-static {v2}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    invoke-static {v3}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    if-eqz v1, :cond_d

    .line 394
    .line 395
    new-instance v2, Lyg1;

    .line 396
    .line 397
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object v2

    .line 401
    :cond_d
    const/4 v0, 0x0

    .line 402
    return-object v0
.end method

.method public static final tt(Lnw;[[FI)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v1, v3, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lnw;->ii:[[F

    .line 9
    .line 10
    shl-int/lit8 v4, p2, 0x6

    .line 11
    .line 12
    add-int/2addr v4, v1

    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    new-instance v4, Lsq0;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v4, v0, v5, v6}, Lqq0;-><init>(III)V

    .line 22
    .line 23
    .line 24
    instance-of v6, v4, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    check-cast v6, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_1
    move-object v6, v4

    .line 42
    check-cast v6, Lrq0;

    .line 43
    .line 44
    iget-boolean v7, v6, Lrq0;->e:Z

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6}, Lrq0;->nextInt()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    aget-object v7, p1, v1

    .line 53
    .line 54
    mul-int/2addr v6, v5

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    aget v8, v7, v6

    .line 59
    .line 60
    aget v9, v3, v6

    .line 61
    .line 62
    sub-float/2addr v8, v9

    .line 63
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/lit8 v9, v6, 0x1

    .line 68
    .line 69
    aget v10, v7, v9

    .line 70
    .line 71
    aget v9, v3, v9

    .line 72
    .line 73
    invoke-static {v10, v9, v8}, Lfy1;->c(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    aget v7, v7, v6

    .line 80
    .line 81
    aget v6, v3, v6

    .line 82
    .line 83
    invoke-static {v7, v6, v8}, Lfy1;->c(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v7, 0x42400000    # 48.0f

    .line 88
    .line 89
    cmpg-float v6, v6, v7

    .line 90
    .line 91
    if-gez v6, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return v2
.end method


# virtual methods
.method public final a(Lyt1;La30;)Lyw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lnw;->kk:Z

    .line 13
    .line 14
    iget-object v3, v0, Lnw;->b:Lph;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-static {v1, v3}, Lnw;->d(Lyt1;Lph;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, v5}, Lnw;->nn(Lyt1;Lph;Z)[Z

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v5

    .line 34
    move v9, v8

    .line 35
    :goto_0
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    aget-boolean v10, v6, v8

    .line 38
    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    add-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v6, 0x30

    .line 47
    .line 48
    if-ge v9, v6, :cond_a

    .line 49
    .line 50
    :cond_2
    invoke-static {v1, v3}, Lz90;->rr(Lyt1;Lph;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_a

    .line 55
    .line 56
    :cond_3
    const/16 v6, 0x8

    .line 57
    .line 58
    invoke-static {v1, v6}, Lz90;->f3(Lyt1;I)Lph;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    iget-object v7, v6, Lph;->e:Loh;

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    :cond_4
    move-object v3, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-nez v3, :cond_7

    .line 71
    .line 72
    iput-object v6, v0, Lnw;->b:Lph;

    .line 73
    .line 74
    :cond_6
    :goto_1
    move-object v3, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    invoke-static {v6, v3}, Lnw;->b(Lph;Lph;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    iput-object v6, v0, Lnw;->b:Lph;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_8
    iget-object v3, v0, Lnw;->c:Lph;

    .line 86
    .line 87
    if-eqz v3, :cond_9

    .line 88
    .line 89
    invoke-static {v6, v3}, Lnw;->b(Lph;Lph;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    iget v3, v0, Lnw;->d:I

    .line 96
    .line 97
    add-int/2addr v3, v2

    .line 98
    iput v3, v0, Lnw;->d:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    iput-object v6, v0, Lnw;->c:Lph;

    .line 102
    .line 103
    iput v2, v0, Lnw;->d:I

    .line 104
    .line 105
    move v3, v2

    .line 106
    :goto_2
    iput-boolean v5, v0, Lnw;->kk:Z

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    if-lt v3, v7, :cond_6

    .line 110
    .line 111
    iput-object v6, v0, Lnw;->b:Lph;

    .line 112
    .line 113
    iput-object v4, v0, Lnw;->c:Lph;

    .line 114
    .line 115
    iput v5, v0, Lnw;->d:I

    .line 116
    .line 117
    iput-boolean v2, v0, Lnw;->kk:Z

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_a
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    const/16 v6, 0x3f

    .line 124
    .line 125
    const/16 v7, 0x40

    .line 126
    .line 127
    if-nez v3, :cond_15

    .line 128
    .line 129
    iget-object v9, v0, Lnw;->b:Lph;

    .line 130
    .line 131
    if-eqz v9, :cond_11

    .line 132
    .line 133
    invoke-static {v1, v9}, Lnw;->d(Lyt1;Lph;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_11

    .line 138
    .line 139
    invoke-virtual {v0, v1, v9, v5}, Lnw;->nn(Lyt1;Lph;Z)[Z

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_11

    .line 144
    .line 145
    array-length v8, v3

    .line 146
    move v10, v5

    .line 147
    move v11, v10

    .line 148
    :goto_4
    if-ge v10, v8, :cond_c

    .line 149
    .line 150
    aget-boolean v12, v3, v10

    .line 151
    .line 152
    if-eqz v12, :cond_b

    .line 153
    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_c
    const/16 v8, 0x10

    .line 160
    .line 161
    if-ge v11, v8, :cond_d

    .line 162
    .line 163
    invoke-virtual {v0, v1, v9, v2}, Lnw;->nn(Lyt1;Lph;Z)[Z

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_11

    .line 168
    .line 169
    :cond_d
    array-length v10, v3

    .line 170
    move v11, v5

    .line 171
    move v12, v11

    .line 172
    :goto_5
    if-ge v11, v10, :cond_f

    .line 173
    .line 174
    aget-boolean v13, v3, v11

    .line 175
    .line 176
    if-eqz v13, :cond_e

    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_f
    new-array v10, v7, [Z

    .line 184
    .line 185
    move v11, v5

    .line 186
    :goto_6
    if-ge v11, v7, :cond_10

    .line 187
    .line 188
    aget-boolean v13, v3, v11

    .line 189
    .line 190
    xor-int/2addr v13, v2

    .line 191
    aput-boolean v13, v10, v11

    .line 192
    .line 193
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_10
    if-ge v12, v8, :cond_12

    .line 197
    .line 198
    :cond_11
    return-object v4

    .line 199
    :cond_12
    iget-object v2, v0, Lnw;->e:Lwh1;

    .line 200
    .line 201
    if-eqz v2, :cond_13

    .line 202
    .line 203
    invoke-static {v1, v9, v2, v10}, Lr40;->rr(Lyt1;Lph;Lwh1;[Z)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_13
    move-object v13, v4

    .line 208
    new-array v10, v7, [C

    .line 209
    .line 210
    :goto_7
    if-ge v5, v7, :cond_14

    .line 211
    .line 212
    aput-char v6, v10, v5

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_14
    iget-object v11, v0, Lnw;->f:Ljava/lang/Boolean;

    .line 218
    .line 219
    new-instance v8, Lyw;

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x3c8

    .line 227
    .line 228
    invoke-direct/range {v8 .. v17}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 229
    .line 230
    .line 231
    return-object v8

    .line 232
    :cond_15
    move-object/from16 v2, p2

    .line 233
    .line 234
    invoke-virtual {v0, v1, v3, v2, v4}, Lnw;->pp(Lyt1;Lph;La30;Ljava/lang/Boolean;)Lyw;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v0, Lnw;->kk:Z

    .line 242
    .line 243
    if-nez v0, :cond_17

    .line 244
    .line 245
    iget-object v9, v1, Lyw;->a:Lph;

    .line 246
    .line 247
    new-array v10, v7, [C

    .line 248
    .line 249
    :goto_8
    if-ge v5, v7, :cond_16

    .line 250
    .line 251
    aput-char v6, v10, v5

    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_16
    iget-object v11, v1, Lyw;->c:Ljava/lang/Boolean;

    .line 257
    .line 258
    new-instance v8, Lyw;

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x3d8

    .line 267
    .line 268
    invoke-direct/range {v8 .. v17}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 269
    .line 270
    .line 271
    return-object v8

    .line 272
    :cond_17
    return-object v1
.end method

.method public final c(Lyw;Ltl;)V
    .locals 26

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
    iget-object v3, v1, Lyw;->b:[C

    .line 8
    .line 9
    iget-object v4, v1, Lyw;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Ltl;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v2, Ltl;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v6, v0, Lnw;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    if-ge v9, v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    add-int/lit8 v9, v9, 0x1

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    check-cast v12, Lyg1;

    .line 41
    .line 42
    iget-object v12, v12, Lyg1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne v12, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v11, v10

    .line 48
    :goto_0
    check-cast v11, Lyg1;

    .line 49
    .line 50
    if-eqz v11, :cond_2a

    .line 51
    .line 52
    iget-object v7, v11, Lyg1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lmw;

    .line 55
    .line 56
    if-eqz v7, :cond_2a

    .line 57
    .line 58
    iget-object v11, v0, Lnw;->e:Lwh1;

    .line 59
    .line 60
    if-nez v11, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Lnw;->mm:Lwh1;

    .line 63
    .line 64
    if-eqz v1, :cond_2a

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v4, :cond_2a

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_1
    invoke-static {v5, v2}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2a

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lwh1;->ii(Lmw;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2a

    .line 107
    .line 108
    iput-object v1, v0, Lnw;->e:Lwh1;

    .line 109
    .line 110
    iput-object v10, v0, Lnw;->mm:Lwh1;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lnw;->f:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-boolean v9, v1, Lyw;->f:Z

    .line 120
    .line 121
    if-nez v9, :cond_2a

    .line 122
    .line 123
    invoke-virtual {v11, v7}, Lwh1;->ii(Lmw;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_2a

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-eqz v4, :cond_2a

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :goto_2
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-static {v6}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lyg1;

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    iget-object v6, v6, Lyg1;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lyw;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v6, v10

    .line 158
    :goto_3
    if-ne v6, v1, :cond_7

    .line 159
    .line 160
    iget-object v1, v0, Lnw;->h:[F

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v0, v0, Lnw;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v6, "com.gamovation.chessclubpilot"

    .line 171
    .line 172
    invoke-static {v0, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    const/16 v0, 0x10

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move v0, v8

    .line 182
    :goto_4
    invoke-virtual {v11, v1, v2, v0}, Lwh1;->h([FZI)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {v5, v4}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, v11, Lwh1;->ll:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xd

    .line 197
    .line 198
    new-array v14, v2, [F

    .line 199
    .line 200
    move v13, v8

    .line 201
    :goto_5
    const/16 v4, 0x40

    .line 202
    .line 203
    if-ge v13, v4, :cond_2a

    .line 204
    .line 205
    iget-object v4, v7, Lmw;->g:Ljava/util/Set;

    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_28

    .line 216
    .line 217
    iget-object v4, v7, Lmw;->e:[[F

    .line 218
    .line 219
    aget-object v4, v4, v13

    .line 220
    .line 221
    if-nez v4, :cond_28

    .line 222
    .line 223
    iget-object v4, v7, Lmw;->f:[Z

    .line 224
    .line 225
    aget-boolean v4, v4, v13

    .line 226
    .line 227
    if-nez v4, :cond_28

    .line 228
    .line 229
    const-string v4, "KQRBNPkqrbnp."

    .line 230
    .line 231
    aget-char v5, v0, v13

    .line 232
    .line 233
    const/4 v6, 0x6

    .line 234
    invoke-static {v4, v5, v8, v6}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-ltz v4, :cond_28

    .line 239
    .line 240
    div-int/lit8 v5, v13, 0x8

    .line 241
    .line 242
    const/16 v9, 0x8

    .line 243
    .line 244
    const/4 v12, 0x2

    .line 245
    invoke-static {v13, v9, v5, v12}, Luj0;->e(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/16 v15, 0x300

    .line 250
    .line 251
    new-array v6, v15, [F

    .line 252
    .line 253
    invoke-virtual {v11, v7, v13, v6}, Lwh1;->e(Lmw;I[F)Lyg1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-object v8, v6, Lyg1;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v8, [F

    .line 260
    .line 261
    iget-object v6, v6, Lyg1;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, [F

    .line 264
    .line 265
    array-length v10, v8

    .line 266
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    array-length v10, v6

    .line 271
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    iget v15, v7, Lmw;->h:I

    .line 276
    .line 277
    move-object/from16 v25, v8

    .line 278
    .line 279
    move-object/from16 v12, v25

    .line 280
    .line 281
    invoke-virtual/range {v11 .. v16}, Lwh1;->jj([FI[FI[F)V

    .line 282
    .line 283
    .line 284
    move/from16 v17, v13

    .line 285
    .line 286
    move-object v10, v14

    .line 287
    aget v13, v10, v4

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    :goto_6
    if-ge v15, v2, :cond_9

    .line 294
    .line 295
    if-eq v15, v4, :cond_8

    .line 296
    .line 297
    aget v19, v10, v15

    .line 298
    .line 299
    cmpg-float v20, v19, v18

    .line 300
    .line 301
    if-gez v20, :cond_8

    .line 302
    .line 303
    move/from16 v18, v19

    .line 304
    .line 305
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    iget-object v15, v11, Lwh1;->a:Ljava/io/Serializable;

    .line 309
    .line 310
    check-cast v15, [F

    .line 311
    .line 312
    aget v15, v15, v4

    .line 313
    .line 314
    cmpg-float v15, v13, v15

    .line 315
    .line 316
    if-gtz v15, :cond_a

    .line 317
    .line 318
    const v15, 0x3fcccccd    # 1.6f

    .line 319
    .line 320
    .line 321
    mul-float/2addr v15, v13

    .line 322
    cmpl-float v15, v18, v15

    .line 323
    .line 324
    if-gez v15, :cond_1f

    .line 325
    .line 326
    :cond_a
    iget-boolean v15, v11, Lwh1;->c:Z

    .line 327
    .line 328
    const/16 v19, 0x4

    .line 329
    .line 330
    if-eqz v15, :cond_20

    .line 331
    .line 332
    aget-char v13, v3, v17

    .line 333
    .line 334
    const/16 v15, 0x3f

    .line 335
    .line 336
    if-eq v13, v15, :cond_1f

    .line 337
    .line 338
    const/16 v15, 0x23

    .line 339
    .line 340
    if-eq v13, v15, :cond_1f

    .line 341
    .line 342
    new-instance v13, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    const/4 v2, 0x0

    .line 352
    :cond_b
    :goto_7
    if-ge v2, v15, :cond_c

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    move-object v14, v6

    .line 361
    check-cast v14, Lvh1;

    .line 362
    .line 363
    iget v8, v14, Lvh1;->a:I

    .line 364
    .line 365
    if-ne v8, v4, :cond_b

    .line 366
    .line 367
    iget v8, v14, Lvh1;->b:I

    .line 368
    .line 369
    if-ne v8, v9, :cond_b

    .line 370
    .line 371
    invoke-virtual {v14}, Lvh1;->a()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_b

    .line 376
    .line 377
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_d

    .line 390
    .line 391
    move-object/from16 v23, v0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 395
    .line 396
    const/high16 v22, 0x44400000    # 768.0f

    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lvh1;

    .line 405
    .line 406
    iget-object v6, v6, Lvh1;->c:[F

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 415
    .line 416
    :goto_8
    const/16 v8, 0x300

    .line 417
    .line 418
    if-ge v15, v8, :cond_10

    .line 419
    .line 420
    add-int/lit8 v8, v15, 0x30

    .line 421
    .line 422
    move/from16 v13, v18

    .line 423
    .line 424
    const/high16 v22, 0x44400000    # 768.0f

    .line 425
    .line 426
    :goto_9
    if-ge v15, v8, :cond_e

    .line 427
    .line 428
    aget v14, v12, v15

    .line 429
    .line 430
    move-object/from16 v23, v0

    .line 431
    .line 432
    aget v0, v6, v15

    .line 433
    .line 434
    invoke-static {v14, v0, v13}, Lfy1;->c(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    add-int/lit8 v15, v15, 0x1

    .line 439
    .line 440
    move-object/from16 v0, v23

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_e
    move-object/from16 v23, v0

    .line 444
    .line 445
    cmpl-float v0, v13, v21

    .line 446
    .line 447
    if-lez v0, :cond_f

    .line 448
    .line 449
    div-float v13, v13, v22

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_f
    move/from16 v18, v13

    .line 453
    .line 454
    move-object/from16 v0, v23

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_10
    move-object/from16 v23, v0

    .line 458
    .line 459
    const/high16 v22, 0x44400000    # 768.0f

    .line 460
    .line 461
    div-float v13, v18, v22

    .line 462
    .line 463
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_13

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lvh1;

    .line 474
    .line 475
    iget-object v0, v0, Lvh1;->c:[F

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    :goto_b
    const/16 v14, 0x300

    .line 483
    .line 484
    if-ge v6, v14, :cond_12

    .line 485
    .line 486
    add-int/lit8 v14, v6, 0x30

    .line 487
    .line 488
    :goto_c
    if-ge v6, v14, :cond_11

    .line 489
    .line 490
    aget v15, v12, v6

    .line 491
    .line 492
    move-object/from16 v18, v0

    .line 493
    .line 494
    aget v0, v18, v6

    .line 495
    .line 496
    invoke-static {v15, v0, v8}, Lfy1;->c(FFF)F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    add-int/lit8 v6, v6, 0x1

    .line 501
    .line 502
    move-object/from16 v0, v18

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_11
    move-object/from16 v18, v0

    .line 506
    .line 507
    cmpl-float v0, v8, v21

    .line 508
    .line 509
    if-gtz v0, :cond_12

    .line 510
    .line 511
    move-object/from16 v0, v18

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    div-float v8, v8, v22

    .line 515
    .line 516
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    goto :goto_a

    .line 521
    :cond_13
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_d
    if-eqz v0, :cond_14

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    goto :goto_e

    .line 532
    :cond_14
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 533
    .line 534
    .line 535
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    const/4 v8, 0x0

    .line 545
    :cond_15
    :goto_f
    if-ge v8, v6, :cond_16

    .line 546
    .line 547
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 552
    .line 553
    move-object v14, v13

    .line 554
    check-cast v14, Lvh1;

    .line 555
    .line 556
    iget v15, v14, Lvh1;->a:I

    .line 557
    .line 558
    if-ne v15, v4, :cond_15

    .line 559
    .line 560
    iget v15, v14, Lvh1;->b:I

    .line 561
    .line 562
    if-ne v15, v9, :cond_15

    .line 563
    .line 564
    invoke-virtual {v14}, Lvh1;->a()Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    if-eqz v14, :cond_15

    .line 569
    .line 570
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-nez v6, :cond_17

    .line 583
    .line 584
    move/from16 v18, v0

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    goto/16 :goto_16

    .line 588
    .line 589
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lvh1;

    .line 594
    .line 595
    iget-object v6, v6, Lvh1;->c:[F

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    :goto_10
    const/16 v14, 0x300

    .line 603
    .line 604
    if-ge v8, v14, :cond_1a

    .line 605
    .line 606
    add-int/lit8 v14, v8, 0x30

    .line 607
    .line 608
    :goto_11
    if-ge v8, v14, :cond_18

    .line 609
    .line 610
    aget v15, v16, v8

    .line 611
    .line 612
    move/from16 v18, v0

    .line 613
    .line 614
    aget v0, v6, v8

    .line 615
    .line 616
    invoke-static {v15, v0, v13}, Lfy1;->c(FFF)F

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    move/from16 v0, v18

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_18
    move/from16 v18, v0

    .line 626
    .line 627
    cmpl-float v0, v13, v21

    .line 628
    .line 629
    if-lez v0, :cond_19

    .line 630
    .line 631
    :goto_12
    div-float v13, v13, v22

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_19
    move/from16 v0, v18

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_1a
    move/from16 v18, v0

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1d

    .line 645
    .line 646
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lvh1;

    .line 651
    .line 652
    iget-object v0, v0, Lvh1;->c:[F

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    const/4 v8, 0x0

    .line 659
    :goto_14
    const/16 v14, 0x300

    .line 660
    .line 661
    if-ge v6, v14, :cond_1c

    .line 662
    .line 663
    add-int/lit8 v15, v6, 0x30

    .line 664
    .line 665
    :goto_15
    if-ge v6, v15, :cond_1b

    .line 666
    .line 667
    aget v14, v16, v6

    .line 668
    .line 669
    move-object/from16 v24, v0

    .line 670
    .line 671
    aget v0, v24, v6

    .line 672
    .line 673
    invoke-static {v14, v0, v8}, Lfy1;->c(FFF)F

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    add-int/lit8 v6, v6, 0x1

    .line 678
    .line 679
    move-object/from16 v0, v24

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_1b
    move-object/from16 v24, v0

    .line 683
    .line 684
    cmpl-float v0, v8, v21

    .line 685
    .line 686
    if-gtz v0, :cond_1c

    .line 687
    .line 688
    move-object/from16 v0, v24

    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_1c
    div-float v8, v8, v22

    .line 692
    .line 693
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    goto :goto_13

    .line 698
    :cond_1d
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_16
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    goto :goto_17

    .line 709
    :cond_1e
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 710
    .line 711
    .line 712
    :goto_17
    cmpg-float v0, v14, v18

    .line 713
    .line 714
    if-gez v0, :cond_21

    .line 715
    .line 716
    move/from16 v14, v19

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_1f
    move-object/from16 v23, v0

    .line 720
    .line 721
    goto/16 :goto_1d

    .line 722
    .line 723
    :cond_20
    move-object/from16 v23, v0

    .line 724
    .line 725
    cmpg-float v0, v18, v13

    .line 726
    .line 727
    if-ltz v0, :cond_29

    .line 728
    .line 729
    :cond_21
    move-object/from16 v16, v12

    .line 730
    .line 731
    const/4 v14, 0x2

    .line 732
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/4 v6, 0x0

    .line 742
    :cond_22
    :goto_19
    if-ge v6, v2, :cond_24

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    add-int/lit8 v6, v6, 0x1

    .line 749
    .line 750
    move-object v12, v8

    .line 751
    check-cast v12, Lvh1;

    .line 752
    .line 753
    iget v13, v12, Lvh1;->a:I

    .line 754
    .line 755
    if-ne v13, v4, :cond_22

    .line 756
    .line 757
    iget v13, v12, Lvh1;->b:I

    .line 758
    .line 759
    if-ne v13, v9, :cond_22

    .line 760
    .line 761
    iget v13, v12, Lvh1;->d:I

    .line 762
    .line 763
    if-ne v13, v14, :cond_22

    .line 764
    .line 765
    iget-boolean v13, v11, Lwh1;->c:Z

    .line 766
    .line 767
    if-eqz v13, :cond_23

    .line 768
    .line 769
    iget v12, v12, Lvh1;->f:I

    .line 770
    .line 771
    if-ne v12, v5, :cond_22

    .line 772
    .line 773
    :cond_23
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget-boolean v6, v11, Lwh1;->c:Z

    .line 782
    .line 783
    if-eqz v6, :cond_25

    .line 784
    .line 785
    move/from16 v6, v19

    .line 786
    .line 787
    goto :goto_1a

    .line 788
    :cond_25
    const/4 v6, 0x6

    .line 789
    :goto_1a
    if-lt v2, v6, :cond_26

    .line 790
    .line 791
    invoke-static {v0}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_26
    iget-boolean v0, v11, Lwh1;->c:Z

    .line 799
    .line 800
    if-eqz v0, :cond_27

    .line 801
    .line 802
    :goto_1b
    move v12, v4

    .line 803
    move v15, v5

    .line 804
    move v13, v9

    .line 805
    goto :goto_1c

    .line 806
    :cond_27
    const/4 v5, -0x1

    .line 807
    goto :goto_1b

    .line 808
    :goto_1c
    invoke-virtual/range {v11 .. v16}, Lwh1;->ll(IIII[F)Lvh1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_1d

    .line 816
    :cond_28
    move-object/from16 v23, v0

    .line 817
    .line 818
    move/from16 v17, v13

    .line 819
    .line 820
    move-object v10, v14

    .line 821
    :cond_29
    :goto_1d
    add-int/lit8 v13, v17, 0x1

    .line 822
    .line 823
    move-object v14, v10

    .line 824
    move-object/from16 v0, v23

    .line 825
    .line 826
    const/16 v2, 0xd

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :cond_2a
    return-void
.end method

.method public final g(Lyt1;Lph;Z[CLa30;)Z
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lnw;->d(Lyt1;Lph;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-static {p1, p2}, Lz90;->rr(Lyt1;Lph;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p5, v1}, Lnw;->ii(Lyt1;Lph;La30;Z)Lmw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lwh1;->mm:Lks1;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0, p4}, Lks1;->e1(Lyt1;Lmw;[C)Lwh1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    const/16 v3, 0x40

    .line 30
    .line 31
    new-array v4, v3, [C

    .line 32
    .line 33
    iget-boolean v5, v2, Lwh1;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p5, v6}, Lnw;->ii(Lyt1;Lph;La30;Z)Lmw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v0

    .line 44
    :goto_0
    const/4 p5, 0x0

    .line 45
    invoke-virtual {v2, p1, v4, p5}, Lwh1;->b(Lmw;[CLjk;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lv41;->g1(II)Lsq0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p5, p1, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz p5, :cond_1

    .line 55
    .line 56
    move-object p5, p1

    .line 57
    check-cast p5, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    if-nez p5, :cond_3

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    move-object p5, p1

    .line 70
    check-cast p5, Lrq0;

    .line 71
    .line 72
    iget-boolean v3, p5, Lrq0;->e:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p5}, Lrq0;->nextInt()I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    aget-char v3, v4, p5

    .line 81
    .line 82
    aget-char p5, p4, p5

    .line 83
    .line 84
    if-eq v3, p5, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, p0, Lnw;->e:Lwh1;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lwh1;->ii(Lmw;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Lwh1;->g(Lwh1;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iput-object v2, p0, Lnw;->e:Lwh1;

    .line 101
    .line 102
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lnw;->f:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object p2, p0, Lnw;->b:Lph;

    .line 109
    .line 110
    return v6

    .line 111
    :cond_5
    :goto_1
    return v1
.end method

.method public final h()[B
    .locals 14

    .line 1
    iget-object v0, p0, Lnw;->e:Lwh1;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    iget-object v1, v0, Lwh1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [[F

    .line 8
    .line 9
    iget-object v2, p0, Lnw;->b:Lph;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v7, v2, Lph;->a:F

    .line 18
    .line 19
    iget v8, v2, Lph;->b:F

    .line 20
    .line 21
    iget v9, v2, Lph;->c:F

    .line 22
    .line 23
    iget v2, v2, Lph;->d:F

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    new-array v10, v10, [F

    .line 27
    .line 28
    aput v7, v10, v6

    .line 29
    .line 30
    aput v8, v10, v5

    .line 31
    .line 32
    aput v9, v10, v4

    .line 33
    .line 34
    aput v2, v10, v3

    .line 35
    .line 36
    iput-object v10, v0, Lwh1;->kk:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lnw;->ii:[[F

    .line 39
    .line 40
    array-length v2, p0

    .line 41
    move v7, v6

    .line 42
    :goto_0
    if-ge v7, v2, :cond_2

    .line 43
    .line 44
    aget-object v8, p0, v7

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    array-length v9, v8

    .line 49
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    aput-object v8, v1, v7

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, v0, Lwh1;->ll:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v0, Lwh1;->a:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v2, [F

    .line 65
    .line 66
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljava/io/DataOutputStream;

    .line 72
    .line 73
    invoke-direct {v8, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 74
    .line 75
    .line 76
    const v9, 0x43565031

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x9

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    const/16 v9, 0x300

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    move v9, v6

    .line 93
    :goto_1
    if-ge v9, v4, :cond_4

    .line 94
    .line 95
    move v10, v6

    .line 96
    :goto_2
    if-ge v10, v3, :cond_3

    .line 97
    .line 98
    iget-object v11, v0, Lwh1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, [[F

    .line 101
    .line 102
    aget-object v11, v11, v9

    .line 103
    .line 104
    aget v11, v11, v10

    .line 105
    .line 106
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v3, v6

    .line 116
    :goto_3
    if-ge v3, v4, :cond_6

    .line 117
    .line 118
    iget-object v9, v0, Lwh1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, [[F

    .line 121
    .line 122
    aget-object v9, v9, v3

    .line 123
    .line 124
    array-length v10, v9

    .line 125
    move v11, v6

    .line 126
    :goto_4
    if-ge v11, v10, :cond_5

    .line 127
    .line 128
    aget v12, v9, v11

    .line 129
    .line 130
    invoke-virtual {v8, v12}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    array-length v3, v2

    .line 140
    invoke-virtual {v8, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    array-length v3, v2

    .line 144
    move v9, v6

    .line 145
    :goto_5
    if-ge v9, v3, :cond_7

    .line 146
    .line 147
    aget v10, v2, v9

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v8, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/16 v3, 0xff

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v2, Lvh1;

    .line 185
    .line 186
    iget v9, v2, Lvh1;->a:I

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 189
    .line 190
    .line 191
    iget v9, v2, Lvh1;->b:I

    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 194
    .line 195
    .line 196
    iget v9, v2, Lvh1;->d:I

    .line 197
    .line 198
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 199
    .line 200
    .line 201
    iget v9, v2, Lvh1;->f:I

    .line 202
    .line 203
    add-int/2addr v9, v5

    .line 204
    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Lvh1;->c:[F

    .line 208
    .line 209
    array-length v9, v2

    .line 210
    move v10, v6

    .line 211
    :goto_6
    if-ge v10, v9, :cond_8

    .line 212
    .line 213
    aget v11, v2, v10

    .line 214
    .line 215
    float-to-int v11, v11

    .line 216
    invoke-static {v11, v6, v3}, Lv41;->jj(III)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    iget-object p0, v0, Lwh1;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, [[F

    .line 229
    .line 230
    array-length v2, p0

    .line 231
    move v9, v6

    .line 232
    :goto_7
    if-ge v9, v2, :cond_c

    .line 233
    .line 234
    aget-object v10, p0, v9

    .line 235
    .line 236
    if-eqz v10, :cond_a

    .line 237
    .line 238
    move v11, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    move v11, v6

    .line 241
    :goto_8
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 242
    .line 243
    .line 244
    if-eqz v10, :cond_b

    .line 245
    .line 246
    array-length v11, v10

    .line 247
    move v12, v6

    .line 248
    :goto_9
    if-ge v12, v11, :cond_b

    .line 249
    .line 250
    aget v13, v10, v12

    .line 251
    .line 252
    float-to-int v13, v13

    .line 253
    invoke-static {v13, v6, v3}, Lv41;->jj(III)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v8, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v12, v12, 0x1

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    iget-object p0, v0, Lwh1;->ii:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, [[F

    .line 269
    .line 270
    array-length v2, p0

    .line 271
    move v9, v6

    .line 272
    :goto_a
    if-ge v9, v2, :cond_f

    .line 273
    .line 274
    aget-object v10, p0, v9

    .line 275
    .line 276
    if-eqz v10, :cond_d

    .line 277
    .line 278
    array-length v11, v10

    .line 279
    goto :goto_b

    .line 280
    :cond_d
    move v11, v6

    .line 281
    :goto_b
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    if-eqz v10, :cond_e

    .line 285
    .line 286
    array-length v11, v10

    .line 287
    move v12, v6

    .line 288
    :goto_c
    if-ge v12, v11, :cond_e

    .line 289
    .line 290
    aget v13, v10, v12

    .line 291
    .line 292
    float-to-int v13, v13

    .line 293
    invoke-static {v13, v6, v3}, Lv41;->jj(III)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v8, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_f
    iget-boolean p0, v0, Lwh1;->c:Z

    .line 307
    .line 308
    invoke-virtual {v8, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 309
    .line 310
    .line 311
    iget-boolean p0, v0, Lwh1;->c:Z

    .line 312
    .line 313
    if-eqz p0, :cond_11

    .line 314
    .line 315
    move p0, v6

    .line 316
    :goto_d
    if-ge p0, v4, :cond_11

    .line 317
    .line 318
    iget-object v2, v0, Lwh1;->g:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, [[F

    .line 321
    .line 322
    aget-object v2, v2, p0

    .line 323
    .line 324
    array-length v9, v2

    .line 325
    move v10, v6

    .line 326
    :goto_e
    if-ge v10, v9, :cond_10

    .line 327
    .line 328
    aget v11, v2, v10

    .line 329
    .line 330
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v10, v10, 0x1

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_10
    add-int/lit8 p0, p0, 0x1

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_11
    iget-object p0, v0, Lwh1;->kk:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, [F

    .line 342
    .line 343
    if-eqz p0, :cond_12

    .line 344
    .line 345
    move v0, v5

    .line 346
    goto :goto_f

    .line 347
    :cond_12
    move v0, v6

    .line 348
    :goto_f
    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 349
    .line 350
    .line 351
    if-eqz p0, :cond_13

    .line 352
    .line 353
    array-length v0, p0

    .line 354
    move v2, v6

    .line 355
    :goto_10
    if-ge v2, v0, :cond_13

    .line 356
    .line 357
    aget v4, p0, v2

    .line 358
    .line 359
    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_13
    array-length p0, v1

    .line 366
    move v0, v6

    .line 367
    :goto_11
    if-ge v0, p0, :cond_16

    .line 368
    .line 369
    aget-object v2, v1, v0

    .line 370
    .line 371
    if-eqz v2, :cond_14

    .line 372
    .line 373
    move v4, v5

    .line 374
    goto :goto_12

    .line 375
    :cond_14
    move v4, v6

    .line 376
    :goto_12
    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 377
    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    array-length v4, v2

    .line 382
    move v9, v6

    .line 383
    :goto_13
    if-ge v9, v4, :cond_15

    .line 384
    .line 385
    aget v10, v2, v9

    .line 386
    .line 387
    float-to-int v10, v10

    .line 388
    invoke-static {v10, v6, v3}, Lv41;->jj(III)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual {v8, v10}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    .line 394
    .line 395
    add-int/lit8 v9, v9, 0x1

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_16
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :catchall_0
    move-exception p0

    .line 413
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v8, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_17
    const/4 p0, 0x0

    .line 420
    return-object p0
.end method

.method public final ii(Lyt1;Lph;La30;Z)Lmw;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x40

    .line 7
    .line 8
    new-array v8, v7, [[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/16 v10, 0x300

    .line 12
    .line 13
    if-ge v1, v7, :cond_0

    .line 14
    .line 15
    new-array v2, v10, [F

    .line 16
    .line 17
    aput-object v2, v8, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v11, v7, [[F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    const/16 v12, 0xc

    .line 26
    .line 27
    if-ge v1, v7, :cond_1

    .line 28
    .line 29
    new-array v2, v12, [F

    .line 30
    .line 31
    aput-object v2, v11, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_2
    if-ge v3, v7, :cond_2

    .line 38
    .line 39
    aget-object v4, v8, v3

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lz90;->d0(Lyt1;Lph;I[FFF)V

    .line 48
    .line 49
    .line 50
    move v1, v3

    .line 51
    move-object v3, v2

    .line 52
    aget-object v2, v11, v1

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-static {v4, v3, v1, v2}, Lz90;->b1(Lyt1;Lph;I[F)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v4, p1

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    new-array v1, v1, [F

    .line 70
    .line 71
    iget-object v2, v0, Lnw;->jj:Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    rsub-int/lit8 v5, v2, 0x1

    .line 80
    .line 81
    invoke-static {v0, v11, v5}, Lnw;->tt(Lnw;[[FI)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v0, v11, v2}, Lnw;->tt(Lnw;[[FI)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/16 v14, 0x8

    .line 90
    .line 91
    add-int/2addr v13, v14

    .line 92
    if-lt v6, v13, :cond_3

    .line 93
    .line 94
    move v13, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v13, v2

    .line 97
    :goto_3
    const/4 v2, 0x2

    .line 98
    new-array v15, v2, [[F

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_4
    if-ge v5, v2, :cond_7

    .line 102
    .line 103
    new-array v6, v12, [F

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    :goto_5
    if-ge v10, v12, :cond_6

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    :goto_6
    if-ge v12, v7, :cond_5

    .line 112
    .line 113
    div-int/lit8 v9, v12, 0x8

    .line 114
    .line 115
    invoke-static {v12, v14, v9, v2}, Luj0;->e(IIII)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ne v9, v5, :cond_4

    .line 120
    .line 121
    add-int/lit8 v9, v17, 0x1

    .line 122
    .line 123
    aget-object v19, v11, v12

    .line 124
    .line 125
    aget v19, v19, v10

    .line 126
    .line 127
    aput v19, v1, v17

    .line 128
    .line 129
    move/from16 v17, v9

    .line 130
    .line 131
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x10

    .line 138
    .line 139
    aget v9, v1, v9

    .line 140
    .line 141
    aput v9, v6, v10

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    const/16 v12, 0xc

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    aput-object v6, v15, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    const/16 v12, 0xc

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    new-array v9, v7, [[F

    .line 156
    .line 157
    new-array v10, v7, [Z

    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    new-array v5, v1, [F

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    :goto_7
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    const/high16 v19, 0x40800000    # 4.0f

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    if-ge v6, v1, :cond_9

    .line 169
    .line 170
    new-instance v2, Lsq0;

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-direct {v2, v14, v1, v12}, Lqq0;-><init>(III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move/from16 v18, v14

    .line 181
    .line 182
    move-object/from16 v21, v15

    .line 183
    .line 184
    move-wide/from16 v14, v16

    .line 185
    .line 186
    :goto_8
    move-object v12, v2

    .line 187
    check-cast v12, Lrq0;

    .line 188
    .line 189
    iget-boolean v7, v12, Lrq0;->e:Z

    .line 190
    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    invoke-virtual {v12}, Lrq0;->nextInt()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    aget-object v12, v21, v18

    .line 198
    .line 199
    mul-int/2addr v7, v1

    .line 200
    add-int/2addr v7, v6

    .line 201
    aget v7, v12, v7

    .line 202
    .line 203
    move-object v12, v2

    .line 204
    float-to-double v1, v7

    .line 205
    add-double/2addr v14, v1

    .line 206
    move-object v2, v12

    .line 207
    const/4 v1, 0x3

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    double-to-float v1, v14

    .line 212
    div-float v1, v1, v19

    .line 213
    .line 214
    aput v1, v5, v6

    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    move-object/from16 v15, v21

    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object/from16 v21, v15

    .line 223
    .line 224
    new-array v2, v1, [F

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    :goto_9
    if-ge v14, v1, :cond_b

    .line 228
    .line 229
    new-instance v6, Lsq0;

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-direct {v6, v7, v1, v12}, Lqq0;-><init>(III)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move/from16 v22, v1

    .line 240
    .line 241
    move v15, v12

    .line 242
    move v7, v13

    .line 243
    move-wide/from16 v12, v16

    .line 244
    .line 245
    :goto_a
    move-object v1, v6

    .line 246
    check-cast v1, Lrq0;

    .line 247
    .line 248
    move/from16 v23, v15

    .line 249
    .line 250
    iget-boolean v15, v1, Lrq0;->e:Z

    .line 251
    .line 252
    if-eqz v15, :cond_a

    .line 253
    .line 254
    invoke-virtual {v1}, Lrq0;->nextInt()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    aget-object v15, v21, v23

    .line 259
    .line 260
    mul-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    add-int/2addr v1, v14

    .line 263
    aget v1, v15, v1

    .line 264
    .line 265
    move-object v15, v6

    .line 266
    move/from16 v24, v7

    .line 267
    .line 268
    float-to-double v6, v1

    .line 269
    add-double/2addr v12, v6

    .line 270
    move-object v6, v15

    .line 271
    move/from16 v15, v23

    .line 272
    .line 273
    move/from16 v7, v24

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    move/from16 v24, v7

    .line 277
    .line 278
    double-to-float v1, v12

    .line 279
    div-float v1, v1, v19

    .line 280
    .line 281
    aput v1, v2, v14

    .line 282
    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    move/from16 v1, v22

    .line 286
    .line 287
    move/from16 v12, v23

    .line 288
    .line 289
    move/from16 v13, v24

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    move/from16 v23, v12

    .line 293
    .line 294
    move/from16 v24, v13

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    :goto_b
    const/4 v7, 0x0

    .line 298
    const/16 v1, 0x40

    .line 299
    .line 300
    if-ge v14, v1, :cond_10

    .line 301
    .line 302
    aget-object v1, v11, v14

    .line 303
    .line 304
    div-int/lit8 v6, v14, 0x8

    .line 305
    .line 306
    const/4 v12, 0x2

    .line 307
    const/16 v13, 0x8

    .line 308
    .line 309
    invoke-static {v14, v13, v6, v12}, Luj0;->e(IIII)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    aget-object v6, v21, v6

    .line 314
    .line 315
    invoke-static {v1, v5, v2, v6}, Lnw;->kk([F[F[F[F)Lra2;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    shl-int/lit8 v12, v24, 0x6

    .line 320
    .line 321
    add-int/2addr v12, v14

    .line 322
    iget-object v15, v0, Lnw;->ii:[[F

    .line 323
    .line 324
    aget-object v12, v15, v12

    .line 325
    .line 326
    if-eqz v12, :cond_c

    .line 327
    .line 328
    invoke-static {v1, v5, v2, v12}, Lnw;->kk([F[F[F[F)Lra2;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :cond_c
    if-eqz v7, :cond_d

    .line 333
    .line 334
    iget-object v1, v7, Lra2;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v12, v6, Lra2;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v12, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-gt v1, v12, :cond_d

    .line 351
    .line 352
    move-object v6, v7

    .line 353
    :cond_d
    iget-object v1, v6, Lra2;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, [F

    .line 356
    .line 357
    iget-object v7, v6, Lra2;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget-object v6, v6, Lra2;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v6, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-lez v6, :cond_e

    .line 374
    .line 375
    move/from16 v6, v23

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_e
    const/4 v6, 0x0

    .line 379
    :goto_c
    aput-boolean v6, v10, v14

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    aget v6, v1, v18

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    aget v12, v1, v23

    .line 390
    .line 391
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    add-float/2addr v12, v6

    .line 396
    const/16 v20, 0x2

    .line 397
    .line 398
    aget v6, v1, v20

    .line 399
    .line 400
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    add-float/2addr v6, v12

    .line 405
    const/high16 v12, 0x41f00000    # 30.0f

    .line 406
    .line 407
    cmpl-float v6, v6, v12

    .line 408
    .line 409
    move/from16 v15, v23

    .line 410
    .line 411
    if-ltz v6, :cond_f

    .line 412
    .line 413
    if-gt v7, v15, :cond_f

    .line 414
    .line 415
    aput-object v1, v9, v14

    .line 416
    .line 417
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    move/from16 v23, v15

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    const/16 v18, 0x0

    .line 423
    .line 424
    invoke-virtual/range {p3 .. p3}, La30;->a()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    sget-object v0, Llb0;->c:Llb0;

    .line 431
    .line 432
    :goto_d
    move-object v12, v0

    .line 433
    goto :goto_e

    .line 434
    :cond_11
    move-object/from16 v0, p3

    .line 435
    .line 436
    invoke-virtual {v0, v3}, La30;->c(Lph;)Ljava/util/Set;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_d

    .line 441
    :goto_e
    if-eqz p4, :cond_12

    .line 442
    .line 443
    const/16 v1, 0x40

    .line 444
    .line 445
    new-array v13, v1, [[F

    .line 446
    .line 447
    move/from16 v2, v18

    .line 448
    .line 449
    :goto_f
    if-ge v2, v1, :cond_13

    .line 450
    .line 451
    const/16 v0, 0x300

    .line 452
    .line 453
    new-array v6, v0, [F

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-static/range {v0 .. v6}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 459
    .line 460
    .line 461
    aput-object v6, v13, v2

    .line 462
    .line 463
    add-int/lit8 v2, v2, 0x1

    .line 464
    .line 465
    move-object/from16 v4, p1

    .line 466
    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    const/16 v1, 0x40

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_12
    move-object v13, v7

    .line 473
    :cond_13
    if-eqz p4, :cond_14

    .line 474
    .line 475
    const/16 v14, 0x40

    .line 476
    .line 477
    new-array v7, v14, [[F

    .line 478
    .line 479
    move/from16 v2, v18

    .line 480
    .line 481
    :goto_10
    if-ge v2, v14, :cond_14

    .line 482
    .line 483
    const/16 v15, 0x300

    .line 484
    .line 485
    new-array v6, v15, [F

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v5, 0x1

    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    invoke-static/range {v0 .. v6}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 495
    .line 496
    .line 497
    aput-object v6, v7, v2

    .line 498
    .line 499
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_14
    new-instance v0, Lmw;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    move-object v2, v8

    .line 507
    move-object v5, v9

    .line 508
    move-object v6, v10

    .line 509
    move-object v3, v11

    .line 510
    move-object v9, v13

    .line 511
    move-object/from16 v4, v21

    .line 512
    .line 513
    move/from16 v8, v24

    .line 514
    .line 515
    move-object v10, v7

    .line 516
    move-object v7, v12

    .line 517
    invoke-direct/range {v0 .. v10}, Lmw;-><init>(Lph;[[F[[F[[F[[F[ZLjava/util/Set;I[[F[[F)V

    .line 518
    .line 519
    .line 520
    return-object v0
.end method

.method public final ll(Lyt1;Lph;[C[ZLa30;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lnw;->d(Lyt1;Lph;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p5, v0}, Lnw;->ii(Lyt1;Lph;La30;Z)Lmw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move p1, v0

    .line 16
    move p2, p1

    .line 17
    move p5, p2

    .line 18
    :goto_0
    const/16 v1, 0x40

    .line 19
    .line 20
    if-ge p1, v1, :cond_3

    .line 21
    .line 22
    aget-boolean v1, p4, p1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    aget-char v1, p3, p1

    .line 27
    .line 28
    const/16 v2, 0x2e

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x3f

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x23

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v1, v0

    .line 43
    :goto_1
    sget-object v2, Lks1;->e:Lks1;

    .line 44
    .line 45
    invoke-virtual {v2, p0, p1}, Lks1;->h1(Lmw;I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const v1, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    cmpl-float v1, v2, v1

    .line 57
    .line 58
    if-ltz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const v1, 0x3df5c28f    # 0.12f

    .line 62
    .line 63
    .line 64
    cmpg-float v1, v2, v1

    .line 65
    .line 66
    if-gtz v1, :cond_2

    .line 67
    .line 68
    :goto_2
    add-int/lit8 p5, p5, 0x1

    .line 69
    .line 70
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-nez p2, :cond_5

    .line 74
    .line 75
    :cond_4
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    int-to-float p0, p5

    .line 78
    int-to-float p1, p2

    .line 79
    div-float/2addr p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final nn(Lyt1;Lph;Z)[Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnw;->ll:[[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lnw;->e:Lwh1;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lwh1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [[F

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-array v6, v4, [[F

    .line 23
    .line 24
    move v7, v5

    .line 25
    :goto_0
    if-ge v7, v4, :cond_1

    .line 26
    .line 27
    new-array v8, v3, [F

    .line 28
    .line 29
    move v9, v5

    .line 30
    :goto_1
    if-ge v9, v3, :cond_0

    .line 31
    .line 32
    aget-object v10, v1, v7

    .line 33
    .line 34
    rem-int/lit8 v11, v9, 0x3

    .line 35
    .line 36
    aget v10, v10, v11

    .line 37
    .line 38
    aput v10, v8, v9

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    aput-object v8, v6, v7

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :goto_2
    if-eqz v1, :cond_8

    .line 52
    .line 53
    :cond_3
    iget-object v6, v0, Lnw;->jj:Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v6, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x40

    .line 62
    .line 63
    new-array v8, v7, [[F

    .line 64
    .line 65
    move v9, v5

    .line 66
    :goto_3
    if-ge v9, v7, :cond_4

    .line 67
    .line 68
    new-array v10, v3, [F

    .line 69
    .line 70
    move-object/from16 v11, p1

    .line 71
    .line 72
    move-object/from16 v12, p2

    .line 73
    .line 74
    invoke-static {v11, v12, v9, v10}, Lz90;->b1(Lyt1;Lph;I[F)V

    .line 75
    .line 76
    .line 77
    aput-object v10, v8, v9

    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    if-eqz p3, :cond_9

    .line 87
    .line 88
    new-instance v11, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    move v12, v5

    .line 94
    :goto_4
    if-ge v12, v7, :cond_7

    .line 95
    .line 96
    move v13, v5

    .line 97
    :goto_5
    if-ge v13, v3, :cond_6

    .line 98
    .line 99
    div-int/lit8 v14, v12, 0x8

    .line 100
    .line 101
    invoke-static {v12, v10, v14, v4}, Luj0;->e(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    aget-object v14, v1, v14

    .line 106
    .line 107
    aget v14, v14, v13

    .line 108
    .line 109
    const/high16 v15, 0x41f00000    # 30.0f

    .line 110
    .line 111
    cmpl-float v15, v14, v15

    .line 112
    .line 113
    if-lez v15, :cond_5

    .line 114
    .line 115
    aget-object v15, v8, v12

    .line 116
    .line 117
    aget v15, v15, v13

    .line 118
    .line 119
    div-float/2addr v15, v14

    .line 120
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-static {v11}, Lzy;->j2(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    div-int/2addr v12, v4

    .line 141
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v11, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const v12, 0x3e99999a    # 0.3f

    .line 155
    .line 156
    .line 157
    cmpg-float v12, v12, v11

    .line 158
    .line 159
    if-gtz v12, :cond_8

    .line 160
    .line 161
    const v12, 0x3f866666    # 1.05f

    .line 162
    .line 163
    .line 164
    cmpg-float v12, v11, v12

    .line 165
    .line 166
    if-lez v12, :cond_a

    .line 167
    .line 168
    :cond_8
    return-object v2

    .line 169
    :cond_9
    move v11, v9

    .line 170
    :cond_a
    new-array v12, v7, [Z

    .line 171
    .line 172
    move v13, v5

    .line 173
    :goto_6
    if-ge v13, v7, :cond_11

    .line 174
    .line 175
    aget-object v14, v8, v13

    .line 176
    .line 177
    cmpg-float v15, v11, v9

    .line 178
    .line 179
    if-eqz v15, :cond_b

    .line 180
    .line 181
    move v15, v5

    .line 182
    :goto_7
    if-ge v15, v3, :cond_b

    .line 183
    .line 184
    aget v16, v14, v15

    .line 185
    .line 186
    div-float v16, v16, v11

    .line 187
    .line 188
    aput v16, v14, v15

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    shl-int/lit8 v15, v6, 0x6

    .line 194
    .line 195
    add-int/2addr v15, v13

    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    iget-object v2, v0, Lnw;->ii:[[F

    .line 199
    .line 200
    aget-object v2, v2, v15

    .line 201
    .line 202
    div-int/lit8 v15, v13, 0x8

    .line 203
    .line 204
    invoke-static {v13, v10, v15, v4}, Luj0;->e(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    aget-object v15, v1, v15

    .line 209
    .line 210
    new-instance v3, Lsq0;

    .line 211
    .line 212
    const/4 v4, 0x3

    .line 213
    const/4 v7, 0x1

    .line 214
    invoke-direct {v3, v5, v4, v7}, Lqq0;-><init>(III)V

    .line 215
    .line 216
    .line 217
    instance-of v5, v3, Ljava/util/Collection;

    .line 218
    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    move-object v5, v3

    .line 222
    check-cast v5, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    invoke-virtual {v3}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v5, 0x0

    .line 237
    :cond_d
    move-object v7, v3

    .line 238
    check-cast v7, Lrq0;

    .line 239
    .line 240
    iget-boolean v9, v7, Lrq0;->e:Z

    .line 241
    .line 242
    if-eqz v9, :cond_f

    .line 243
    .line 244
    invoke-virtual {v7}, Lrq0;->nextInt()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    mul-int/2addr v7, v4

    .line 249
    invoke-static {v7, v7, v14, v15}, Lz90;->go(II[F[F)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const/high16 v17, 0x42400000    # 48.0f

    .line 254
    .line 255
    cmpg-float v9, v9, v17

    .line 256
    .line 257
    if-ltz v9, :cond_e

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    invoke-static {v7, v7, v14, v2}, Lz90;->go(II[F[F)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    cmpg-float v7, v7, v17

    .line 266
    .line 267
    if-gez v7, :cond_d

    .line 268
    .line 269
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    if-gez v5, :cond_d

    .line 272
    .line 273
    invoke-static {}, Luy;->i3()V

    .line 274
    .line 275
    .line 276
    throw v16

    .line 277
    :cond_f
    :goto_8
    if-lt v5, v4, :cond_10

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    const/4 v7, 0x0

    .line 282
    :goto_9
    aput-boolean v7, v12, v13

    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    move-object/from16 v2, v16

    .line 287
    .line 288
    const/16 v3, 0xc

    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    const/4 v5, 0x0

    .line 292
    const/16 v7, 0x40

    .line 293
    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_11
    return-object v12
.end method

.method public final pp(Lyt1;Lph;La30;Ljava/lang/Boolean;)Lyw;
    .locals 48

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v5, Lks1;->e:Lks1;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Lnw;->e:Lwh1;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-boolean v6, v6, Lwh1;->c:Z

    .line 20
    .line 21
    if-ne v6, v7, :cond_0

    .line 22
    .line 23
    move v6, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v6}, Lnw;->ii(Lyt1;Lph;La30;Z)Lmw;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v8, v6, Lmw;->e:[[F

    .line 31
    .line 32
    iget-object v9, v0, Lnw;->e:Lwh1;

    .line 33
    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v6}, Lwh1;->ii(Lmw;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v9, v6, Lmw;->d:[[F

    .line 43
    .line 44
    iput-object v9, v0, Lnw;->ll:[[F

    .line 45
    .line 46
    :cond_2
    const/16 v9, 0x40

    .line 47
    .line 48
    new-array v10, v9, [C

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    const/16 v13, 0x3f

    .line 52
    .line 53
    if-ge v11, v9, :cond_3

    .line 54
    .line 55
    aput-char v13, v10, v11

    .line 56
    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_2
    if-ge v14, v9, :cond_5

    .line 67
    .line 68
    aget-object v15, v8, v14

    .line 69
    .line 70
    if-eqz v15, :cond_4

    .line 71
    .line 72
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object v14, v0, Lnw;->e:Lwh1;

    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move/from16 v17, v7

    .line 90
    .line 91
    const/16 v18, 0x7

    .line 92
    .line 93
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v21, v8

    .line 108
    .line 109
    new-array v8, v9, [F

    .line 110
    .line 111
    move-object/from16 v22, v8

    .line 112
    .line 113
    move/from16 v8, v19

    .line 114
    .line 115
    :goto_3
    if-ge v8, v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v5, v6, v8}, Lks1;->h1(Lmw;I)F

    .line 118
    .line 119
    .line 120
    move-result v23

    .line 121
    aput v23, v22, v8

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object/from16 v25, v10

    .line 127
    .line 128
    move-object/from16 v24, v11

    .line 129
    .line 130
    move/from16 v9, v17

    .line 131
    .line 132
    move/from16 v4, v18

    .line 133
    .line 134
    move/from16 v11, v19

    .line 135
    .line 136
    const/4 v8, 0x6

    .line 137
    filled-new-array {v11, v9, v8, v4}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/high16 v11, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    :goto_4
    const/16 v4, 0x40

    .line 148
    .line 149
    if-ge v9, v4, :cond_8

    .line 150
    .line 151
    div-int/lit8 v4, v9, 0x8

    .line 152
    .line 153
    invoke-static {v10, v4}, Ly8;->h3([II)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    aget v4, v22, v9

    .line 160
    .line 161
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    aget v4, v22, v9

    .line 167
    .line 168
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const v4, 0x3e4ccccd    # 0.2f

    .line 176
    .line 177
    .line 178
    cmpg-float v4, v11, v4

    .line 179
    .line 180
    if-ltz v4, :cond_32

    .line 181
    .line 182
    const v4, 0x3df5c28f    # 0.12f

    .line 183
    .line 184
    .line 185
    cmpl-float v4, v8, v4

    .line 186
    .line 187
    if-gtz v4, :cond_32

    .line 188
    .line 189
    const/high16 v4, 0x40200000    # 2.5f

    .line 190
    .line 191
    mul-float/2addr v8, v4

    .line 192
    cmpg-float v4, v11, v8

    .line 193
    .line 194
    if-ltz v4, :cond_32

    .line 195
    .line 196
    const/16 v4, 0x40

    .line 197
    .line 198
    new-array v8, v4, [F

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    :goto_6
    if-ge v11, v4, :cond_a

    .line 202
    .line 203
    div-int/lit8 v4, v11, 0x8

    .line 204
    .line 205
    invoke-static {v10, v4}, Ly8;->h3([II)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-virtual {v5, v6, v11}, Lks1;->we(Lmw;I)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move/from16 v4, v26

    .line 217
    .line 218
    :goto_7
    aput v4, v8, v11

    .line 219
    .line 220
    add-int/lit8 v11, v11, 0x1

    .line 221
    .line 222
    const/16 v4, 0x40

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    const/16 v4, 0x10

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-static {v11, v4}, Lv41;->g1(II)Lsq0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v11, 0xa

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    invoke-static {v10, v11}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :goto_8
    move-object v10, v9

    .line 250
    check-cast v10, Lrq0;

    .line 251
    .line 252
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 253
    .line 254
    if-eqz v11, :cond_b

    .line 255
    .line 256
    invoke-virtual {v10}, Lrq0;->nextInt()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    aget v10, v8, v10

    .line 261
    .line 262
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    const/16 v9, 0x30

    .line 271
    .line 272
    const/16 v10, 0x40

    .line 273
    .line 274
    invoke-static {v9, v10}, Lv41;->g1(II)Lsq0;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-instance v10, Ljava/util/ArrayList;

    .line 279
    .line 280
    move-object/from16 v33, v8

    .line 281
    .line 282
    const/16 v9, 0xa

    .line 283
    .line 284
    invoke-static {v11, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :goto_9
    move-object v9, v8

    .line 296
    check-cast v9, Lrq0;

    .line 297
    .line 298
    iget-boolean v11, v9, Lrq0;->e:Z

    .line 299
    .line 300
    if-eqz v11, :cond_c

    .line 301
    .line 302
    invoke-virtual {v9}, Lrq0;->nextInt()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    aget v9, v33, v9

    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_e

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v9, 0x0

    .line 327
    :cond_d
    if-ge v9, v8, :cond_e

    .line 328
    .line 329
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    add-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    check-cast v11, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    cmpg-float v11, v11, v26

    .line 342
    .line 343
    if-gez v11, :cond_d

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_11

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    const/4 v9, 0x0

    .line 357
    :cond_f
    if-ge v9, v8, :cond_11

    .line 358
    .line 359
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    check-cast v11, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    cmpg-float v11, v11, v26

    .line 372
    .line 373
    if-gez v11, :cond_f

    .line 374
    .line 375
    :goto_a
    move-object/from16 v38, v5

    .line 376
    .line 377
    :cond_10
    :goto_b
    move-object/from16 v1, v30

    .line 378
    .line 379
    goto/16 :goto_22

    .line 380
    .line 381
    :cond_11
    invoke-static {v10}, Lty;->on(Ljava/util/ArrayList;)D

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    invoke-static {v4}, Lty;->on(Ljava/util/ArrayList;)D

    .line 386
    .line 387
    .line 388
    move-result-wide v34

    .line 389
    cmpg-double v8, v8, v34

    .line 390
    .line 391
    if-gez v8, :cond_12

    .line 392
    .line 393
    const/4 v8, 0x1

    .line 394
    goto :goto_c

    .line 395
    :cond_12
    const/4 v8, 0x0

    .line 396
    :goto_c
    const/4 v9, 0x0

    .line 397
    :goto_d
    const/4 v11, 0x2

    .line 398
    move-object/from16 v34, v4

    .line 399
    .line 400
    if-ge v9, v11, :cond_1a

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    const/16 v11, 0x10

    .line 404
    .line 405
    invoke-static {v4, v11}, Lv41;->g1(II)Lsq0;

    .line 406
    .line 407
    .line 408
    move-result-object v35

    .line 409
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v35 .. v35}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    move/from16 v35, v8

    .line 419
    .line 420
    :goto_e
    move-object v8, v11

    .line 421
    check-cast v8, Lrq0;

    .line 422
    .line 423
    move-object/from16 v36, v10

    .line 424
    .line 425
    iget-boolean v10, v8, Lrq0;->e:Z

    .line 426
    .line 427
    if-eqz v10, :cond_14

    .line 428
    .line 429
    invoke-virtual {v8}, Lrq0;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object v10, v8

    .line 434
    check-cast v10, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    move-object/from16 v37, v11

    .line 441
    .line 442
    div-int/lit8 v11, v10, 0x8

    .line 443
    .line 444
    move-object/from16 v38, v5

    .line 445
    .line 446
    const/4 v2, 0x2

    .line 447
    const/16 v5, 0x8

    .line 448
    .line 449
    invoke-static {v10, v5, v11, v2}, Luj0;->e(IIII)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-ne v10, v9, :cond_13

    .line 454
    .line 455
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_13
    move-object/from16 v10, v36

    .line 459
    .line 460
    move-object/from16 v11, v37

    .line 461
    .line 462
    move-object/from16 v5, v38

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_14
    move-object/from16 v38, v5

    .line 466
    .line 467
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v5, 0xa

    .line 470
    .line 471
    invoke-static {v4, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_f
    if-ge v8, v5, :cond_15

    .line 484
    .line 485
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    add-int/lit8 v8, v8, 0x1

    .line 490
    .line 491
    check-cast v10, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    aget v10, v33, v10

    .line 498
    .line 499
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_15
    const/16 v8, 0x30

    .line 508
    .line 509
    const/16 v10, 0x40

    .line 510
    .line 511
    invoke-static {v8, v10}, Lv41;->g1(II)Lsq0;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :goto_10
    move-object v10, v4

    .line 525
    check-cast v10, Lrq0;

    .line 526
    .line 527
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 528
    .line 529
    if-eqz v11, :cond_17

    .line 530
    .line 531
    invoke-virtual {v10}, Lrq0;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    move-object v11, v10

    .line 536
    check-cast v11, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    div-int/lit8 v8, v11, 0x8

    .line 543
    .line 544
    move-object/from16 v37, v2

    .line 545
    .line 546
    move-object/from16 v39, v4

    .line 547
    .line 548
    const/16 v2, 0x8

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    invoke-static {v11, v2, v8, v4}, Luj0;->e(IIII)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-ne v8, v9, :cond_16

    .line 556
    .line 557
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_16
    move-object/from16 v2, v37

    .line 561
    .line 562
    move-object/from16 v4, v39

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_17
    move-object/from16 v37, v2

    .line 566
    .line 567
    new-instance v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v4, 0xa

    .line 570
    .line 571
    invoke-static {v5, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const/4 v8, 0x0

    .line 583
    :goto_11
    if-ge v8, v4, :cond_18

    .line 584
    .line 585
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    check-cast v10, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    aget v10, v33, v10

    .line 598
    .line 599
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_18
    if-eqz v35, :cond_19

    .line 608
    .line 609
    invoke-static/range {v37 .. v37}, Lty;->o(Ljava/util/ArrayList;)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v2}, Lty;->l(Ljava/util/ArrayList;)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    sub-float/2addr v4, v2

    .line 618
    goto :goto_12

    .line 619
    :cond_19
    invoke-static {v2}, Lty;->o(Ljava/util/ArrayList;)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-static/range {v37 .. v37}, Lty;->l(Ljava/util/ArrayList;)F

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    sub-float v4, v2, v4

    .line 628
    .line 629
    :goto_12
    const/high16 v2, 0x41400000    # 12.0f

    .line 630
    .line 631
    cmpg-float v2, v4, v2

    .line 632
    .line 633
    if-ltz v2, :cond_10

    .line 634
    .line 635
    add-int/lit8 v9, v9, 0x1

    .line 636
    .line 637
    move-object/from16 v4, v34

    .line 638
    .line 639
    move/from16 v8, v35

    .line 640
    .line 641
    move-object/from16 v10, v36

    .line 642
    .line 643
    move-object/from16 v5, v38

    .line 644
    .line 645
    goto/16 :goto_d

    .line 646
    .line 647
    :cond_1a
    move-object/from16 v38, v5

    .line 648
    .line 649
    move/from16 v35, v8

    .line 650
    .line 651
    move-object/from16 v36, v10

    .line 652
    .line 653
    invoke-static/range {v36 .. v36}, Lty;->on(Ljava/util/ArrayList;)D

    .line 654
    .line 655
    .line 656
    move-result-wide v4

    .line 657
    invoke-static/range {v34 .. v34}, Lty;->on(Ljava/util/ArrayList;)D

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    sub-double/2addr v4, v8

    .line 662
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    .line 667
    .line 668
    cmpg-double v2, v4, v8

    .line 669
    .line 670
    if-ltz v2, :cond_10

    .line 671
    .line 672
    new-instance v2, Ljava/util/HashMap;

    .line 673
    .line 674
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v4, Lyg1;

    .line 678
    .line 679
    invoke-direct {v4, v15, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v5, Lyg1;

    .line 683
    .line 684
    invoke-direct {v5, v7, v13}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    filled-new-array {v4, v5}, [Lyg1;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_31

    .line 704
    .line 705
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Lyg1;

    .line 710
    .line 711
    iget-object v8, v5, Lyg1;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v8, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v5, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    const/4 v9, 0x0

    .line 728
    :goto_14
    const/4 v11, 0x2

    .line 729
    if-ge v9, v11, :cond_26

    .line 730
    .line 731
    new-instance v10, Lsq0;

    .line 732
    .line 733
    move-object/from16 v32, v4

    .line 734
    .line 735
    move/from16 v33, v5

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    const/4 v5, 0x7

    .line 739
    const/4 v11, 0x1

    .line 740
    invoke-direct {v10, v4, v5, v11}, Lqq0;-><init>(III)V

    .line 741
    .line 742
    .line 743
    new-instance v4, Ljava/util/ArrayList;

    .line 744
    .line 745
    const/16 v5, 0xa

    .line 746
    .line 747
    invoke-static {v10, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    :goto_15
    move-object v10, v5

    .line 759
    check-cast v10, Lrq0;

    .line 760
    .line 761
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 762
    .line 763
    if-eqz v11, :cond_1b

    .line 764
    .line 765
    invoke-virtual {v10}, Lrq0;->nextInt()I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    shl-int/lit8 v11, v33, 0x3

    .line 770
    .line 771
    add-int/2addr v11, v10

    .line 772
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    const/4 v11, 0x0

    .line 790
    :goto_16
    move/from16 v34, v8

    .line 791
    .line 792
    if-ge v11, v10, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    add-int/lit8 v11, v11, 0x1

    .line 799
    .line 800
    move-object/from16 v36, v8

    .line 801
    .line 802
    check-cast v36, Ljava/lang/Number;

    .line 803
    .line 804
    move-object/from16 v37, v4

    .line 805
    .line 806
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    move/from16 v36, v10

    .line 811
    .line 812
    div-int/lit8 v10, v4, 0x8

    .line 813
    .line 814
    move/from16 v39, v11

    .line 815
    .line 816
    const/4 v3, 0x2

    .line 817
    const/16 v11, 0x8

    .line 818
    .line 819
    invoke-static {v4, v11, v10, v3}, Luj0;->e(IIII)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-ne v4, v9, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_1c
    move/from16 v8, v34

    .line 829
    .line 830
    move/from16 v10, v36

    .line 831
    .line 832
    move-object/from16 v4, v37

    .line 833
    .line 834
    move/from16 v11, v39

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_1d
    new-instance v3, Lsq0;

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    const/4 v8, 0x7

    .line 841
    const/4 v11, 0x1

    .line 842
    invoke-direct {v3, v4, v8, v11}, Lqq0;-><init>(III)V

    .line 843
    .line 844
    .line 845
    new-instance v4, Ljava/util/ArrayList;

    .line 846
    .line 847
    const/16 v8, 0xa

    .line 848
    .line 849
    invoke-static {v3, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    :goto_17
    move-object v10, v3

    .line 861
    check-cast v10, Lrq0;

    .line 862
    .line 863
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 864
    .line 865
    if-eqz v11, :cond_1e

    .line 866
    .line 867
    invoke-virtual {v10}, Lrq0;->nextInt()I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    shl-int/lit8 v11, v34, 0x3

    .line 872
    .line 873
    add-int/2addr v11, v10

    .line 874
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    const/4 v11, 0x0

    .line 892
    :goto_18
    if-ge v11, v10, :cond_20

    .line 893
    .line 894
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    add-int/lit8 v11, v11, 0x1

    .line 899
    .line 900
    move-object/from16 v36, v8

    .line 901
    .line 902
    check-cast v36, Ljava/lang/Number;

    .line 903
    .line 904
    move-object/from16 v37, v4

    .line 905
    .line 906
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    move/from16 v36, v10

    .line 911
    .line 912
    div-int/lit8 v10, v4, 0x8

    .line 913
    .line 914
    move/from16 v39, v11

    .line 915
    .line 916
    const/4 v1, 0x2

    .line 917
    const/16 v11, 0x8

    .line 918
    .line 919
    invoke-static {v4, v11, v10, v1}, Luj0;->e(IIII)I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-ne v4, v9, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    :cond_1f
    move/from16 v10, v36

    .line 929
    .line 930
    move-object/from16 v4, v37

    .line 931
    .line 932
    move/from16 v11, v39

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    move/from16 v8, v26

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    :goto_19
    if-ge v4, v1, :cond_23

    .line 943
    .line 944
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    add-int/lit8 v4, v4, 0x1

    .line 949
    .line 950
    check-cast v10, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    move/from16 v36, v1

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    :goto_1a
    if-ge v1, v11, :cond_22

    .line 964
    .line 965
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v37

    .line 969
    add-int/lit8 v1, v1, 0x1

    .line 970
    .line 971
    check-cast v37, Ljava/lang/Number;

    .line 972
    .line 973
    move/from16 v39, v1

    .line 974
    .line 975
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-ge v10, v1, :cond_21

    .line 980
    .line 981
    invoke-static {v2, v6, v10, v1}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    :cond_21
    move/from16 v1, v39

    .line 990
    .line 991
    goto :goto_1a

    .line 992
    :cond_22
    move/from16 v1, v36

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    const/4 v4, 0x0

    .line 1000
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 1001
    .line 1002
    .line 1003
    :goto_1b
    if-ge v4, v1, :cond_25

    .line 1004
    .line 1005
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    add-int/lit8 v4, v4, 0x1

    .line 1010
    .line 1011
    check-cast v11, Ljava/lang/Number;

    .line 1012
    .line 1013
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    move/from16 v36, v1

    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    move/from16 v37, v4

    .line 1024
    .line 1025
    const/4 v4, 0x0

    .line 1026
    :goto_1c
    if-ge v4, v1, :cond_24

    .line 1027
    .line 1028
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v39

    .line 1032
    add-int/lit8 v4, v4, 0x1

    .line 1033
    .line 1034
    check-cast v39, Ljava/lang/Number;

    .line 1035
    .line 1036
    move/from16 v40, v1

    .line 1037
    .line 1038
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    invoke-static {v2, v6, v11, v1}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v10

    .line 1050
    move/from16 v1, v40

    .line 1051
    .line 1052
    goto :goto_1c

    .line 1053
    :cond_24
    move/from16 v1, v36

    .line 1054
    .line 1055
    move/from16 v4, v37

    .line 1056
    .line 1057
    goto :goto_1b

    .line 1058
    :cond_25
    cmpl-float v1, v8, v10

    .line 1059
    .line 1060
    if-gez v1, :cond_10

    .line 1061
    .line 1062
    add-int/lit8 v9, v9, 0x1

    .line 1063
    .line 1064
    move-object/from16 v4, v32

    .line 1065
    .line 1066
    move/from16 v5, v33

    .line 1067
    .line 1068
    move/from16 v8, v34

    .line 1069
    .line 1070
    goto/16 :goto_14

    .line 1071
    .line 1072
    :cond_26
    move-object/from16 v32, v4

    .line 1073
    .line 1074
    move/from16 v33, v5

    .line 1075
    .line 1076
    move/from16 v34, v8

    .line 1077
    .line 1078
    move/from16 v3, v26

    .line 1079
    .line 1080
    const/4 v1, 0x0

    .line 1081
    :goto_1d
    const/16 v11, 0x8

    .line 1082
    .line 1083
    if-ge v1, v11, :cond_29

    .line 1084
    .line 1085
    const/4 v4, 0x0

    .line 1086
    :goto_1e
    if-ge v4, v11, :cond_28

    .line 1087
    .line 1088
    add-int v5, v1, v4

    .line 1089
    .line 1090
    const/16 v29, 0x2

    .line 1091
    .line 1092
    rem-int/lit8 v5, v5, 0x2

    .line 1093
    .line 1094
    const/4 v11, 0x1

    .line 1095
    if-ne v5, v11, :cond_27

    .line 1096
    .line 1097
    shl-int/lit8 v5, v33, 0x3

    .line 1098
    .line 1099
    add-int v8, v5, v1

    .line 1100
    .line 1101
    add-int/2addr v5, v4

    .line 1102
    invoke-static {v2, v6, v8, v5}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 1111
    .line 1112
    const/16 v11, 0x8

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 1116
    .line 1117
    goto :goto_1d

    .line 1118
    :cond_29
    const/high16 v1, 0x41c80000    # 25.0f

    .line 1119
    .line 1120
    cmpl-float v1, v3, v1

    .line 1121
    .line 1122
    if-gtz v1, :cond_30

    .line 1123
    .line 1124
    new-instance v1, Lyg1;

    .line 1125
    .line 1126
    invoke-direct {v1, v15, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v3, Lyg1;

    .line 1130
    .line 1131
    invoke-direct {v3, v12, v13}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    const/16 v29, 0x2

    .line 1135
    .line 1136
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    const/4 v5, 0x5

    .line 1141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    new-instance v8, Lyg1;

    .line 1146
    .line 1147
    invoke-direct {v8, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    filled-new-array {v1, v3, v8}, [Lyg1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    const/4 v3, 0x0

    .line 1163
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    if-eqz v4, :cond_2f

    .line 1168
    .line 1169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Lyg1;

    .line 1174
    .line 1175
    iget-object v5, v4, Lyg1;->c:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v5, Ljava/lang/Number;

    .line 1178
    .line 1179
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    iget-object v4, v4, Lyg1;->d:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v4, Ljava/lang/Number;

    .line 1186
    .line 1187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    shl-int/lit8 v8, v34, 0x3

    .line 1192
    .line 1193
    add-int v9, v8, v5

    .line 1194
    .line 1195
    add-int v10, v8, v4

    .line 1196
    .line 1197
    invoke-static {v2, v6, v9, v10}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1198
    .line 1199
    .line 1200
    move-result v11

    .line 1201
    move-object/from16 v33, v1

    .line 1202
    .line 1203
    new-instance v1, Lsq0;

    .line 1204
    .line 1205
    move-object/from16 v36, v7

    .line 1206
    .line 1207
    move/from16 v18, v8

    .line 1208
    .line 1209
    move/from16 v37, v11

    .line 1210
    .line 1211
    const/4 v7, 0x1

    .line 1212
    const/4 v8, 0x0

    .line 1213
    const/4 v11, 0x7

    .line 1214
    invoke-direct {v1, v8, v11, v7}, Lqq0;-><init>(III)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v7, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    :cond_2a
    :goto_20
    move-object v8, v1

    .line 1227
    check-cast v8, Lrq0;

    .line 1228
    .line 1229
    iget-boolean v11, v8, Lrq0;->e:Z

    .line 1230
    .line 1231
    if-eqz v11, :cond_2b

    .line 1232
    .line 1233
    invoke-virtual {v8}, Lrq0;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    move-object v11, v8

    .line 1238
    check-cast v11, Ljava/lang/Number;

    .line 1239
    .line 1240
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    if-eq v11, v5, :cond_2a

    .line 1245
    .line 1246
    if-eq v11, v4, :cond_2a

    .line 1247
    .line 1248
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_20

    .line 1252
    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_2e

    .line 1261
    .line 1262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    check-cast v4, Ljava/lang/Number;

    .line 1267
    .line 1268
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    add-int v4, v4, v18

    .line 1273
    .line 1274
    invoke-static {v2, v6, v9, v4}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    invoke-static {v2, v6, v10, v4}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    if-eqz v5, :cond_2c

    .line 1291
    .line 1292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    check-cast v5, Ljava/lang/Number;

    .line 1297
    .line 1298
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    add-int v5, v5, v18

    .line 1303
    .line 1304
    invoke-static {v2, v6, v9, v5}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    invoke-static {v2, v6, v10, v5}, Lks1;->x(Ljava/util/HashMap;Lmw;II)F

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    goto :goto_21

    .line 1321
    :cond_2c
    cmpl-float v1, v37, v4

    .line 1322
    .line 1323
    if-ltz v1, :cond_2d

    .line 1324
    .line 1325
    add-int/lit8 v3, v3, 0x1

    .line 1326
    .line 1327
    :cond_2d
    move-object/from16 v1, v33

    .line 1328
    .line 1329
    move-object/from16 v7, v36

    .line 1330
    .line 1331
    goto/16 :goto_1f

    .line 1332
    .line 1333
    :cond_2e
    invoke-static {}, Lm40;->kk()V

    .line 1334
    .line 1335
    .line 1336
    return-object v30

    .line 1337
    :cond_2f
    move-object/from16 v36, v7

    .line 1338
    .line 1339
    const/4 v11, 0x2

    .line 1340
    if-ge v3, v11, :cond_10

    .line 1341
    .line 1342
    move-object/from16 v4, v32

    .line 1343
    .line 1344
    move-object/from16 v7, v36

    .line 1345
    .line 1346
    goto/16 :goto_13

    .line 1347
    .line 1348
    :cond_30
    move-object/from16 v4, v32

    .line 1349
    .line 1350
    goto/16 :goto_13

    .line 1351
    .line 1352
    :cond_31
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    goto :goto_22

    .line 1357
    :cond_32
    move-object/from16 v38, v5

    .line 1358
    .line 1359
    const/16 v30, 0x0

    .line 1360
    .line 1361
    goto/16 :goto_b

    .line 1362
    .line 1363
    :goto_22
    iget-object v2, v0, Lnw;->ii:[[F

    .line 1364
    .line 1365
    sget-object v3, Lwh1;->mm:Lks1;

    .line 1366
    .line 1367
    if-eqz v1, :cond_3d

    .line 1368
    .line 1369
    const-string v4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR"

    .line 1370
    .line 1371
    if-eqz v14, :cond_33

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    const/16 v10, 0x40

    .line 1378
    .line 1379
    new-array v7, v10, [C

    .line 1380
    .line 1381
    move-object/from16 v8, v30

    .line 1382
    .line 1383
    invoke-virtual {v14, v6, v7, v8}, Lwh1;->b(Lmw;[CLjk;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v8, Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-direct {v8, v7}, Ljava/lang/String;-><init>([C)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v4, v5}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    new-instance v7, Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([C)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-nez v5, :cond_3d

    .line 1405
    .line 1406
    :cond_33
    iget-object v5, v0, Lnw;->nn:Lyg1;

    .line 1407
    .line 1408
    if-eqz v5, :cond_3c

    .line 1409
    .line 1410
    iget-object v7, v5, Lyg1;->d:Ljava/lang/Object;

    .line 1411
    .line 1412
    invoke-static {v7, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    if-eqz v7, :cond_3c

    .line 1417
    .line 1418
    iget-object v5, v5, Lyg1;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v5, Lmw;

    .line 1421
    .line 1422
    iget-object v7, v5, Lmw;->a:Lph;

    .line 1423
    .line 1424
    iget-object v8, v6, Lmw;->a:Lph;

    .line 1425
    .line 1426
    invoke-static {v7, v8}, Lnw;->b(Lph;Lph;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    if-eqz v7, :cond_3c

    .line 1431
    .line 1432
    const/4 v7, 0x0

    .line 1433
    :goto_23
    const/16 v10, 0x40

    .line 1434
    .line 1435
    if-ge v7, v10, :cond_38

    .line 1436
    .line 1437
    iget-object v8, v5, Lmw;->b:[[F

    .line 1438
    .line 1439
    aget-object v8, v8, v7

    .line 1440
    .line 1441
    iget-object v9, v6, Lmw;->b:[[F

    .line 1442
    .line 1443
    aget-object v9, v9, v7

    .line 1444
    .line 1445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    move/from16 v11, v26

    .line 1452
    .line 1453
    const/4 v10, 0x0

    .line 1454
    :cond_34
    const/16 v12, 0x300

    .line 1455
    .line 1456
    if-ge v10, v12, :cond_36

    .line 1457
    .line 1458
    add-int/lit8 v12, v10, 0x30

    .line 1459
    .line 1460
    :goto_24
    if-ge v10, v12, :cond_35

    .line 1461
    .line 1462
    aget v15, v8, v10

    .line 1463
    .line 1464
    aget v13, v9, v10

    .line 1465
    .line 1466
    invoke-static {v15, v13, v11}, Lfy1;->c(FFF)F

    .line 1467
    .line 1468
    .line 1469
    move-result v11

    .line 1470
    add-int/lit8 v10, v10, 0x1

    .line 1471
    .line 1472
    goto :goto_24

    .line 1473
    :cond_35
    const/high16 v18, 0x44400000    # 768.0f

    .line 1474
    .line 1475
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1476
    .line 1477
    cmpl-float v12, v11, v12

    .line 1478
    .line 1479
    if-lez v12, :cond_34

    .line 1480
    .line 1481
    :goto_25
    div-float v11, v11, v18

    .line 1482
    .line 1483
    goto :goto_26

    .line 1484
    :cond_36
    const/high16 v18, 0x44400000    # 768.0f

    .line 1485
    .line 1486
    goto :goto_25

    .line 1487
    :goto_26
    const/high16 v8, 0x40800000    # 4.0f

    .line 1488
    .line 1489
    cmpl-float v8, v11, v8

    .line 1490
    .line 1491
    if-lez v8, :cond_37

    .line 1492
    .line 1493
    goto/16 :goto_29

    .line 1494
    .line 1495
    :cond_37
    add-int/lit8 v7, v7, 0x1

    .line 1496
    .line 1497
    goto :goto_23

    .line 1498
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v47

    .line 1502
    new-instance v39, Lmw;

    .line 1503
    .line 1504
    iget-object v5, v6, Lmw;->a:Lph;

    .line 1505
    .line 1506
    iget-object v7, v6, Lmw;->b:[[F

    .line 1507
    .line 1508
    iget-object v8, v6, Lmw;->c:[[F

    .line 1509
    .line 1510
    iget-object v9, v6, Lmw;->d:[[F

    .line 1511
    .line 1512
    iget-object v10, v6, Lmw;->e:[[F

    .line 1513
    .line 1514
    iget-object v11, v6, Lmw;->f:[Z

    .line 1515
    .line 1516
    iget-object v12, v6, Lmw;->g:Ljava/util/Set;

    .line 1517
    .line 1518
    move-object/from16 v40, v5

    .line 1519
    .line 1520
    move-object/from16 v41, v7

    .line 1521
    .line 1522
    move-object/from16 v42, v8

    .line 1523
    .line 1524
    move-object/from16 v43, v9

    .line 1525
    .line 1526
    move-object/from16 v44, v10

    .line 1527
    .line 1528
    move-object/from16 v45, v11

    .line 1529
    .line 1530
    move-object/from16 v46, v12

    .line 1531
    .line 1532
    invoke-direct/range {v39 .. v47}, Lmw;-><init>(Lph;[[F[[F[[F[[F[ZLjava/util/Set;I)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v5, v39

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    invoke-static {v4, v7}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    move-object/from16 v7, p1

    .line 1546
    .line 1547
    invoke-virtual {v3, v7, v5, v4}, Lks1;->e1(Lyt1;Lmw;[C)Lwh1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    if-eqz v14, :cond_39

    .line 1555
    .line 1556
    invoke-virtual {v14, v6}, Lwh1;->ii(Lmw;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_39

    .line 1561
    .line 1562
    invoke-virtual {v4, v14}, Lwh1;->g(Lwh1;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_39
    iput-object v4, v0, Lnw;->e:Lwh1;

    .line 1566
    .line 1567
    iput-object v1, v0, Lnw;->f:Ljava/lang/Boolean;

    .line 1568
    .line 1569
    const/4 v8, 0x0

    .line 1570
    iput-object v8, v0, Lnw;->nn:Lyg1;

    .line 1571
    .line 1572
    const/4 v4, 0x0

    .line 1573
    :goto_27
    const/16 v10, 0x40

    .line 1574
    .line 1575
    if-ge v4, v10, :cond_3b

    .line 1576
    .line 1577
    aget-object v5, v21, v4

    .line 1578
    .line 1579
    if-nez v5, :cond_3a

    .line 1580
    .line 1581
    iget-object v5, v6, Lmw;->g:Ljava/util/Set;

    .line 1582
    .line 1583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    if-nez v5, :cond_3a

    .line 1592
    .line 1593
    const/16 v20, 0x6

    .line 1594
    .line 1595
    shl-int/lit8 v5, v47, 0x6

    .line 1596
    .line 1597
    add-int/2addr v5, v4

    .line 1598
    iget-object v8, v6, Lmw;->c:[[F

    .line 1599
    .line 1600
    aget-object v8, v8, v4

    .line 1601
    .line 1602
    array-length v9, v8

    .line 1603
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1604
    .line 1605
    .line 1606
    move-result-object v8

    .line 1607
    aput-object v8, v2, v5

    .line 1608
    .line 1609
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 1610
    .line 1611
    goto :goto_27

    .line 1612
    :cond_3b
    :goto_28
    const/4 v8, 0x0

    .line 1613
    goto :goto_2a

    .line 1614
    :cond_3c
    :goto_29
    move-object/from16 v7, p1

    .line 1615
    .line 1616
    new-instance v4, Lyg1;

    .line 1617
    .line 1618
    invoke-direct {v4, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    iput-object v4, v0, Lnw;->nn:Lyg1;

    .line 1622
    .line 1623
    goto :goto_28

    .line 1624
    :cond_3d
    move-object/from16 v7, p1

    .line 1625
    .line 1626
    const/4 v8, 0x0

    .line 1627
    iput-object v8, v0, Lnw;->nn:Lyg1;

    .line 1628
    .line 1629
    if-eqz v1, :cond_3e

    .line 1630
    .line 1631
    iput-object v1, v0, Lnw;->f:Ljava/lang/Boolean;

    .line 1632
    .line 1633
    :cond_3e
    :goto_2a
    iget-object v4, v0, Lnw;->e:Lwh1;

    .line 1634
    .line 1635
    if-eqz v4, :cond_3f

    .line 1636
    .line 1637
    iget-boolean v5, v4, Lwh1;->c:Z

    .line 1638
    .line 1639
    if-eqz v5, :cond_3f

    .line 1640
    .line 1641
    iget-object v5, v6, Lmw;->ii:[[F

    .line 1642
    .line 1643
    if-nez v5, :cond_3f

    .line 1644
    .line 1645
    move-object/from16 v5, p2

    .line 1646
    .line 1647
    move-object/from16 v9, p3

    .line 1648
    .line 1649
    const/4 v11, 0x1

    .line 1650
    invoke-virtual {v0, v7, v5, v9, v11}, Lnw;->ii(Lyt1;Lph;La30;Z)Lmw;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    :goto_2b
    move-object v12, v6

    .line 1655
    goto :goto_2c

    .line 1656
    :cond_3f
    move-object/from16 v5, p2

    .line 1657
    .line 1658
    goto :goto_2b

    .line 1659
    :goto_2c
    iget-object v6, v12, Lmw;->e:[[F

    .line 1660
    .line 1661
    iget-object v9, v12, Lmw;->f:[Z

    .line 1662
    .line 1663
    iget-object v10, v12, Lmw;->g:Ljava/util/Set;

    .line 1664
    .line 1665
    if-eqz v4, :cond_47

    .line 1666
    .line 1667
    invoke-virtual {v4, v12}, Lwh1;->ii(Lmw;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-nez v3, :cond_40

    .line 1672
    .line 1673
    move-object/from16 v18, v2

    .line 1674
    .line 1675
    move-object/from16 v11, v25

    .line 1676
    .line 1677
    const/4 v2, 0x1

    .line 1678
    :goto_2d
    const/16 v13, 0x40

    .line 1679
    .line 1680
    goto/16 :goto_31

    .line 1681
    .line 1682
    :cond_40
    new-instance v3, Ljk;

    .line 1683
    .line 1684
    const/4 v11, 0x2

    .line 1685
    invoke-direct {v3, v0, v11}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v11, v25

    .line 1689
    .line 1690
    invoke-virtual {v4, v12, v11, v3}, Lwh1;->b(Lmw;[CLjk;)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v3, 0x0

    .line 1694
    :goto_2e
    const/16 v13, 0x40

    .line 1695
    .line 1696
    if-ge v3, v13, :cond_45

    .line 1697
    .line 1698
    aget-char v14, v11, v3

    .line 1699
    .line 1700
    const/16 v15, 0x3f

    .line 1701
    .line 1702
    if-ne v14, v15, :cond_44

    .line 1703
    .line 1704
    if-nez v1, :cond_45

    .line 1705
    .line 1706
    new-array v3, v13, [C

    .line 1707
    .line 1708
    move-object/from16 v14, v38

    .line 1709
    .line 1710
    invoke-virtual {v14, v12, v3}, Lks1;->ll(Lmw;[C)Ljava/lang/Boolean;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v14

    .line 1714
    if-eqz v14, :cond_45

    .line 1715
    .line 1716
    const/4 v15, 0x0

    .line 1717
    invoke-static {v15, v13}, Lv41;->g1(II)Lsq0;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    instance-of v13, v8, Ljava/util/Collection;

    .line 1722
    .line 1723
    if-eqz v13, :cond_41

    .line 1724
    .line 1725
    move-object v13, v8

    .line 1726
    check-cast v13, Ljava/util/Collection;

    .line 1727
    .line 1728
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v13

    .line 1732
    if-nez v13, :cond_43

    .line 1733
    .line 1734
    :cond_41
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    :goto_2f
    move-object v13, v8

    .line 1739
    check-cast v13, Lrq0;

    .line 1740
    .line 1741
    iget-boolean v15, v13, Lrq0;->e:Z

    .line 1742
    .line 1743
    if-eqz v15, :cond_43

    .line 1744
    .line 1745
    invoke-virtual {v13}, Lrq0;->nextInt()I

    .line 1746
    .line 1747
    .line 1748
    move-result v13

    .line 1749
    aget-char v15, v11, v13

    .line 1750
    .line 1751
    move-object/from16 v18, v2

    .line 1752
    .line 1753
    const/16 v2, 0x3f

    .line 1754
    .line 1755
    if-eq v15, v2, :cond_42

    .line 1756
    .line 1757
    aget-char v2, v3, v13

    .line 1758
    .line 1759
    if-ne v15, v2, :cond_46

    .line 1760
    .line 1761
    :cond_42
    move-object/from16 v2, v18

    .line 1762
    .line 1763
    goto :goto_2f

    .line 1764
    :cond_43
    move-object/from16 v18, v2

    .line 1765
    .line 1766
    const/16 v13, 0x40

    .line 1767
    .line 1768
    const/4 v15, 0x0

    .line 1769
    invoke-static {v3, v15, v11, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1770
    .line 1771
    .line 1772
    move-object v8, v14

    .line 1773
    :goto_30
    const/4 v2, 0x0

    .line 1774
    goto :goto_31

    .line 1775
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 1776
    .line 1777
    goto :goto_2e

    .line 1778
    :cond_45
    move-object/from16 v18, v2

    .line 1779
    .line 1780
    :cond_46
    const/4 v2, 0x0

    .line 1781
    const/4 v8, 0x0

    .line 1782
    goto :goto_2d

    .line 1783
    :cond_47
    move-object/from16 v18, v2

    .line 1784
    .line 1785
    move-object/from16 v11, v25

    .line 1786
    .line 1787
    move-object/from16 v14, v38

    .line 1788
    .line 1789
    invoke-virtual {v14, v12, v11}, Lks1;->ll(Lmw;[C)Ljava/lang/Boolean;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v8

    .line 1793
    if-eqz v8, :cond_48

    .line 1794
    .line 1795
    new-instance v31, Lmw;

    .line 1796
    .line 1797
    iget-object v2, v12, Lmw;->a:Lph;

    .line 1798
    .line 1799
    iget-object v13, v12, Lmw;->b:[[F

    .line 1800
    .line 1801
    iget-object v14, v12, Lmw;->c:[[F

    .line 1802
    .line 1803
    iget-object v15, v12, Lmw;->d:[[F

    .line 1804
    .line 1805
    move-object/from16 v32, v2

    .line 1806
    .line 1807
    iget-object v2, v12, Lmw;->e:[[F

    .line 1808
    .line 1809
    move-object/from16 v36, v2

    .line 1810
    .line 1811
    iget-object v2, v12, Lmw;->f:[Z

    .line 1812
    .line 1813
    move-object/from16 v37, v2

    .line 1814
    .line 1815
    iget-object v2, v12, Lmw;->g:Ljava/util/Set;

    .line 1816
    .line 1817
    move-object/from16 v38, v2

    .line 1818
    .line 1819
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1820
    .line 1821
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v39

    .line 1825
    move-object/from16 v33, v13

    .line 1826
    .line 1827
    move-object/from16 v34, v14

    .line 1828
    .line 1829
    move-object/from16 v35, v15

    .line 1830
    .line 1831
    invoke-direct/range {v31 .. v39}, Lmw;-><init>(Lph;[[F[[F[[F[[F[ZLjava/util/Set;I)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v2, v31

    .line 1835
    .line 1836
    const/16 v13, 0x40

    .line 1837
    .line 1838
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 1839
    .line 1840
    .line 1841
    move-result-object v14

    .line 1842
    invoke-virtual {v3, v7, v2, v14}, Lks1;->e1(Lyt1;Lmw;[C)Lwh1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    iput-object v2, v0, Lnw;->mm:Lwh1;

    .line 1847
    .line 1848
    goto :goto_30

    .line 1849
    :cond_48
    const/16 v13, 0x40

    .line 1850
    .line 1851
    goto :goto_30

    .line 1852
    :goto_31
    const/16 v3, 0x2e

    .line 1853
    .line 1854
    if-nez v8, :cond_4a

    .line 1855
    .line 1856
    const/4 v14, 0x0

    .line 1857
    :goto_32
    if-ge v14, v13, :cond_4a

    .line 1858
    .line 1859
    aget-boolean v13, v9, v14

    .line 1860
    .line 1861
    if-eqz v13, :cond_49

    .line 1862
    .line 1863
    aget-char v13, v11, v14

    .line 1864
    .line 1865
    if-ne v13, v3, :cond_49

    .line 1866
    .line 1867
    const/16 v16, 0x3f

    .line 1868
    .line 1869
    aput-char v16, v11, v14

    .line 1870
    .line 1871
    :cond_49
    add-int/lit8 v14, v14, 0x1

    .line 1872
    .line 1873
    const/16 v13, 0x40

    .line 1874
    .line 1875
    goto :goto_32

    .line 1876
    :cond_4a
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v13

    .line 1880
    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v14

    .line 1884
    const/16 v15, 0x23

    .line 1885
    .line 1886
    if-eqz v14, :cond_4b

    .line 1887
    .line 1888
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v14

    .line 1892
    check-cast v14, Ljava/lang/Number;

    .line 1893
    .line 1894
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    aput-char v15, v11, v14

    .line 1899
    .line 1900
    goto :goto_33

    .line 1901
    :cond_4b
    if-nez v2, :cond_4d

    .line 1902
    .line 1903
    if-eqz v4, :cond_4d

    .line 1904
    .line 1905
    const/4 v13, 0x0

    .line 1906
    :goto_34
    const/16 v14, 0x40

    .line 1907
    .line 1908
    if-ge v13, v14, :cond_4d

    .line 1909
    .line 1910
    aget-char v14, v11, v13

    .line 1911
    .line 1912
    move/from16 p3, v3

    .line 1913
    .line 1914
    const/16 v3, 0x3f

    .line 1915
    .line 1916
    if-eq v14, v3, :cond_4c

    .line 1917
    .line 1918
    if-eq v14, v15, :cond_4c

    .line 1919
    .line 1920
    aget-object v3, v6, v13

    .line 1921
    .line 1922
    if-nez v3, :cond_4c

    .line 1923
    .line 1924
    aget-boolean v3, v9, v13

    .line 1925
    .line 1926
    if-nez v3, :cond_4c

    .line 1927
    .line 1928
    iget v3, v12, Lmw;->h:I

    .line 1929
    .line 1930
    const/16 v20, 0x6

    .line 1931
    .line 1932
    shl-int/lit8 v3, v3, 0x6

    .line 1933
    .line 1934
    add-int/2addr v3, v13

    .line 1935
    iget-object v14, v12, Lmw;->c:[[F

    .line 1936
    .line 1937
    aget-object v14, v14, v13

    .line 1938
    .line 1939
    array-length v15, v14

    .line 1940
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1941
    .line 1942
    .line 1943
    move-result-object v14

    .line 1944
    aput-object v14, v18, v3

    .line 1945
    .line 1946
    :cond_4c
    add-int/lit8 v13, v13, 0x1

    .line 1947
    .line 1948
    move/from16 v3, p3

    .line 1949
    .line 1950
    const/16 v15, 0x23

    .line 1951
    .line 1952
    goto :goto_34

    .line 1953
    :cond_4d
    move/from16 p3, v3

    .line 1954
    .line 1955
    const/4 v15, 0x0

    .line 1956
    invoke-virtual {v0, v7, v5, v15, v15}, Lnw;->ss(Lyt1;Lph;II)[F

    .line 1957
    .line 1958
    .line 1959
    move-result-object v3

    .line 1960
    if-eqz v1, :cond_4e

    .line 1961
    .line 1962
    if-eqz p4, :cond_4e

    .line 1963
    .line 1964
    move-object/from16 v13, p4

    .line 1965
    .line 1966
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v14

    .line 1970
    if-nez v14, :cond_4f

    .line 1971
    .line 1972
    const/4 v14, 0x1

    .line 1973
    goto :goto_35

    .line 1974
    :cond_4e
    move-object/from16 v13, p4

    .line 1975
    .line 1976
    :cond_4f
    const/4 v14, 0x0

    .line 1977
    :goto_35
    const-string v15, "com.gamovation.chessclubpilot"

    .line 1978
    .line 1979
    if-eqz v14, :cond_50

    .line 1980
    .line 1981
    move-object/from16 v20, v1

    .line 1982
    .line 1983
    move/from16 v21, v2

    .line 1984
    .line 1985
    move-object/from16 v36, v4

    .line 1986
    .line 1987
    move-object/from16 v25, v6

    .line 1988
    .line 1989
    move-object/from16 v31, v8

    .line 1990
    .line 1991
    move-object/from16 v32, v9

    .line 1992
    .line 1993
    move-object/from16 v35, v12

    .line 1994
    .line 1995
    move/from16 v34, v14

    .line 1996
    .line 1997
    const/4 v4, 0x0

    .line 1998
    goto/16 :goto_4b

    .line 1999
    .line 2000
    :cond_50
    if-nez v1, :cond_71

    .line 2001
    .line 2002
    if-nez v13, :cond_70

    .line 2003
    .line 2004
    if-nez v8, :cond_6f

    .line 2005
    .line 2006
    iget-object v13, v0, Lnw;->e:Lwh1;

    .line 2007
    .line 2008
    move-object/from16 v20, v1

    .line 2009
    .line 2010
    if-eqz v13, :cond_68

    .line 2011
    .line 2012
    iget-object v1, v0, Lnw;->a:Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-static {v1, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    if-eqz v1, :cond_51

    .line 2019
    .line 2020
    const/16 v1, 0x10

    .line 2021
    .line 2022
    goto :goto_36

    .line 2023
    :cond_51
    const/4 v1, 0x0

    .line 2024
    :goto_36
    iget-object v13, v13, Lwh1;->ii:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v13, [[F

    .line 2027
    .line 2028
    move/from16 v21, v2

    .line 2029
    .line 2030
    move-object/from16 v25, v6

    .line 2031
    .line 2032
    if-lez v1, :cond_5f

    .line 2033
    .line 2034
    const/4 v2, 0x0

    .line 2035
    invoke-virtual {v0, v7, v5, v2, v2}, Lnw;->ss(Lyt1;Lph;II)[F

    .line 2036
    .line 2037
    .line 2038
    move-result-object v6

    .line 2039
    if-eqz v6, :cond_5d

    .line 2040
    .line 2041
    array-length v6, v6

    .line 2042
    move-object/from16 v31, v8

    .line 2043
    .line 2044
    new-instance v8, Lsq0;

    .line 2045
    .line 2046
    move-object/from16 v32, v9

    .line 2047
    .line 2048
    const/4 v9, 0x1

    .line 2049
    invoke-direct {v8, v2, v9, v9}, Lqq0;-><init>(III)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v2, Ljava/util/ArrayList;

    .line 2053
    .line 2054
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v8

    .line 2061
    :goto_37
    move-object v9, v8

    .line 2062
    check-cast v9, Lrq0;

    .line 2063
    .line 2064
    move-object/from16 p4, v8

    .line 2065
    .line 2066
    iget-boolean v8, v9, Lrq0;->e:Z

    .line 2067
    .line 2068
    if-eqz v8, :cond_53

    .line 2069
    .line 2070
    invoke-virtual {v9}, Lrq0;->next()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v8

    .line 2074
    move-object v9, v8

    .line 2075
    check-cast v9, Ljava/lang/Number;

    .line 2076
    .line 2077
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v9

    .line 2081
    aget-object v9, v13, v9

    .line 2082
    .line 2083
    if-eqz v9, :cond_52

    .line 2084
    .line 2085
    array-length v9, v9

    .line 2086
    if-ne v9, v6, :cond_52

    .line 2087
    .line 2088
    rem-int v9, v6, v1

    .line 2089
    .line 2090
    if-nez v9, :cond_52

    .line 2091
    .line 2092
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    :cond_52
    move-object/from16 v8, p4

    .line 2096
    .line 2097
    goto :goto_37

    .line 2098
    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v6

    .line 2102
    if-nez v6, :cond_5e

    .line 2103
    .line 2104
    const/4 v6, 0x2

    .line 2105
    new-array v8, v6, [I

    .line 2106
    .line 2107
    const/4 v9, 0x0

    .line 2108
    :goto_38
    if-ge v9, v6, :cond_54

    .line 2109
    .line 2110
    const/4 v6, -0x1

    .line 2111
    aput v6, v8, v9

    .line 2112
    .line 2113
    add-int/lit8 v9, v9, 0x1

    .line 2114
    .line 2115
    const/4 v6, 0x2

    .line 2116
    goto :goto_38

    .line 2117
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    const/4 v9, 0x0

    .line 2122
    :goto_39
    if-ge v9, v6, :cond_5b

    .line 2123
    .line 2124
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v27

    .line 2128
    add-int/lit8 v9, v9, 0x1

    .line 2129
    .line 2130
    check-cast v27, Ljava/lang/Number;

    .line 2131
    .line 2132
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 2133
    .line 2134
    .line 2135
    move-result v27

    .line 2136
    aget-object v33, v13, v27

    .line 2137
    .line 2138
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    const/16 v34, -0x3

    .line 2142
    .line 2143
    move-object/from16 p4, v2

    .line 2144
    .line 2145
    move/from16 v35, v6

    .line 2146
    .line 2147
    move/from16 v2, v34

    .line 2148
    .line 2149
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 2150
    .line 2151
    .line 2152
    :goto_3a
    const/4 v6, 0x4

    .line 2153
    if-ge v2, v6, :cond_5a

    .line 2154
    .line 2155
    move-object/from16 v37, v8

    .line 2156
    .line 2157
    move/from16 v36, v18

    .line 2158
    .line 2159
    move/from16 v8, v34

    .line 2160
    .line 2161
    :goto_3b
    if-ge v8, v6, :cond_59

    .line 2162
    .line 2163
    invoke-virtual {v0, v7, v5, v8, v2}, Lnw;->ss(Lyt1;Lph;II)[F

    .line 2164
    .line 2165
    .line 2166
    move-result-object v6

    .line 2167
    if-eqz v6, :cond_5e

    .line 2168
    .line 2169
    move/from16 v38, v2

    .line 2170
    .line 2171
    array-length v2, v6

    .line 2172
    div-int/2addr v2, v1

    .line 2173
    move-object/from16 v39, v6

    .line 2174
    .line 2175
    move/from16 v41, v26

    .line 2176
    .line 2177
    const/4 v6, 0x0

    .line 2178
    const/16 v40, 0x0

    .line 2179
    .line 2180
    :goto_3c
    if-ge v6, v1, :cond_57

    .line 2181
    .line 2182
    mul-int v42, v6, v2

    .line 2183
    .line 2184
    move/from16 v43, v1

    .line 2185
    .line 2186
    add-int v1, v42, v2

    .line 2187
    .line 2188
    move/from16 v44, v6

    .line 2189
    .line 2190
    move/from16 v6, v42

    .line 2191
    .line 2192
    move/from16 v42, v8

    .line 2193
    .line 2194
    move/from16 v8, v26

    .line 2195
    .line 2196
    :goto_3d
    if-ge v6, v1, :cond_55

    .line 2197
    .line 2198
    move/from16 v45, v1

    .line 2199
    .line 2200
    aget v1, v39, v6

    .line 2201
    .line 2202
    move/from16 v46, v6

    .line 2203
    .line 2204
    aget v6, v33, v46

    .line 2205
    .line 2206
    invoke-static {v1, v6, v8}, Lfy1;->c(FFF)F

    .line 2207
    .line 2208
    .line 2209
    move-result v8

    .line 2210
    add-int/lit8 v6, v46, 0x1

    .line 2211
    .line 2212
    move/from16 v1, v45

    .line 2213
    .line 2214
    goto :goto_3d

    .line 2215
    :cond_55
    int-to-float v1, v2

    .line 2216
    div-float/2addr v8, v1

    .line 2217
    const/high16 v1, 0x41c00000    # 24.0f

    .line 2218
    .line 2219
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 2220
    .line 2221
    .line 2222
    move-result v1

    .line 2223
    add-float v41, v1, v41

    .line 2224
    .line 2225
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2226
    .line 2227
    cmpg-float v1, v8, v1

    .line 2228
    .line 2229
    if-gez v1, :cond_56

    .line 2230
    .line 2231
    add-int/lit8 v40, v40, 0x1

    .line 2232
    .line 2233
    :cond_56
    add-int/lit8 v6, v44, 0x1

    .line 2234
    .line 2235
    move/from16 v8, v42

    .line 2236
    .line 2237
    move/from16 v1, v43

    .line 2238
    .line 2239
    goto :goto_3c

    .line 2240
    :cond_57
    move/from16 v43, v1

    .line 2241
    .line 2242
    move/from16 v42, v8

    .line 2243
    .line 2244
    cmpg-float v1, v41, v36

    .line 2245
    .line 2246
    if-gez v1, :cond_58

    .line 2247
    .line 2248
    aput v40, v37, v27

    .line 2249
    .line 2250
    move/from16 v36, v41

    .line 2251
    .line 2252
    :cond_58
    add-int/lit8 v8, v42, 0x1

    .line 2253
    .line 2254
    move/from16 v2, v38

    .line 2255
    .line 2256
    move/from16 v1, v43

    .line 2257
    .line 2258
    const/4 v6, 0x4

    .line 2259
    goto :goto_3b

    .line 2260
    :cond_59
    move/from16 v38, v2

    .line 2261
    .line 2262
    add-int/lit8 v2, v38, 0x1

    .line 2263
    .line 2264
    move/from16 v18, v36

    .line 2265
    .line 2266
    move-object/from16 v8, v37

    .line 2267
    .line 2268
    goto :goto_3a

    .line 2269
    :cond_5a
    move-object/from16 v2, p4

    .line 2270
    .line 2271
    move/from16 v6, v35

    .line 2272
    .line 2273
    goto/16 :goto_39

    .line 2274
    .line 2275
    :cond_5b
    move/from16 v43, v1

    .line 2276
    .line 2277
    move-object/from16 v37, v8

    .line 2278
    .line 2279
    const/4 v6, 0x4

    .line 2280
    add-int/lit8 v1, v43, -0x4

    .line 2281
    .line 2282
    const/16 v19, 0x0

    .line 2283
    .line 2284
    aget v2, v37, v19

    .line 2285
    .line 2286
    const/16 v17, 0x1

    .line 2287
    .line 2288
    if-lt v2, v1, :cond_5c

    .line 2289
    .line 2290
    aget v8, v37, v17

    .line 2291
    .line 2292
    if-gt v8, v6, :cond_5c

    .line 2293
    .line 2294
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2295
    .line 2296
    :goto_3e
    move-object/from16 v36, v4

    .line 2297
    .line 2298
    move-object/from16 v35, v12

    .line 2299
    .line 2300
    move/from16 v34, v14

    .line 2301
    .line 2302
    goto/16 :goto_46

    .line 2303
    .line 2304
    :cond_5c
    aget v8, v37, v17

    .line 2305
    .line 2306
    if-lt v8, v1, :cond_5e

    .line 2307
    .line 2308
    if-gt v2, v6, :cond_5e

    .line 2309
    .line 2310
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2311
    .line 2312
    goto :goto_3e

    .line 2313
    :cond_5d
    move-object/from16 v31, v8

    .line 2314
    .line 2315
    move-object/from16 v32, v9

    .line 2316
    .line 2317
    :cond_5e
    :goto_3f
    move-object/from16 v36, v4

    .line 2318
    .line 2319
    move-object/from16 v35, v12

    .line 2320
    .line 2321
    move/from16 v34, v14

    .line 2322
    .line 2323
    goto/16 :goto_45

    .line 2324
    .line 2325
    :cond_5f
    move-object/from16 v31, v8

    .line 2326
    .line 2327
    move-object/from16 v32, v9

    .line 2328
    .line 2329
    const/16 v17, 0x1

    .line 2330
    .line 2331
    const/16 v19, 0x0

    .line 2332
    .line 2333
    aget-object v1, v13, v19

    .line 2334
    .line 2335
    if-eqz v1, :cond_5e

    .line 2336
    .line 2337
    aget-object v2, v13, v17

    .line 2338
    .line 2339
    if-nez v2, :cond_60

    .line 2340
    .line 2341
    goto :goto_3f

    .line 2342
    :cond_60
    const/4 v6, -0x4

    .line 2343
    const/4 v8, 0x4

    .line 2344
    const/4 v9, 0x2

    .line 2345
    invoke-static {v6, v8, v9}, Ly80;->a0(III)I

    .line 2346
    .line 2347
    .line 2348
    move-result v13

    .line 2349
    if-gt v6, v13, :cond_65

    .line 2350
    .line 2351
    move-object/from16 v35, v12

    .line 2352
    .line 2353
    move/from16 v34, v14

    .line 2354
    .line 2355
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 2356
    .line 2357
    .line 2358
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 2359
    .line 2360
    .line 2361
    move v14, v6

    .line 2362
    :goto_40
    invoke-static {v6, v8, v9}, Ly80;->a0(III)I

    .line 2363
    .line 2364
    .line 2365
    move-result v12

    .line 2366
    if-gt v6, v12, :cond_63

    .line 2367
    .line 2368
    move-object/from16 v36, v4

    .line 2369
    .line 2370
    move/from16 v8, v22

    .line 2371
    .line 2372
    move/from16 v9, v33

    .line 2373
    .line 2374
    :goto_41
    invoke-virtual {v0, v7, v5, v6, v14}, Lnw;->ss(Lyt1;Lph;II)[F

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    if-eqz v4, :cond_67

    .line 2379
    .line 2380
    array-length v7, v4

    .line 2381
    array-length v5, v1

    .line 2382
    if-ne v7, v5, :cond_67

    .line 2383
    .line 2384
    array-length v5, v4

    .line 2385
    array-length v7, v2

    .line 2386
    if-ne v5, v7, :cond_67

    .line 2387
    .line 2388
    array-length v5, v4

    .line 2389
    move-object/from16 v37, v1

    .line 2390
    .line 2391
    move-object/from16 v38, v2

    .line 2392
    .line 2393
    move/from16 v1, v26

    .line 2394
    .line 2395
    move v2, v1

    .line 2396
    const/4 v7, 0x0

    .line 2397
    :goto_42
    if-ge v7, v5, :cond_61

    .line 2398
    .line 2399
    move/from16 v22, v5

    .line 2400
    .line 2401
    aget v5, v4, v7

    .line 2402
    .line 2403
    move/from16 v33, v7

    .line 2404
    .line 2405
    aget v7, v37, v33

    .line 2406
    .line 2407
    invoke-static {v5, v7, v1}, Lfy1;->c(FFF)F

    .line 2408
    .line 2409
    .line 2410
    move-result v1

    .line 2411
    aget v5, v4, v33

    .line 2412
    .line 2413
    aget v7, v38, v33

    .line 2414
    .line 2415
    invoke-static {v5, v7, v2}, Lfy1;->c(FFF)F

    .line 2416
    .line 2417
    .line 2418
    move-result v2

    .line 2419
    add-int/lit8 v7, v33, 0x1

    .line 2420
    .line 2421
    move/from16 v5, v22

    .line 2422
    .line 2423
    goto :goto_42

    .line 2424
    :cond_61
    array-length v5, v4

    .line 2425
    int-to-float v5, v5

    .line 2426
    div-float/2addr v1, v5

    .line 2427
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 2428
    .line 2429
    .line 2430
    move-result v8

    .line 2431
    array-length v1, v4

    .line 2432
    int-to-float v1, v1

    .line 2433
    div-float/2addr v2, v1

    .line 2434
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 2435
    .line 2436
    .line 2437
    move-result v9

    .line 2438
    if-eq v6, v12, :cond_62

    .line 2439
    .line 2440
    add-int/lit8 v6, v6, 0x2

    .line 2441
    .line 2442
    move-object/from16 v7, p1

    .line 2443
    .line 2444
    move-object/from16 v5, p2

    .line 2445
    .line 2446
    move-object/from16 v1, v37

    .line 2447
    .line 2448
    move-object/from16 v2, v38

    .line 2449
    .line 2450
    goto :goto_41

    .line 2451
    :cond_62
    move/from16 v22, v8

    .line 2452
    .line 2453
    move/from16 v33, v9

    .line 2454
    .line 2455
    goto :goto_43

    .line 2456
    :cond_63
    move-object/from16 v37, v1

    .line 2457
    .line 2458
    move-object/from16 v38, v2

    .line 2459
    .line 2460
    move-object/from16 v36, v4

    .line 2461
    .line 2462
    :goto_43
    if-eq v14, v13, :cond_64

    .line 2463
    .line 2464
    add-int/lit8 v14, v14, 0x2

    .line 2465
    .line 2466
    move-object/from16 v7, p1

    .line 2467
    .line 2468
    move-object/from16 v5, p2

    .line 2469
    .line 2470
    move-object/from16 v4, v36

    .line 2471
    .line 2472
    move-object/from16 v1, v37

    .line 2473
    .line 2474
    move-object/from16 v2, v38

    .line 2475
    .line 2476
    const/4 v6, -0x4

    .line 2477
    const/4 v8, 0x4

    .line 2478
    const/4 v9, 0x2

    .line 2479
    goto :goto_40

    .line 2480
    :cond_64
    move/from16 v9, v22

    .line 2481
    .line 2482
    move/from16 v1, v33

    .line 2483
    .line 2484
    goto :goto_44

    .line 2485
    :cond_65
    move-object/from16 v36, v4

    .line 2486
    .line 2487
    move-object/from16 v35, v12

    .line 2488
    .line 2489
    move/from16 v34, v14

    .line 2490
    .line 2491
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 2492
    .line 2493
    .line 2494
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 2495
    .line 2496
    .line 2497
    :goto_44
    const/high16 v2, 0x41800000    # 16.0f

    .line 2498
    .line 2499
    cmpg-float v4, v9, v2

    .line 2500
    .line 2501
    const/high16 v5, 0x41200000    # 10.0f

    .line 2502
    .line 2503
    const/high16 v6, 0x40000000    # 2.0f

    .line 2504
    .line 2505
    if-gez v4, :cond_66

    .line 2506
    .line 2507
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2508
    .line 2509
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    mul-float/2addr v7, v6

    .line 2514
    cmpl-float v4, v1, v7

    .line 2515
    .line 2516
    if-lez v4, :cond_66

    .line 2517
    .line 2518
    sub-float v4, v1, v9

    .line 2519
    .line 2520
    cmpl-float v4, v4, v5

    .line 2521
    .line 2522
    if-ltz v4, :cond_66

    .line 2523
    .line 2524
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2525
    .line 2526
    goto :goto_46

    .line 2527
    :cond_66
    cmpg-float v2, v1, v2

    .line 2528
    .line 2529
    if-gez v2, :cond_67

    .line 2530
    .line 2531
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2532
    .line 2533
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    mul-float/2addr v2, v6

    .line 2538
    cmpl-float v2, v9, v2

    .line 2539
    .line 2540
    if-lez v2, :cond_67

    .line 2541
    .line 2542
    sub-float/2addr v9, v1

    .line 2543
    cmpl-float v1, v9, v5

    .line 2544
    .line 2545
    if-ltz v1, :cond_67

    .line 2546
    .line 2547
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2548
    .line 2549
    goto :goto_46

    .line 2550
    :cond_67
    :goto_45
    const/4 v1, 0x0

    .line 2551
    :goto_46
    if-nez v1, :cond_6e

    .line 2552
    .line 2553
    goto :goto_47

    .line 2554
    :cond_68
    move/from16 v21, v2

    .line 2555
    .line 2556
    move-object/from16 v36, v4

    .line 2557
    .line 2558
    move-object/from16 v25, v6

    .line 2559
    .line 2560
    move-object/from16 v31, v8

    .line 2561
    .line 2562
    move-object/from16 v32, v9

    .line 2563
    .line 2564
    move-object/from16 v35, v12

    .line 2565
    .line 2566
    move/from16 v34, v14

    .line 2567
    .line 2568
    :goto_47
    move/from16 v5, v26

    .line 2569
    .line 2570
    move v6, v5

    .line 2571
    const/4 v1, 0x0

    .line 2572
    const/4 v2, 0x0

    .line 2573
    const/4 v4, 0x0

    .line 2574
    :goto_48
    const/16 v13, 0x40

    .line 2575
    .line 2576
    if-ge v1, v13, :cond_6b

    .line 2577
    .line 2578
    aget-char v7, v11, v1

    .line 2579
    .line 2580
    const/16 v8, 0x50

    .line 2581
    .line 2582
    if-eq v7, v8, :cond_69

    .line 2583
    .line 2584
    const/16 v8, 0x70

    .line 2585
    .line 2586
    if-ne v7, v8, :cond_6a

    .line 2587
    .line 2588
    div-int/lit8 v7, v1, 0x8

    .line 2589
    .line 2590
    int-to-float v7, v7

    .line 2591
    add-float/2addr v6, v7

    .line 2592
    add-int/lit8 v4, v4, 0x1

    .line 2593
    .line 2594
    goto :goto_49

    .line 2595
    :cond_69
    div-int/lit8 v7, v1, 0x8

    .line 2596
    .line 2597
    int-to-float v7, v7

    .line 2598
    add-float/2addr v5, v7

    .line 2599
    add-int/lit8 v2, v2, 0x1

    .line 2600
    .line 2601
    :cond_6a
    :goto_49
    add-int/lit8 v1, v1, 0x1

    .line 2602
    .line 2603
    goto :goto_48

    .line 2604
    :cond_6b
    const/4 v1, 0x3

    .line 2605
    if-lt v2, v1, :cond_6d

    .line 2606
    .line 2607
    if-lt v4, v1, :cond_6d

    .line 2608
    .line 2609
    int-to-float v2, v2

    .line 2610
    div-float/2addr v5, v2

    .line 2611
    int-to-float v2, v4

    .line 2612
    div-float/2addr v6, v2

    .line 2613
    sub-float/2addr v5, v6

    .line 2614
    const/16 v2, 0x4b

    .line 2615
    .line 2616
    invoke-static {v11, v2}, Ly8;->so([CC)I

    .line 2617
    .line 2618
    .line 2619
    move-result v2

    .line 2620
    const/16 v4, 0x6b

    .line 2621
    .line 2622
    invoke-static {v11, v4}, Ly8;->so([CC)I

    .line 2623
    .line 2624
    .line 2625
    move-result v4

    .line 2626
    if-ltz v2, :cond_6d

    .line 2627
    .line 2628
    if-ltz v4, :cond_6d

    .line 2629
    .line 2630
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 2631
    .line 2632
    cmpl-float v6, v5, v6

    .line 2633
    .line 2634
    if-ltz v6, :cond_6c

    .line 2635
    .line 2636
    div-int/lit8 v6, v2, 0x8

    .line 2637
    .line 2638
    const/4 v8, 0x4

    .line 2639
    if-lt v6, v8, :cond_6c

    .line 2640
    .line 2641
    div-int/lit8 v6, v4, 0x8

    .line 2642
    .line 2643
    if-gt v6, v1, :cond_6c

    .line 2644
    .line 2645
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2646
    .line 2647
    goto :goto_4a

    .line 2648
    :cond_6c
    const/high16 v6, -0x40400000    # -1.5f

    .line 2649
    .line 2650
    cmpg-float v5, v5, v6

    .line 2651
    .line 2652
    if-gtz v5, :cond_6d

    .line 2653
    .line 2654
    const/16 v28, 0x8

    .line 2655
    .line 2656
    div-int/lit8 v2, v2, 0x8

    .line 2657
    .line 2658
    if-gt v2, v1, :cond_6d

    .line 2659
    .line 2660
    div-int/lit8 v4, v4, 0x8

    .line 2661
    .line 2662
    const/4 v6, 0x4

    .line 2663
    if-lt v4, v6, :cond_6d

    .line 2664
    .line 2665
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2666
    .line 2667
    goto :goto_4a

    .line 2668
    :cond_6d
    const/4 v1, 0x0

    .line 2669
    :goto_4a
    if-nez v1, :cond_6e

    .line 2670
    .line 2671
    iget-object v1, v0, Lnw;->f:Ljava/lang/Boolean;

    .line 2672
    .line 2673
    :cond_6e
    move-object v4, v1

    .line 2674
    goto :goto_4b

    .line 2675
    :cond_6f
    move-object/from16 v20, v1

    .line 2676
    .line 2677
    move/from16 v21, v2

    .line 2678
    .line 2679
    move-object/from16 v36, v4

    .line 2680
    .line 2681
    move-object/from16 v25, v6

    .line 2682
    .line 2683
    move-object/from16 v31, v8

    .line 2684
    .line 2685
    move-object/from16 v32, v9

    .line 2686
    .line 2687
    move-object/from16 v35, v12

    .line 2688
    .line 2689
    move/from16 v34, v14

    .line 2690
    .line 2691
    move-object/from16 v4, v31

    .line 2692
    .line 2693
    goto :goto_4b

    .line 2694
    :cond_70
    move-object/from16 v20, v1

    .line 2695
    .line 2696
    move/from16 v21, v2

    .line 2697
    .line 2698
    move-object/from16 v36, v4

    .line 2699
    .line 2700
    move-object/from16 v25, v6

    .line 2701
    .line 2702
    move-object/from16 v31, v8

    .line 2703
    .line 2704
    move-object/from16 v32, v9

    .line 2705
    .line 2706
    move-object/from16 v35, v12

    .line 2707
    .line 2708
    move/from16 v34, v14

    .line 2709
    .line 2710
    move-object v4, v13

    .line 2711
    goto :goto_4b

    .line 2712
    :cond_71
    move-object/from16 v20, v1

    .line 2713
    .line 2714
    move/from16 v21, v2

    .line 2715
    .line 2716
    move-object/from16 v36, v4

    .line 2717
    .line 2718
    move-object/from16 v25, v6

    .line 2719
    .line 2720
    move-object/from16 v31, v8

    .line 2721
    .line 2722
    move-object/from16 v32, v9

    .line 2723
    .line 2724
    move-object/from16 v35, v12

    .line 2725
    .line 2726
    move/from16 v34, v14

    .line 2727
    .line 2728
    move-object/from16 v4, v20

    .line 2729
    .line 2730
    :goto_4b
    if-eqz v3, :cond_75

    .line 2731
    .line 2732
    if-nez v34, :cond_75

    .line 2733
    .line 2734
    if-nez v20, :cond_72

    .line 2735
    .line 2736
    if-eqz v31, :cond_75

    .line 2737
    .line 2738
    :cond_72
    iget-object v1, v0, Lnw;->e:Lwh1;

    .line 2739
    .line 2740
    if-eqz v1, :cond_75

    .line 2741
    .line 2742
    if-eqz v20, :cond_73

    .line 2743
    .line 2744
    move-object/from16 v31, v20

    .line 2745
    .line 2746
    :cond_73
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2750
    .line 2751
    .line 2752
    move-result v2

    .line 2753
    iget-object v5, v0, Lnw;->a:Ljava/lang/String;

    .line 2754
    .line 2755
    invoke-static {v5, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v5

    .line 2759
    if-eqz v5, :cond_74

    .line 2760
    .line 2761
    const/16 v5, 0x10

    .line 2762
    .line 2763
    goto :goto_4c

    .line 2764
    :cond_74
    const/4 v5, 0x0

    .line 2765
    :goto_4c
    invoke-virtual {v1, v3, v2, v5}, Lwh1;->h([FZI)V

    .line 2766
    .line 2767
    .line 2768
    :cond_75
    iput-object v3, v0, Lnw;->h:[F

    .line 2769
    .line 2770
    if-eqz v4, :cond_76

    .line 2771
    .line 2772
    iput-object v4, v0, Lnw;->jj:Ljava/lang/Boolean;

    .line 2773
    .line 2774
    :cond_76
    iget-object v1, v0, Lnw;->a:Ljava/lang/String;

    .line 2775
    .line 2776
    invoke-static {v1, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v1

    .line 2780
    if-eqz v1, :cond_7b

    .line 2781
    .line 2782
    if-nez v21, :cond_7b

    .line 2783
    .line 2784
    const/4 v1, 0x0

    .line 2785
    :goto_4d
    const/16 v13, 0x40

    .line 2786
    .line 2787
    if-ge v1, v13, :cond_7b

    .line 2788
    .line 2789
    aget-char v2, v11, v1

    .line 2790
    .line 2791
    const/16 v3, 0x3f

    .line 2792
    .line 2793
    if-ne v2, v3, :cond_7a

    .line 2794
    .line 2795
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    if-nez v2, :cond_7a

    .line 2804
    .line 2805
    move-object/from16 v2, p2

    .line 2806
    .line 2807
    invoke-virtual {v2, v1}, Lph;->a(I)F

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    invoke-virtual {v2, v1}, Lph;->b(I)F

    .line 2812
    .line 2813
    .line 2814
    move-result v5

    .line 2815
    invoke-virtual {v2, v1}, Lph;->g(I)F

    .line 2816
    .line 2817
    .line 2818
    move-result v6

    .line 2819
    invoke-virtual {v2, v1}, Lph;->e(I)F

    .line 2820
    .line 2821
    .line 2822
    move-result v7

    .line 2823
    const v8, -0x415c28f6    # -0.32f

    .line 2824
    .line 2825
    .line 2826
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v8

    .line 2830
    const v9, -0x4147ae14    # -0.36f

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v9

    .line 2837
    new-instance v12, Lyg1;

    .line 2838
    .line 2839
    invoke-direct {v12, v8, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2840
    .line 2841
    .line 2842
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v13

    .line 2846
    new-instance v14, Lyg1;

    .line 2847
    .line 2848
    invoke-direct {v14, v13, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2849
    .line 2850
    .line 2851
    const v13, 0x3ea3d70a    # 0.32f

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v13

    .line 2858
    move/from16 v20, v1

    .line 2859
    .line 2860
    new-instance v1, Lyg1;

    .line 2861
    .line 2862
    invoke-direct {v1, v13, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    const v9, -0x420a3d71    # -0.12f

    .line 2866
    .line 2867
    .line 2868
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v9

    .line 2872
    move/from16 p4, v3

    .line 2873
    .line 2874
    new-instance v3, Lyg1;

    .line 2875
    .line 2876
    invoke-direct {v3, v8, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2877
    .line 2878
    .line 2879
    new-instance v8, Lyg1;

    .line 2880
    .line 2881
    invoke-direct {v8, v13, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2882
    .line 2883
    .line 2884
    filled-new-array {v12, v14, v1, v3, v8}, [Lyg1;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    :cond_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2897
    .line 2898
    .line 2899
    move-result v3

    .line 2900
    if-eqz v3, :cond_79

    .line 2901
    .line 2902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    check-cast v3, Lyg1;

    .line 2907
    .line 2908
    iget-object v8, v3, Lyg1;->c:Ljava/lang/Object;

    .line 2909
    .line 2910
    check-cast v8, Ljava/lang/Number;

    .line 2911
    .line 2912
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2913
    .line 2914
    .line 2915
    move-result v8

    .line 2916
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 2917
    .line 2918
    check-cast v3, Ljava/lang/Number;

    .line 2919
    .line 2920
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2921
    .line 2922
    .line 2923
    move-result v3

    .line 2924
    mul-float/2addr v8, v6

    .line 2925
    add-float v8, v8, p4

    .line 2926
    .line 2927
    float-to-int v8, v8

    .line 2928
    mul-float/2addr v3, v7

    .line 2929
    add-float/2addr v3, v5

    .line 2930
    float-to-int v3, v3

    .line 2931
    if-ltz v8, :cond_78

    .line 2932
    .line 2933
    move-object/from16 v9, p1

    .line 2934
    .line 2935
    iget v12, v9, Lyt1;->a:I

    .line 2936
    .line 2937
    if-ge v8, v12, :cond_78

    .line 2938
    .line 2939
    if-ltz v3, :cond_78

    .line 2940
    .line 2941
    iget v13, v9, Lyt1;->b:I

    .line 2942
    .line 2943
    if-ge v3, v13, :cond_78

    .line 2944
    .line 2945
    iget-object v13, v9, Lyt1;->c:[I

    .line 2946
    .line 2947
    mul-int/2addr v3, v12

    .line 2948
    add-int/2addr v3, v8

    .line 2949
    aget v3, v13, v3

    .line 2950
    .line 2951
    shr-int/lit8 v8, v3, 0x10

    .line 2952
    .line 2953
    and-int/lit16 v8, v8, 0xff

    .line 2954
    .line 2955
    shr-int/lit8 v12, v3, 0x8

    .line 2956
    .line 2957
    and-int/lit16 v12, v12, 0xff

    .line 2958
    .line 2959
    and-int/lit16 v3, v3, 0xff

    .line 2960
    .line 2961
    add-int/lit16 v8, v8, -0x96

    .line 2962
    .line 2963
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 2964
    .line 2965
    .line 2966
    move-result v8

    .line 2967
    const/16 v13, 0x10

    .line 2968
    .line 2969
    if-gt v8, v13, :cond_78

    .line 2970
    .line 2971
    add-int/lit8 v12, v12, -0x62

    .line 2972
    .line 2973
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 2974
    .line 2975
    .line 2976
    move-result v8

    .line 2977
    if-gt v8, v13, :cond_78

    .line 2978
    .line 2979
    add-int/lit8 v3, v3, -0x9

    .line 2980
    .line 2981
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 2982
    .line 2983
    .line 2984
    move-result v3

    .line 2985
    const/16 v8, 0x16

    .line 2986
    .line 2987
    if-le v3, v8, :cond_77

    .line 2988
    .line 2989
    :cond_78
    :goto_4e
    move-object/from16 v5, v24

    .line 2990
    .line 2991
    goto :goto_4f

    .line 2992
    :cond_79
    aput-char p3, v11, v20

    .line 2993
    .line 2994
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v1

    .line 2998
    move-object/from16 v5, v24

    .line 2999
    .line 3000
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    goto :goto_4f

    .line 3004
    :cond_7a
    move/from16 v20, v1

    .line 3005
    .line 3006
    goto :goto_4e

    .line 3007
    :goto_4f
    add-int/lit8 v1, v20, 0x1

    .line 3008
    .line 3009
    move-object/from16 v24, v5

    .line 3010
    .line 3011
    goto/16 :goto_4d

    .line 3012
    .line 3013
    :cond_7b
    move-object/from16 v9, p1

    .line 3014
    .line 3015
    move-object/from16 v2, p2

    .line 3016
    .line 3017
    move-object/from16 v5, v24

    .line 3018
    .line 3019
    iget-object v1, v0, Lnw;->a:Ljava/lang/String;

    .line 3020
    .line 3021
    const-string v3, "com.jetstartgames.chess"

    .line 3022
    .line 3023
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3024
    .line 3025
    .line 3026
    move-result v1

    .line 3027
    if-eqz v1, :cond_7c

    .line 3028
    .line 3029
    if-nez v21, :cond_7c

    .line 3030
    .line 3031
    invoke-static/range {p1 .. p2}, Lnw;->oo(Lyt1;Lph;)Lyg1;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    if-eqz v1, :cond_7c

    .line 3036
    .line 3037
    iget-object v3, v1, Lyg1;->c:Ljava/lang/Object;

    .line 3038
    .line 3039
    check-cast v3, Ljava/lang/Number;

    .line 3040
    .line 3041
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3042
    .line 3043
    .line 3044
    move-result v3

    .line 3045
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 3046
    .line 3047
    check-cast v1, Ljava/lang/Number;

    .line 3048
    .line 3049
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3050
    .line 3051
    .line 3052
    move-result v1

    .line 3053
    aget-char v6, v11, v1

    .line 3054
    .line 3055
    const/16 v7, 0x3f

    .line 3056
    .line 3057
    if-ne v6, v7, :cond_7c

    .line 3058
    .line 3059
    aget-char v3, v11, v3

    .line 3060
    .line 3061
    move/from16 v6, p3

    .line 3062
    .line 3063
    if-eq v3, v6, :cond_7c

    .line 3064
    .line 3065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v3

    .line 3069
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3070
    .line 3071
    .line 3072
    move-result v3

    .line 3073
    if-nez v3, :cond_7c

    .line 3074
    .line 3075
    aput-char v6, v11, v1

    .line 3076
    .line 3077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v1

    .line 3081
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    :cond_7c
    new-instance v8, Ljava/util/HashMap;

    .line 3085
    .line 3086
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 3087
    .line 3088
    .line 3089
    iget-object v1, v0, Lnw;->oo:[[F

    .line 3090
    .line 3091
    if-eqz v36, :cond_80

    .line 3092
    .line 3093
    if-nez v21, :cond_80

    .line 3094
    .line 3095
    const/4 v3, 0x0

    .line 3096
    :goto_50
    const/16 v13, 0x40

    .line 3097
    .line 3098
    if-ge v3, v13, :cond_80

    .line 3099
    .line 3100
    aget-char v6, v11, v3

    .line 3101
    .line 3102
    const/16 v7, 0x3f

    .line 3103
    .line 3104
    if-ne v6, v7, :cond_7e

    .line 3105
    .line 3106
    aget-boolean v6, v32, v3

    .line 3107
    .line 3108
    if-nez v6, :cond_7e

    .line 3109
    .line 3110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v6

    .line 3114
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3115
    .line 3116
    .line 3117
    move-result v6

    .line 3118
    if-nez v6, :cond_7e

    .line 3119
    .line 3120
    move-object/from16 v6, v36

    .line 3121
    .line 3122
    iget-boolean v7, v6, Lwh1;->c:Z

    .line 3123
    .line 3124
    if-eqz v7, :cond_7d

    .line 3125
    .line 3126
    aget-object v7, v25, v3

    .line 3127
    .line 3128
    if-eqz v7, :cond_7f

    .line 3129
    .line 3130
    :cond_7d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v7

    .line 3134
    aget-object v12, v1, v3

    .line 3135
    .line 3136
    array-length v13, v12

    .line 3137
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 3138
    .line 3139
    .line 3140
    move-result-object v12

    .line 3141
    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3142
    .line 3143
    .line 3144
    goto :goto_51

    .line 3145
    :cond_7e
    move-object/from16 v6, v36

    .line 3146
    .line 3147
    :cond_7f
    :goto_51
    add-int/lit8 v3, v3, 0x1

    .line 3148
    .line 3149
    move-object/from16 v36, v6

    .line 3150
    .line 3151
    goto :goto_50

    .line 3152
    :cond_80
    move-object/from16 v6, v36

    .line 3153
    .line 3154
    new-instance v3, Ljava/util/HashMap;

    .line 3155
    .line 3156
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3157
    .line 3158
    .line 3159
    if-eqz v6, :cond_88

    .line 3160
    .line 3161
    if-nez v21, :cond_88

    .line 3162
    .line 3163
    const/4 v7, 0x0

    .line 3164
    :goto_52
    const/16 v13, 0x40

    .line 3165
    .line 3166
    if-ge v7, v13, :cond_88

    .line 3167
    .line 3168
    aget-char v12, v11, v7

    .line 3169
    .line 3170
    const/16 v13, 0x3f

    .line 3171
    .line 3172
    if-ne v12, v13, :cond_86

    .line 3173
    .line 3174
    aget-boolean v12, v32, v7

    .line 3175
    .line 3176
    if-nez v12, :cond_86

    .line 3177
    .line 3178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v12

    .line 3182
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3183
    .line 3184
    .line 3185
    move-result v12

    .line 3186
    if-nez v12, :cond_86

    .line 3187
    .line 3188
    aget-object v12, v1, v7

    .line 3189
    .line 3190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3191
    .line 3192
    .line 3193
    new-instance v13, Lsq0;

    .line 3194
    .line 3195
    array-length v14, v12

    .line 3196
    move-object/from16 v20, v1

    .line 3197
    .line 3198
    const/4 v1, 0x1

    .line 3199
    sub-int/2addr v14, v1

    .line 3200
    move-object/from16 p4, v4

    .line 3201
    .line 3202
    const/4 v4, 0x0

    .line 3203
    invoke-direct {v13, v4, v14, v1}, Lqq0;-><init>(III)V

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v13}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v1

    .line 3210
    check-cast v1, Lrq0;

    .line 3211
    .line 3212
    invoke-virtual {v1}, Lrq0;->hasNext()Z

    .line 3213
    .line 3214
    .line 3215
    move-result v4

    .line 3216
    if-nez v4, :cond_81

    .line 3217
    .line 3218
    const/4 v4, 0x0

    .line 3219
    goto :goto_54

    .line 3220
    :cond_81
    invoke-virtual {v1}, Lrq0;->next()Ljava/lang/Object;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v4

    .line 3224
    invoke-virtual {v1}, Lrq0;->hasNext()Z

    .line 3225
    .line 3226
    .line 3227
    move-result v13

    .line 3228
    if-eqz v13, :cond_83

    .line 3229
    .line 3230
    move-object v13, v4

    .line 3231
    check-cast v13, Ljava/lang/Number;

    .line 3232
    .line 3233
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 3234
    .line 3235
    .line 3236
    move-result v13

    .line 3237
    aget v13, v12, v13

    .line 3238
    .line 3239
    :goto_53
    invoke-virtual {v1}, Lrq0;->next()Ljava/lang/Object;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v14

    .line 3243
    move-object/from16 v22, v14

    .line 3244
    .line 3245
    check-cast v22, Ljava/lang/Number;

    .line 3246
    .line 3247
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 3248
    .line 3249
    .line 3250
    move-result v22

    .line 3251
    move-object/from16 v24, v1

    .line 3252
    .line 3253
    aget v1, v12, v22

    .line 3254
    .line 3255
    invoke-static {v13, v1}, Ljava/lang/Float;->compare(FF)I

    .line 3256
    .line 3257
    .line 3258
    move-result v22

    .line 3259
    if-lez v22, :cond_82

    .line 3260
    .line 3261
    move v13, v1

    .line 3262
    move-object v4, v14

    .line 3263
    :cond_82
    invoke-virtual/range {v24 .. v24}, Lrq0;->hasNext()Z

    .line 3264
    .line 3265
    .line 3266
    move-result v1

    .line 3267
    if-nez v1, :cond_85

    .line 3268
    .line 3269
    :cond_83
    :goto_54
    check-cast v4, Ljava/lang/Integer;

    .line 3270
    .line 3271
    if-eqz v4, :cond_87

    .line 3272
    .line 3273
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3274
    .line 3275
    .line 3276
    move-result v1

    .line 3277
    aget v4, v12, v1

    .line 3278
    .line 3279
    iget-object v13, v6, Lwh1;->a:Ljava/io/Serializable;

    .line 3280
    .line 3281
    check-cast v13, [F

    .line 3282
    .line 3283
    aget v1, v13, v1

    .line 3284
    .line 3285
    cmpg-float v1, v4, v1

    .line 3286
    .line 3287
    if-gtz v1, :cond_87

    .line 3288
    .line 3289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v1

    .line 3293
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v4

    .line 3297
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v4

    .line 3301
    check-cast v4, [F

    .line 3302
    .line 3303
    if-nez v4, :cond_84

    .line 3304
    .line 3305
    array-length v4, v12

    .line 3306
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 3307
    .line 3308
    .line 3309
    move-result-object v4

    .line 3310
    :cond_84
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3311
    .line 3312
    .line 3313
    goto :goto_55

    .line 3314
    :cond_85
    move-object/from16 v1, v24

    .line 3315
    .line 3316
    goto :goto_53

    .line 3317
    :cond_86
    move-object/from16 v20, v1

    .line 3318
    .line 3319
    move-object/from16 p4, v4

    .line 3320
    .line 3321
    :cond_87
    :goto_55
    add-int/lit8 v7, v7, 0x1

    .line 3322
    .line 3323
    move-object/from16 v4, p4

    .line 3324
    .line 3325
    move-object/from16 v1, v20

    .line 3326
    .line 3327
    goto/16 :goto_52

    .line 3328
    .line 3329
    :cond_88
    move-object/from16 p4, v4

    .line 3330
    .line 3331
    if-eqz v21, :cond_8a

    .line 3332
    .line 3333
    iget-object v1, v0, Lnw;->e:Lwh1;

    .line 3334
    .line 3335
    if-eqz v1, :cond_8a

    .line 3336
    .line 3337
    const/16 v13, 0x40

    .line 3338
    .line 3339
    new-array v4, v13, [Z

    .line 3340
    .line 3341
    const/4 v6, 0x0

    .line 3342
    :goto_56
    const/16 v17, 0x1

    .line 3343
    .line 3344
    if-ge v6, v13, :cond_89

    .line 3345
    .line 3346
    aput-boolean v17, v4, v6

    .line 3347
    .line 3348
    add-int/lit8 v6, v6, 0x1

    .line 3349
    .line 3350
    const/16 v13, 0x40

    .line 3351
    .line 3352
    goto :goto_56

    .line 3353
    :cond_89
    invoke-static {v9, v2, v1, v4}, Lr40;->rr(Lyt1;Lph;Lwh1;[Z)Ljava/util/LinkedHashMap;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v1

    .line 3357
    move-object v6, v1

    .line 3358
    goto :goto_57

    .line 3359
    :cond_8a
    const/16 v17, 0x1

    .line 3360
    .line 3361
    const/4 v6, 0x0

    .line 3362
    :goto_57
    iget-object v1, v0, Lnw;->a:Ljava/lang/String;

    .line 3363
    .line 3364
    invoke-static {v1, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3365
    .line 3366
    .line 3367
    move-result v1

    .line 3368
    if-eqz v1, :cond_91

    .line 3369
    .line 3370
    if-nez v21, :cond_91

    .line 3371
    .line 3372
    invoke-static/range {v35 .. v35}, Lnw;->e(Lmw;)Ljava/util/ArrayList;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v1

    .line 3376
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3377
    .line 3378
    .line 3379
    move-result v4

    .line 3380
    const/4 v7, 0x2

    .line 3381
    if-ne v4, v7, :cond_8c

    .line 3382
    .line 3383
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3384
    .line 3385
    .line 3386
    move-result v4

    .line 3387
    if-nez v4, :cond_8c

    .line 3388
    .line 3389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3390
    .line 3391
    .line 3392
    move-result v4

    .line 3393
    const/4 v7, 0x0

    .line 3394
    :cond_8b
    if-ge v7, v4, :cond_8c

    .line 3395
    .line 3396
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v10

    .line 3400
    add-int/lit8 v7, v7, 0x1

    .line 3401
    .line 3402
    check-cast v10, Ljava/lang/Number;

    .line 3403
    .line 3404
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 3405
    .line 3406
    .line 3407
    move-result v10

    .line 3408
    aget-char v10, v11, v10

    .line 3409
    .line 3410
    const/16 v12, 0x2e

    .line 3411
    .line 3412
    if-ne v10, v12, :cond_8b

    .line 3413
    .line 3414
    goto :goto_58

    .line 3415
    :cond_8c
    const/4 v1, 0x0

    .line 3416
    :goto_58
    if-eqz v1, :cond_91

    .line 3417
    .line 3418
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3419
    .line 3420
    .line 3421
    move-result v4

    .line 3422
    const/4 v7, 0x0

    .line 3423
    const/4 v10, 0x0

    .line 3424
    const/4 v12, 0x0

    .line 3425
    :cond_8d
    :goto_59
    if-ge v12, v4, :cond_8e

    .line 3426
    .line 3427
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v13

    .line 3431
    add-int/lit8 v12, v12, 0x1

    .line 3432
    .line 3433
    move-object v14, v13

    .line 3434
    check-cast v14, Ljava/lang/Number;

    .line 3435
    .line 3436
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 3437
    .line 3438
    .line 3439
    move-result v14

    .line 3440
    aget-char v14, v11, v14

    .line 3441
    .line 3442
    const/16 v15, 0x3f

    .line 3443
    .line 3444
    if-ne v14, v15, :cond_8d

    .line 3445
    .line 3446
    if-nez v10, :cond_8f

    .line 3447
    .line 3448
    move-object v7, v13

    .line 3449
    move/from16 v10, v17

    .line 3450
    .line 3451
    goto :goto_59

    .line 3452
    :cond_8e
    if-nez v10, :cond_90

    .line 3453
    .line 3454
    :cond_8f
    const/4 v7, 0x0

    .line 3455
    :cond_90
    move-object v1, v7

    .line 3456
    check-cast v1, Ljava/lang/Integer;

    .line 3457
    .line 3458
    move-object v10, v1

    .line 3459
    goto :goto_5a

    .line 3460
    :cond_91
    const/4 v10, 0x0

    .line 3461
    :goto_5a
    if-eqz v34, :cond_92

    .line 3462
    .line 3463
    const/4 v4, 0x0

    .line 3464
    const/16 v13, 0x40

    .line 3465
    .line 3466
    const/16 v15, 0x3f

    .line 3467
    .line 3468
    invoke-static {v11, v4, v13, v15}, Ljava/util/Arrays;->fill([CIIC)V

    .line 3469
    .line 3470
    .line 3471
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 3472
    .line 3473
    .line 3474
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 3475
    .line 3476
    .line 3477
    :cond_92
    new-instance v1, Lyw;

    .line 3478
    .line 3479
    move-object/from16 v12, v35

    .line 3480
    .line 3481
    if-eqz v21, :cond_93

    .line 3482
    .line 3483
    const/4 v9, 0x0

    .line 3484
    :goto_5b
    move-object v4, v11

    .line 3485
    move-object v11, v3

    .line 3486
    move-object v3, v4

    .line 3487
    move-object/from16 v4, p4

    .line 3488
    .line 3489
    move/from16 v7, v21

    .line 3490
    .line 3491
    goto :goto_5c

    .line 3492
    :cond_93
    invoke-virtual {v0, v9, v12, v11, v5}, Lnw;->uu(Lyt1;Lmw;[CLjava/util/HashSet;)Ljava/lang/Character;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v9

    .line 3496
    goto :goto_5b

    .line 3497
    :goto_5c
    invoke-direct/range {v1 .. v11}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Character;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 3498
    .line 3499
    .line 3500
    new-instance v2, Lyg1;

    .line 3501
    .line 3502
    invoke-direct {v2, v1, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3503
    .line 3504
    .line 3505
    iget-object v0, v0, Lnw;->g:Ljava/util/ArrayList;

    .line 3506
    .line 3507
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3508
    .line 3509
    .line 3510
    :goto_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3511
    .line 3512
    .line 3513
    move-result v2

    .line 3514
    const/4 v6, 0x4

    .line 3515
    if-le v2, v6, :cond_94

    .line 3516
    .line 3517
    const/4 v4, 0x0

    .line 3518
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    goto :goto_5d

    .line 3522
    :cond_94
    return-object v1
.end method

.method public final qq()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnw;->b:Lph;

    .line 3
    .line 4
    iput-object v0, p0, Lnw;->c:Lph;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnw;->d:I

    .line 8
    .line 9
    iput-object v0, p0, Lnw;->nn:Lyg1;

    .line 10
    .line 11
    iput-object v0, p0, Lnw;->mm:Lwh1;

    .line 12
    .line 13
    iput-object v0, p0, Lnw;->e:Lwh1;

    .line 14
    .line 15
    iput-object v0, p0, Lnw;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v0, p0, Lnw;->ll:[[F

    .line 18
    .line 19
    iput-object v0, p0, Lnw;->jj:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lnw;->ii:[[F

    .line 22
    .line 23
    invoke-static {v1, v0}, Ly8;->go([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnw;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final rr([B)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v6, 0x1

    .line 6
    :try_start_0
    new-instance v7, Ljava/io/DataInputStream;

    .line 7
    .line 8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v7, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v8, 0x43565031

    .line 23
    .line 24
    .line 25
    if-ne v0, v8, :cond_16

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v8, 0x9

    .line 32
    .line 33
    if-ne v0, v8, :cond_16

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v8, 0x300

    .line 40
    .line 41
    if-ne v0, v8, :cond_16

    .line 42
    .line 43
    new-array v0, v4, [[F

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_0
    if-ge v9, v4, :cond_1

    .line 47
    .line 48
    new-array v10, v2, [F

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v11, v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    aput v12, v10, v11

    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    aput-object v10, v0, v9

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-array v9, v4, [[F

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_2
    if-ge v10, v4, :cond_3

    .line 71
    .line 72
    new-array v11, v8, [F

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    :goto_3
    if-ge v12, v8, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    aput v13, v11, v12

    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    aput-object v11, v9, v10

    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 95
    const/16 v11, 0xd

    .line 96
    .line 97
    if-eq v10, v11, :cond_4

    .line 98
    .line 99
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    move/from16 v20, v2

    .line 103
    .line 104
    move/from16 v22, v6

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    goto/16 :goto_14

    .line 110
    .line 111
    :cond_4
    :try_start_3
    new-array v12, v10, [F

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    :goto_4
    if-ge v13, v10, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    aput v14, v12, v13

    .line 121
    .line 122
    add-int/lit8 v13, v13, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-gt v6, v10, :cond_16

    .line 130
    .line 131
    const/16 v13, 0x1001

    .line 132
    .line 133
    if-ge v10, v13, :cond_16

    .line 134
    .line 135
    new-instance v14, Lwh1;

    .line 136
    .line 137
    new-instance v15, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v14, v0, v9, v12, v15}, Lwh1;-><init>([[F[[F[FLjava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :goto_5
    if-ge v0, v10, :cond_7

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 161
    .line 162
    .line 163
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    sub-int/2addr v12, v6

    .line 165
    if-ge v15, v11, :cond_16

    .line 166
    .line 167
    if-gt v9, v6, :cond_16

    .line 168
    .line 169
    move/from16 v20, v2

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    if-gt v12, v2, :cond_17

    .line 173
    .line 174
    :try_start_4
    iget-object v2, v14, Lwh1;->ll:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    new-array v3, v8, [F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    :goto_6
    if-ge v5, v8, :cond_6

    .line 184
    .line 185
    move/from16 v22, v6

    .line 186
    .line 187
    :try_start_5
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    int-to-float v6, v6

    .line 192
    aput v6, v3, v5

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    move/from16 v6, v22

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    move-object/from16 v19, v3

    .line 200
    .line 201
    move/from16 v22, v6

    .line 202
    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    move/from16 v18, v12

    .line 206
    .line 207
    invoke-virtual/range {v14 .. v19}, Lwh1;->ll(IIII[F)Lvh1;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    move/from16 v2, v20

    .line 217
    .line 218
    move/from16 v6, v22

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    :goto_7
    move/from16 v22, v6

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    :goto_8
    move-object v2, v0

    .line 227
    goto/16 :goto_12

    .line 228
    .line 229
    :cond_7
    move/from16 v20, v2

    .line 230
    .line 231
    move/from16 v22, v6

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    move/from16 v0, v21

    .line 236
    .line 237
    :goto_9
    const/16 v2, 0x80

    .line 238
    .line 239
    if-ge v0, v2, :cond_a

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iget-object v2, v14, Lwh1;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, [[F

    .line 250
    .line 251
    new-array v3, v8, [F

    .line 252
    .line 253
    move/from16 v5, v21

    .line 254
    .line 255
    :goto_a
    if-ge v5, v8, :cond_8

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-float v6, v6

    .line 262
    aput v6, v3, v5

    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_8
    aput-object v3, v2, v0

    .line 268
    .line 269
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    move/from16 v0, v21

    .line 273
    .line 274
    :goto_b
    if-ge v0, v4, :cond_d

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-ltz v3, :cond_18

    .line 281
    .line 282
    if-ge v3, v13, :cond_18

    .line 283
    .line 284
    if-lez v3, :cond_c

    .line 285
    .line 286
    iget-object v5, v14, Lwh1;->ii:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, [[F

    .line 289
    .line 290
    new-array v6, v3, [F

    .line 291
    .line 292
    move/from16 v9, v21

    .line 293
    .line 294
    :goto_c
    if-ge v9, v3, :cond_b

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    int-to-float v10, v10

    .line 301
    aput v10, v6, v9

    .line 302
    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_b
    aput-object v6, v5, v0

    .line 307
    .line 308
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_d
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput-boolean v0, v14, Lwh1;->c:Z

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    new-array v0, v4, [[F

    .line 320
    .line 321
    move/from16 v3, v21

    .line 322
    .line 323
    :goto_d
    if-ge v3, v4, :cond_f

    .line 324
    .line 325
    new-array v5, v8, [F

    .line 326
    .line 327
    move/from16 v6, v21

    .line 328
    .line 329
    :goto_e
    if-ge v6, v8, :cond_e

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    aput v9, v5, v6

    .line 336
    .line 337
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_e
    aput-object v5, v0, v3

    .line 341
    .line 342
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_f
    iput-object v0, v14, Lwh1;->g:Ljava/lang/Object;

    .line 346
    .line 347
    :cond_10
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    const/4 v0, 0x4

    .line 354
    new-array v3, v0, [F

    .line 355
    .line 356
    move/from16 v5, v21

    .line 357
    .line 358
    :goto_f
    if-ge v5, v0, :cond_11

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    aput v6, v3, v5

    .line 365
    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_11
    iput-object v3, v14, Lwh1;->kk:Ljava/lang/Object;

    .line 370
    .line 371
    :cond_12
    move/from16 v0, v21

    .line 372
    .line 373
    :goto_10
    if-ge v0, v2, :cond_15

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_14

    .line 380
    .line 381
    iget-object v3, v14, Lwh1;->h:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, [[F

    .line 384
    .line 385
    const/16 v5, 0xc

    .line 386
    .line 387
    new-array v6, v5, [F

    .line 388
    .line 389
    move/from16 v8, v21

    .line 390
    .line 391
    :goto_11
    if-ge v8, v5, :cond_13

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    int-to-float v9, v9

    .line 398
    aput v9, v6, v8

    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_13
    aput-object v6, v3, v0

    .line 404
    .line 405
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_15
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 412
    const/4 v2, -0x1

    .line 413
    if-ne v0, v2, :cond_18

    .line 414
    .line 415
    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 416
    .line 417
    .line 418
    move-object v3, v14

    .line 419
    goto :goto_14

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_16
    move/from16 v20, v2

    .line 424
    .line 425
    :cond_17
    move/from16 v22, v6

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    :cond_18
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 430
    .line 431
    .line 432
    goto :goto_13

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    move/from16 v20, v2

    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :goto_12
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 439
    :catchall_3
    move-exception v0

    .line 440
    :try_start_8
    invoke-static {v7, v2}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 444
    :catch_0
    move/from16 v20, v2

    .line 445
    .line 446
    move/from16 v22, v6

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    :catch_1
    :goto_13
    const/4 v3, 0x0

    .line 451
    :goto_14
    if-eqz v3, :cond_1b

    .line 452
    .line 453
    iput-object v3, v1, Lnw;->e:Lwh1;

    .line 454
    .line 455
    iget-object v0, v3, Lwh1;->kk:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, [F

    .line 458
    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    iget-object v2, v1, Lnw;->b:Lph;

    .line 462
    .line 463
    if-nez v2, :cond_19

    .line 464
    .line 465
    new-instance v5, Lph;

    .line 466
    .line 467
    aget v6, v0, v21

    .line 468
    .line 469
    aget v7, v0, v22

    .line 470
    .line 471
    aget v8, v0, v4

    .line 472
    .line 473
    aget v9, v0, v20

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/16 v11, 0x30

    .line 477
    .line 478
    invoke-direct/range {v5 .. v11}, Lph;-><init>(FFFFII)V

    .line 479
    .line 480
    .line 481
    iput-object v5, v1, Lnw;->b:Lph;

    .line 482
    .line 483
    :cond_19
    iget-object v0, v1, Lnw;->e:Lwh1;

    .line 484
    .line 485
    if-eqz v0, :cond_1b

    .line 486
    .line 487
    iget-object v0, v0, Lwh1;->h:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, [[F

    .line 490
    .line 491
    array-length v2, v0

    .line 492
    move/from16 v5, v21

    .line 493
    .line 494
    :goto_15
    if-ge v5, v2, :cond_1b

    .line 495
    .line 496
    aget-object v3, v0, v5

    .line 497
    .line 498
    add-int/lit8 v4, v21, 0x1

    .line 499
    .line 500
    if-eqz v3, :cond_1a

    .line 501
    .line 502
    iget-object v6, v1, Lnw;->ii:[[F

    .line 503
    .line 504
    aget-object v7, v6, v21

    .line 505
    .line 506
    if-nez v7, :cond_1a

    .line 507
    .line 508
    array-length v7, v3

    .line 509
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    aput-object v3, v6, v21

    .line 514
    .line 515
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    move/from16 v21, v4

    .line 518
    .line 519
    goto :goto_15

    .line 520
    :cond_1b
    return-void
.end method

.method public final ss(Lyt1;Lph;II)[F
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lyt1;->c:[I

    .line 6
    .line 7
    iget v3, v0, Lyt1;->b:I

    .line 8
    .line 9
    iget v4, v0, Lyt1;->a:I

    .line 10
    .line 11
    iget v5, v1, Lph;->d:F

    .line 12
    .line 13
    iget v6, v1, Lph;->b:F

    .line 14
    .line 15
    iget v7, v1, Lph;->a:F

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    iget-object v8, v8, Lnw;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v9, "com.gamovation.chessclubpilot"

    .line 22
    .line 23
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v13, 0x6

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    if-eqz v8, :cond_4

    .line 31
    .line 32
    const v8, 0x3ca3d70a    # 0.02f

    .line 33
    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static/range {p1 .. p2}, Lnw;->d(Lyt1;Lph;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    const/16 v0, 0x240

    .line 46
    .line 47
    new-array v0, v0, [F

    .line 48
    .line 49
    const p0, 0x3de978d5    # 0.114f

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const v18, 0x3f1645a2    # 0.587f

    .line 56
    .line 57
    .line 58
    :goto_0
    const/16 v10, 0x10

    .line 59
    .line 60
    if-ge v9, v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    if-ge v9, v10, :cond_0

    .line 65
    .line 66
    new-instance v10, Lyg1;

    .line 67
    .line 68
    invoke-direct {v10, v8, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v12, v9

    .line 72
    const/4 v11, 0x0

    .line 73
    const/high16 v19, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const v20, 0x3e991687    # 0.299f

    .line 76
    .line 77
    .line 78
    const/high16 v21, 0x40c00000    # 6.0f

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v10, v9, -0x8

    .line 82
    .line 83
    const v19, 0x3f428f5c    # 0.76f

    .line 84
    .line 85
    .line 86
    const v20, 0x3e991687    # 0.299f

    .line 87
    .line 88
    .line 89
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const v19, 0x3f3d70a4    # 0.74f

    .line 94
    .line 95
    .line 96
    const/high16 v21, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/high16 v19, 0x3f000000    # 0.5f

    .line 103
    .line 104
    new-instance v14, Lyg1;

    .line 105
    .line 106
    invoke-direct {v14, v11, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x7

    .line 110
    move v12, v11

    .line 111
    move v11, v10

    .line 112
    move-object v10, v14

    .line 113
    :goto_1
    iget-object v14, v10, Lyg1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    iget-object v10, v10, Lyg1;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const/4 v15, 0x0

    .line 130
    :goto_2
    if-ge v15, v13, :cond_2

    .line 131
    .line 132
    move-object/from16 p1, v0

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_3
    if-ge v0, v13, :cond_1

    .line 136
    .line 137
    int-to-float v13, v11

    .line 138
    add-float/2addr v13, v14

    .line 139
    move-object/from16 v23, v2

    .line 140
    .line 141
    int-to-float v2, v0

    .line 142
    add-float v2, v2, v19

    .line 143
    .line 144
    div-float v2, v2, v21

    .line 145
    .line 146
    const v24, 0x3e6147ae    # 0.22f

    .line 147
    .line 148
    .line 149
    mul-float v2, v2, v24

    .line 150
    .line 151
    add-float/2addr v2, v13

    .line 152
    iget v13, v1, Lph;->c:F

    .line 153
    .line 154
    mul-float/2addr v2, v13

    .line 155
    add-float/2addr v2, v7

    .line 156
    float-to-int v2, v2

    .line 157
    add-int v2, v2, p3

    .line 158
    .line 159
    add-int/lit8 v13, v4, -0x1

    .line 160
    .line 161
    move/from16 v24, v0

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-static {v2, v0, v13}, Lv41;->jj(III)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-float v0, v12

    .line 169
    add-float/2addr v0, v10

    .line 170
    int-to-float v13, v15

    .line 171
    add-float v13, v13, v19

    .line 172
    .line 173
    div-float v13, v13, v21

    .line 174
    .line 175
    const v25, 0x3e75c28f    # 0.24f

    .line 176
    .line 177
    .line 178
    mul-float v13, v13, v25

    .line 179
    .line 180
    add-float/2addr v13, v0

    .line 181
    mul-float/2addr v13, v5

    .line 182
    add-float/2addr v13, v6

    .line 183
    float-to-int v0, v13

    .line 184
    add-int v0, v0, p4

    .line 185
    .line 186
    add-int/lit8 v13, v3, -0x1

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-static {v0, v1, v13}, Lv41;->jj(III)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    mul-int/2addr v0, v4

    .line 194
    add-int/2addr v0, v2

    .line 195
    aget v0, v23, v0

    .line 196
    .line 197
    add-int/lit8 v1, v17, 0x1

    .line 198
    .line 199
    shr-int/lit8 v2, v0, 0x10

    .line 200
    .line 201
    and-int/lit16 v2, v2, 0xff

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    shr-int/lit8 v13, v0, 0x8

    .line 205
    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    int-to-float v13, v13

    .line 209
    and-int/lit16 v0, v0, 0xff

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    mul-float v2, v2, v20

    .line 213
    .line 214
    mul-float v13, v13, v18

    .line 215
    .line 216
    add-float/2addr v13, v2

    .line 217
    mul-float v0, v0, p0

    .line 218
    .line 219
    add-float/2addr v0, v13

    .line 220
    aput v0, p1, v17

    .line 221
    .line 222
    add-int/lit8 v0, v24, 0x1

    .line 223
    .line 224
    move/from16 v17, v1

    .line 225
    .line 226
    move-object/from16 v2, v23

    .line 227
    .line 228
    const/4 v13, 0x6

    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    const/4 v13, 0x6

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    const/4 v13, 0x6

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_3
    move-object/from16 p1, v0

    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_4
    move-object/from16 v23, v2

    .line 251
    .line 252
    const p0, 0x3de978d5    # 0.114f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f1645a2    # 0.587f

    .line 256
    .line 257
    .line 258
    const/high16 v19, 0x3f000000    # 0.5f

    .line 259
    .line 260
    const v20, 0x3e991687    # 0.299f

    .line 261
    .line 262
    .line 263
    const/high16 v21, 0x40c00000    # 6.0f

    .line 264
    .line 265
    const v0, 0x3ea8f5c3    # 0.33f

    .line 266
    .line 267
    .line 268
    mul-float/2addr v5, v0

    .line 269
    sub-float/2addr v6, v5

    .line 270
    sub-float v0, v6, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    cmpg-float v0, v0, v1

    .line 274
    .line 275
    if-ltz v0, :cond_8

    .line 276
    .line 277
    invoke-virtual/range {p2 .. p2}, Lph;->c()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-float/2addr v0, v5

    .line 282
    add-float v0, v0, v21

    .line 283
    .line 284
    int-to-float v1, v3

    .line 285
    cmpl-float v0, v0, v1

    .line 286
    .line 287
    if-gtz v0, :cond_8

    .line 288
    .line 289
    const/16 v0, 0x480

    .line 290
    .line 291
    new-array v0, v0, [F

    .line 292
    .line 293
    invoke-virtual/range {p2 .. p2}, Lph;->c()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/4 v2, 0x2

    .line 298
    new-array v8, v2, [F

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    aput v6, v8, v22

    .line 303
    .line 304
    aput v1, v8, v16

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    :goto_4
    if-ge v1, v2, :cond_7

    .line 309
    .line 310
    aget v9, v8, v1

    .line 311
    .line 312
    move v10, v6

    .line 313
    const/4 v6, 0x0

    .line 314
    :goto_5
    const/4 v11, 0x6

    .line 315
    if-ge v6, v11, :cond_6

    .line 316
    .line 317
    int-to-float v12, v6

    .line 318
    add-float v12, v12, v19

    .line 319
    .line 320
    mul-float/2addr v12, v5

    .line 321
    div-float v12, v12, v21

    .line 322
    .line 323
    add-float/2addr v12, v9

    .line 324
    float-to-int v12, v12

    .line 325
    add-int v12, v12, p4

    .line 326
    .line 327
    add-int/lit8 v13, v3, -0x1

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-static {v12, v14, v13}, Lv41;->jj(III)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    move v13, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_6
    const/16 v14, 0x60

    .line 337
    .line 338
    if-ge v10, v14, :cond_5

    .line 339
    .line 340
    int-to-float v14, v10

    .line 341
    add-float v14, v14, v19

    .line 342
    .line 343
    invoke-virtual/range {p2 .. p2}, Lph;->d()F

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    sub-float/2addr v15, v7

    .line 348
    mul-float/2addr v15, v14

    .line 349
    const/high16 v14, 0x42c00000    # 96.0f

    .line 350
    .line 351
    div-float/2addr v15, v14

    .line 352
    add-float/2addr v15, v7

    .line 353
    float-to-int v14, v15

    .line 354
    add-int v14, v14, p3

    .line 355
    .line 356
    add-int/lit8 v15, v4, -0x1

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-static {v14, v2, v15}, Lv41;->jj(III)I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    mul-int v15, v12, v4

    .line 364
    .line 365
    add-int/2addr v15, v14

    .line 366
    aget v14, v23, v15

    .line 367
    .line 368
    add-int/lit8 v15, v13, 0x1

    .line 369
    .line 370
    shr-int/lit8 v2, v14, 0x10

    .line 371
    .line 372
    and-int/lit16 v2, v2, 0xff

    .line 373
    .line 374
    int-to-float v2, v2

    .line 375
    shr-int/lit8 v11, v14, 0x8

    .line 376
    .line 377
    and-int/lit16 v11, v11, 0xff

    .line 378
    .line 379
    int-to-float v11, v11

    .line 380
    and-int/lit16 v14, v14, 0xff

    .line 381
    .line 382
    int-to-float v14, v14

    .line 383
    mul-float v2, v2, v20

    .line 384
    .line 385
    mul-float v11, v11, v18

    .line 386
    .line 387
    add-float/2addr v11, v2

    .line 388
    mul-float v14, v14, p0

    .line 389
    .line 390
    add-float/2addr v14, v11

    .line 391
    aput v14, v0, v13

    .line 392
    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 394
    .line 395
    move v13, v15

    .line 396
    goto :goto_6

    .line 397
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    move v10, v13

    .line 400
    goto :goto_5

    .line 401
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 402
    .line 403
    move v6, v10

    .line 404
    const/4 v2, 0x2

    .line 405
    goto :goto_4

    .line 406
    :cond_7
    return-object v0

    .line 407
    :cond_8
    const/4 v0, 0x0

    .line 408
    return-object v0
.end method

.method public final uu(Lyt1;Lmw;[CLjava/util/HashSet;)Ljava/lang/Character;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x62

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x77

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v1, Lmw;->a:Lph;

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v5, v5, Lnw;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_18

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string v7, "KQRBNPkqrbnp"

    .line 30
    .line 31
    const-string v8, "kqrbnp"

    .line 32
    .line 33
    const/16 v9, 0x2e

    .line 34
    .line 35
    const-string v10, "KQRBNP"

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    sparse-switch v6, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :sswitch_0
    const-string v0, "mkisly.chess"

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_18

    .line 52
    .line 53
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move v1, v13

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget-char v4, p3, v4

    .line 75
    .line 76
    invoke-static {v10, v4}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v8, v4}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-eq v4, v9, :cond_0

    .line 95
    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_3
    if-lt v13, v11, :cond_4

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    :cond_4
    if-lt v1, v11, :cond_18

    .line 103
    .line 104
    if-nez v13, :cond_18

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_1
    const-string v1, "com.jetstartgames.chess"

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_18

    .line 115
    .line 116
    invoke-static {v0, v4}, Lnw;->oo(Lyt1;Lph;)Lyg1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_18

    .line 121
    .line 122
    iget-object v1, v0, Lyg1;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    aget-char v0, p3, v0

    .line 139
    .line 140
    if-eq v0, v9, :cond_5

    .line 141
    .line 142
    const/16 v4, 0x3f

    .line 143
    .line 144
    if-ne v0, v4, :cond_18

    .line 145
    .line 146
    :cond_5
    aget-char v0, p3, v1

    .line 147
    .line 148
    invoke-static {v10, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    invoke-static {v8, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_18

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :sswitch_2
    const-string v0, "com.gamovation.chessclubpilot"

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_18

    .line 169
    .line 170
    invoke-static {v1}, Lnw;->e(Lmw;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v12, :cond_18

    .line 179
    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move v5, v13

    .line 190
    :cond_6
    :goto_1
    if-ge v5, v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    move-object v8, v6

    .line 199
    check-cast v8, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    aget-char v8, p3, v8

    .line 206
    .line 207
    invoke-static {v7, v8}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ne v4, v11, :cond_18

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_18

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move v5, v13

    .line 234
    :cond_8
    if-ge v5, v4, :cond_18

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    check-cast v6, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    aget-char v6, p3, v6

    .line 249
    .line 250
    if-ne v6, v9, :cond_8

    .line 251
    .line 252
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    aget-char v0, p3, v0

    .line 263
    .line 264
    invoke-static {v10, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    :cond_9
    :goto_2
    move-object/from16 v21, v2

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_a
    :goto_3
    move-object/from16 v22, v3

    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :sswitch_3
    const-string v6, "uk.co.aifactory.chessfree"

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_18

    .line 285
    .line 286
    const/16 v5, 0x40

    .line 287
    .line 288
    invoke-static {v13, v5}, Lv41;->g1(II)Lsq0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v6, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :goto_4
    move-object v8, v5

    .line 302
    check-cast v8, Lrq0;

    .line 303
    .line 304
    iget-boolean v14, v8, Lrq0;->e:Z

    .line 305
    .line 306
    if-eqz v14, :cond_13

    .line 307
    .line 308
    invoke-virtual {v8}, Lrq0;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    move-object v14, v8

    .line 313
    check-cast v14, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    iget-object v15, v1, Lmw;->kk:[[F

    .line 320
    .line 321
    aget-object v9, v15, v13

    .line 322
    .line 323
    aget-object v15, v15, v11

    .line 324
    .line 325
    const/4 v13, 0x3

    .line 326
    new-array v12, v13, [F

    .line 327
    .line 328
    iget v13, v4, Lph;->a:F

    .line 329
    .line 330
    rem-int/lit8 v11, v14, 0x8

    .line 331
    .line 332
    int-to-float v11, v11

    .line 333
    iget v1, v4, Lph;->c:F

    .line 334
    .line 335
    mul-float/2addr v11, v1

    .line 336
    add-float/2addr v11, v13

    .line 337
    iget v13, v4, Lph;->b:F

    .line 338
    .line 339
    move/from16 v18, v1

    .line 340
    .line 341
    const/16 v1, 0x8

    .line 342
    .line 343
    div-int/2addr v14, v1

    .line 344
    int-to-float v14, v14

    .line 345
    iget v1, v4, Lph;->d:F

    .line 346
    .line 347
    mul-float/2addr v14, v1

    .line 348
    add-float/2addr v14, v13

    .line 349
    move/from16 v19, v1

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    :goto_5
    const/4 v1, 0x4

    .line 353
    if-ge v13, v1, :cond_12

    .line 354
    .line 355
    move-object/from16 v21, v2

    .line 356
    .line 357
    move-object/from16 v22, v3

    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    const/4 v2, 0x0

    .line 361
    :goto_6
    const/16 v3, 0xd

    .line 362
    .line 363
    if-ge v1, v3, :cond_10

    .line 364
    .line 365
    int-to-float v3, v1

    .line 366
    const/high16 v23, 0x41500000    # 13.0f

    .line 367
    .line 368
    div-float v3, v3, v23

    .line 369
    .line 370
    move/from16 v23, v1

    .line 371
    .line 372
    move/from16 v20, v3

    .line 373
    .line 374
    const/4 v1, 0x4

    .line 375
    new-array v3, v1, [F

    .line 376
    .line 377
    fill-array-data v3, :array_0

    .line 378
    .line 379
    .line 380
    move-object/from16 v24, v3

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_7
    if-ge v3, v1, :cond_f

    .line 384
    .line 385
    aget v25, v24, v3

    .line 386
    .line 387
    if-eqz v13, :cond_d

    .line 388
    .line 389
    const/high16 v26, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    if-eq v13, v1, :cond_c

    .line 393
    .line 394
    const/4 v1, 0x2

    .line 395
    if-eq v13, v1, :cond_b

    .line 396
    .line 397
    sub-float v26, v26, v25

    .line 398
    .line 399
    mul-float v26, v26, v18

    .line 400
    .line 401
    add-float v26, v26, v11

    .line 402
    .line 403
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    mul-float v25, v20, v19

    .line 408
    .line 409
    add-float v25, v25, v14

    .line 410
    .line 411
    move/from16 v27, v3

    .line 412
    .line 413
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    move-object/from16 v28, v4

    .line 418
    .line 419
    new-instance v4, Lyg1;

    .line 420
    .line 421
    invoke-direct {v4, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    move/from16 v27, v3

    .line 426
    .line 427
    move-object/from16 v28, v4

    .line 428
    .line 429
    mul-float v25, v25, v18

    .line 430
    .line 431
    add-float v25, v25, v11

    .line 432
    .line 433
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    mul-float v3, v20, v19

    .line 438
    .line 439
    add-float/2addr v3, v14

    .line 440
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v4, Lyg1;

    .line 445
    .line 446
    invoke-direct {v4, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    move/from16 v27, v3

    .line 451
    .line 452
    move-object/from16 v28, v4

    .line 453
    .line 454
    mul-float v3, v20, v18

    .line 455
    .line 456
    add-float/2addr v3, v11

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sub-float v26, v26, v25

    .line 462
    .line 463
    mul-float v26, v26, v19

    .line 464
    .line 465
    add-float v26, v26, v14

    .line 466
    .line 467
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v4, Lyg1;

    .line 472
    .line 473
    invoke-direct {v4, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_d
    move/from16 v27, v3

    .line 478
    .line 479
    move-object/from16 v28, v4

    .line 480
    .line 481
    mul-float v3, v20, v18

    .line 482
    .line 483
    add-float/2addr v3, v11

    .line 484
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    mul-float v25, v25, v19

    .line 489
    .line 490
    add-float v25, v25, v14

    .line 491
    .line 492
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-instance v4, Lyg1;

    .line 497
    .line 498
    invoke-direct {v4, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    iget-object v1, v4, Lyg1;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iget-object v3, v4, Lyg1;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iget-object v4, v0, Lyt1;->c:[I

    .line 518
    .line 519
    float-to-int v3, v3

    .line 520
    move-object/from16 v25, v4

    .line 521
    .line 522
    iget v4, v0, Lyt1;->b:I

    .line 523
    .line 524
    const/16 v17, 0x1

    .line 525
    .line 526
    add-int/lit8 v4, v4, -0x1

    .line 527
    .line 528
    move-object/from16 v26, v5

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static {v3, v5, v4}, Lv41;->jj(III)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    iget v4, v0, Lyt1;->a:I

    .line 536
    .line 537
    mul-int/2addr v3, v4

    .line 538
    float-to-int v1, v1

    .line 539
    add-int/lit8 v4, v4, -0x1

    .line 540
    .line 541
    invoke-static {v1, v5, v4}, Lv41;->jj(III)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    add-int/2addr v1, v3

    .line 546
    aget v1, v25, v1

    .line 547
    .line 548
    shr-int/lit8 v3, v1, 0x10

    .line 549
    .line 550
    and-int/lit16 v3, v3, 0xff

    .line 551
    .line 552
    int-to-float v3, v3

    .line 553
    shr-int/lit8 v4, v1, 0x8

    .line 554
    .line 555
    and-int/lit16 v4, v4, 0xff

    .line 556
    .line 557
    int-to-float v4, v4

    .line 558
    and-int/lit16 v1, v1, 0xff

    .line 559
    .line 560
    int-to-float v1, v1

    .line 561
    const/4 v5, 0x3

    .line 562
    new-array v0, v5, [F

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    aput v3, v0, v5

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    aput v4, v0, v17

    .line 570
    .line 571
    const/16 v16, 0x2

    .line 572
    .line 573
    aput v1, v0, v16

    .line 574
    .line 575
    invoke-static {v0, v5, v9, v15, v12}, Lnw;->mm([FI[F[F[F)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/high16 v1, 0x42700000    # 60.0f

    .line 580
    .line 581
    cmpl-float v0, v0, v1

    .line 582
    .line 583
    if-ltz v0, :cond_e

    .line 584
    .line 585
    add-int/lit8 v2, v2, 0x1

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_e
    add-int/lit8 v3, v27, 0x1

    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    move-object/from16 v5, v26

    .line 593
    .line 594
    move-object/from16 v4, v28

    .line 595
    .line 596
    const/4 v1, 0x4

    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :cond_f
    move-object/from16 v28, v4

    .line 600
    .line 601
    move-object/from16 v26, v5

    .line 602
    .line 603
    :goto_9
    add-int/lit8 v1, v23, 0x1

    .line 604
    .line 605
    move-object/from16 v0, p1

    .line 606
    .line 607
    move-object/from16 v5, v26

    .line 608
    .line 609
    move-object/from16 v4, v28

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_10
    move-object/from16 v28, v4

    .line 614
    .line 615
    move-object/from16 v26, v5

    .line 616
    .line 617
    const/16 v0, 0x8

    .line 618
    .line 619
    if-ge v2, v0, :cond_11

    .line 620
    .line 621
    move-object/from16 v0, p1

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    move-object/from16 v2, v21

    .line 626
    .line 627
    move-object/from16 v3, v22

    .line 628
    .line 629
    move-object/from16 v5, v26

    .line 630
    .line 631
    move-object/from16 v4, v28

    .line 632
    .line 633
    :goto_a
    const/4 v11, 0x1

    .line 634
    const/4 v13, 0x0

    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 638
    .line 639
    move-object/from16 v0, p1

    .line 640
    .line 641
    move-object/from16 v2, v21

    .line 642
    .line 643
    move-object/from16 v3, v22

    .line 644
    .line 645
    move-object/from16 v5, v26

    .line 646
    .line 647
    move-object/from16 v4, v28

    .line 648
    .line 649
    goto/16 :goto_5

    .line 650
    .line 651
    :cond_12
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, p1

    .line 655
    .line 656
    move-object/from16 v1, p2

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_13
    move-object/from16 v21, v2

    .line 660
    .line 661
    move-object/from16 v22, v3

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    const/4 v1, 0x2

    .line 668
    if-ne v0, v1, :cond_18

    .line 669
    .line 670
    new-instance v0, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    const/4 v5, 0x0

    .line 680
    :cond_14
    :goto_b
    if-ge v5, v1, :cond_15

    .line 681
    .line 682
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    add-int/lit8 v5, v5, 0x1

    .line 687
    .line 688
    move-object v3, v2

    .line 689
    check-cast v3, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    aget-char v3, p3, v3

    .line 696
    .line 697
    invoke-static {v7, v3}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_14

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    const/4 v2, 0x1

    .line 712
    if-ne v1, v2, :cond_18

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_18

    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    const/4 v5, 0x0

    .line 725
    :cond_16
    if-ge v5, v1, :cond_18

    .line 726
    .line 727
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    add-int/lit8 v5, v5, 0x1

    .line 732
    .line 733
    check-cast v2, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    aget-char v2, p3, v2

    .line 740
    .line 741
    const/16 v3, 0x2e

    .line 742
    .line 743
    if-ne v2, v3, :cond_16

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    aget-char v0, p3, v0

    .line 757
    .line 758
    invoke-static {v10, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_17

    .line 763
    .line 764
    :goto_c
    return-object v21

    .line 765
    :cond_17
    :goto_d
    return-object v22

    .line 766
    :cond_18
    :goto_e
    const/4 v0, 0x0

    .line 767
    return-object v0

    .line 768
    nop

    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x3ecde3ca -> :sswitch_3
        0x12ed85a8 -> :sswitch_2
        0x44a7c09d -> :sswitch_1
        0x770b26a7 -> :sswitch_0
    .end sparse-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3d0f5c29    # 0.035f
        0x3d4ccccd    # 0.05f
        0x3d8f5c29    # 0.07f
    .end array-data
.end method
