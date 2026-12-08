.class public final Ly80;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final rr:[F


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:[[F

.field public final e:[F

.field public f:Z

.field public final g:[[F

.field public final h:[F

.field public final ii:[Z

.field public final jj:[Z

.field public kk:I

.field public ll:[I

.field public mm:Lrh;

.field public nn:Lrh;

.field public oo:I

.field public pp:I

.field public qq:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly80;->rr:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Ly80;->a:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [[F

    .line 10
    .line 11
    iput-object v2, p0, Ly80;->d:[[F

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Ly80;->e:[F

    .line 16
    .line 17
    new-array v2, v1, [[F

    .line 18
    .line 19
    iput-object v2, p0, Ly80;->g:[[F

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, p0, Ly80;->h:[F

    .line 24
    .line 25
    new-array v2, v1, [Z

    .line 26
    .line 27
    iput-object v2, p0, Ly80;->ii:[Z

    .line 28
    .line 29
    new-array v2, v1, [Z

    .line 30
    .line 31
    iput-object v2, p0, Ly80;->jj:[Z

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    iput-object v0, p0, Ly80;->ll:[I

    .line 38
    .line 39
    iput v1, p0, Ly80;->pp:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ly80;->qq:Z

    .line 43
    .line 44
    return-void
.end method

.method public static a0(Lrh;IFFI[F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lrh;->g(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lrh;->e(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lrh;->e:Lqh;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    int-to-double v5, p4

    .line 30
    mul-double/2addr v5, v3

    .line 31
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 32
    .line 33
    div-double/2addr v5, v3

    .line 34
    double-to-float p4, v5

    .line 35
    invoke-virtual {p0, p1}, Lrh;->a(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v2, p3

    .line 40
    float-to-double v4, p4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float p4, v6

    .line 46
    mul-float/2addr v2, p4

    .line 47
    add-float/2addr v2, v3

    .line 48
    const/4 p4, 0x0

    .line 49
    aput v2, p5, p4

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lrh;->b(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    mul-float/2addr p2, v1

    .line 56
    sub-float/2addr p0, p2

    .line 57
    mul-float/2addr p3, v0

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    double-to-float p1, p1

    .line 63
    mul-float/2addr p3, p1

    .line 64
    add-float/2addr p3, p0

    .line 65
    const/4 p0, 0x1

    .line 66
    aput p3, p5, p0

    .line 67
    .line 68
    return-void
.end method

.method public static final a2([F)F
    .locals 2

    .line 1
    invoke-static {p0}, La9;->an([F)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-float/2addr p0, v0

    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static c(Leu1;Lrh;IF)[F
    .locals 17

    .line 1
    const/16 v0, 0x93

    .line 2
    .line 3
    new-array v5, v0, [F

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lrh;->g(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p1 .. p2}, Lrh;->e(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v3, v2, Lrh;->e:Lqh;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_0
    const v6, 0x3e570a3d    # 0.21f

    .line 26
    .line 27
    .line 28
    mul-float v7, v4, v6

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    mul-float/2addr v0, v6

    .line 39
    const/high16 v8, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v3, v8, v7

    .line 42
    .line 43
    const/high16 v4, 0x40e00000    # 7.0f

    .line 44
    .line 45
    div-float v9, v3, v4

    .line 46
    .line 47
    mul-float v3, v8, v0

    .line 48
    .line 49
    div-float v10, v3, v4

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p2}, Lrh;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual/range {p1 .. p2}, Lrh;->b(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    mul-float v1, v1, p3

    .line 60
    .line 61
    sub-float v12, v2, v1

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    move v14, v13

    .line 65
    :goto_2
    const/4 v15, 0x7

    .line 66
    if-ge v14, v15, :cond_3

    .line 67
    .line 68
    move v1, v13

    .line 69
    :goto_3
    if-ge v1, v15, :cond_2

    .line 70
    .line 71
    sub-float v2, v11, v7

    .line 72
    .line 73
    int-to-float v3, v1

    .line 74
    const/high16 v4, 0x3f000000    # 0.5f

    .line 75
    .line 76
    add-float/2addr v3, v4

    .line 77
    mul-float/2addr v3, v9

    .line 78
    add-float/2addr v2, v3

    .line 79
    sub-float v3, v12, v0

    .line 80
    .line 81
    int-to-float v6, v14

    .line 82
    add-float/2addr v6, v4

    .line 83
    mul-float/2addr v6, v10

    .line 84
    add-float/2addr v3, v6

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    div-float/2addr v4, v8

    .line 90
    mul-int/lit8 v6, v14, 0x7

    .line 91
    .line 92
    add-int/2addr v6, v1

    .line 93
    mul-int/lit8 v6, v6, 0x3

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Laa0;->as(Leu1;FFF[FI)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v16, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    return-object v5
.end method

.method public static d(Lrh;IFLgp;)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lrh;->g(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lrh;->e(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lrh;->e:Lqh;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :goto_0
    const v4, 0x3e570a3d    # 0.21f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, v4

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    mul-float/2addr v0, v4

    .line 32
    invoke-virtual {p0, p1}, Lrh;->a(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, p1}, Lrh;->b(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-float/2addr p2, v1

    .line 41
    sub-float/2addr p0, p2

    .line 42
    const/4 p1, 0x0

    .line 43
    move p2, p1

    .line 44
    :goto_2
    const/4 v1, 0x7

    .line 45
    if-ge p2, v1, :cond_4

    .line 46
    .line 47
    move v4, p1

    .line 48
    :goto_3
    if-ge v4, v1, :cond_3

    .line 49
    .line 50
    sub-float v5, v2, v3

    .line 51
    .line 52
    int-to-float v6, v4

    .line 53
    const/high16 v7, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr v6, v7

    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    mul-float/2addr v6, v8

    .line 59
    mul-float/2addr v6, v3

    .line 60
    const/high16 v9, 0x40e00000    # 7.0f

    .line 61
    .line 62
    div-float/2addr v6, v9

    .line 63
    add-float/2addr v6, v5

    .line 64
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sub-float v6, p0, v0

    .line 69
    .line 70
    int-to-float v10, p2

    .line 71
    add-float/2addr v10, v7

    .line 72
    mul-float/2addr v10, v8

    .line 73
    mul-float/2addr v10, v0

    .line 74
    div-float/2addr v10, v9

    .line 75
    add-float/2addr v10, v6

    .line 76
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p3, v5, v6}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    return p1
.end method

.method public static e([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    invoke-static {v3, v4, v1}, Lty1;->c(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p0, 0x42440000    # 49.0f

    .line 18
    .line 19
    div-float/2addr v1, p0

    .line 20
    return v1
.end method

.method public static f([F[F)F
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/high16 v4, 0x42440000    # 49.0f

    .line 8
    .line 9
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    rem-int/lit8 v5, v3, 0x3

    .line 12
    .line 13
    aget v6, v0, v5

    .line 14
    .line 15
    aget v7, p0, v3

    .line 16
    .line 17
    aget v8, p1, v3

    .line 18
    .line 19
    sub-float/2addr v7, v8

    .line 20
    div-float/2addr v7, v4

    .line 21
    add-float/2addr v7, v6

    .line 22
    aput v7, v0, v5

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    array-length v1, p0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget v5, p0, v2

    .line 32
    .line 33
    aget v6, p1, v2

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    rem-int/lit8 v6, v2, 0x3

    .line 37
    .line 38
    aget v6, v0, v6

    .line 39
    .line 40
    invoke-static {v5, v6, v3}, Lty1;->c(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    div-float/2addr v3, v4

    .line 48
    return v3
.end method

.method public static jj(Leu1;Lrh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLgp;F)Ljava/util/HashSet;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p8

    .line 4
    .line 5
    new-instance v7, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v5, v1, [F

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v12, v1, [F

    .line 15
    .line 16
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object/from16 v15, p3

    .line 41
    .line 42
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_6

    .line 47
    .line 48
    aget-object v2, p4, v1

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    const/4 v8, 0x0

    .line 52
    move v4, v8

    .line 53
    move v9, v4

    .line 54
    :goto_1
    if-ge v4, v3, :cond_2

    .line 55
    .line 56
    aget v10, v2, v4

    .line 57
    .line 58
    cmpl-float v10, v10, p6

    .line 59
    .line 60
    if-lez v10, :cond_1

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v10, 0xc

    .line 68
    .line 69
    if-lt v9, v10, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lrh;->g(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1}, Lrh;->e(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v3, 0x3c75c28f    # 0.015f

    .line 84
    .line 85
    .line 86
    mul-float v11, v2, v3

    .line 87
    .line 88
    move v4, v8

    .line 89
    move v9, v4

    .line 90
    move v13, v9

    .line 91
    :goto_2
    const/16 v2, 0x10

    .line 92
    .line 93
    if-ge v4, v2, :cond_5

    .line 94
    .line 95
    const v3, 0x3df5c28f    # 0.12f

    .line 96
    .line 97
    .line 98
    move/from16 v2, p7

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Ly80;->a0(Lrh;IFFI[F)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    aget v2, v5, v8

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aget v3, v5, v0

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v6, v2, v3}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v2, v0, :cond_3

    .line 129
    .line 130
    move v0, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v2, v9

    .line 133
    aget v9, v5, v8

    .line 134
    .line 135
    aget v0, v5, v0

    .line 136
    .line 137
    move v3, v13

    .line 138
    const/4 v13, 0x0

    .line 139
    move v10, v0

    .line 140
    move v0, v8

    .line 141
    move-object/from16 v8, p0

    .line 142
    .line 143
    invoke-static/range {v8 .. v13}, Laa0;->as(Leu1;FFF[FI)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v9, v2, 0x1

    .line 147
    .line 148
    aget-object v2, p5, v1

    .line 149
    .line 150
    invoke-static {v0, v0, v12, v2}, Laa0;->at(II[F[F)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    cmpg-float v2, v2, p9

    .line 155
    .line 156
    if-gtz v2, :cond_4

    .line 157
    .line 158
    add-int/lit8 v13, v3, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move v13, v3

    .line 162
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    move v8, v0

    .line 165
    const/16 v10, 0xc

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v2, v9

    .line 171
    move v4, v10

    .line 172
    move v3, v13

    .line 173
    if-lt v2, v4, :cond_6

    .line 174
    .line 175
    mul-int/lit8 v9, v2, 0x3

    .line 176
    .line 177
    div-int/lit8 v9, v9, 0x4

    .line 178
    .line 179
    if-lt v3, v9, :cond_6

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    return-object v7
.end method

.method public static final ll([[FLjava/util/List;[F)F
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget-object v1, p0, v1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2, v2, v1, p2}, Laa0;->at(II[F[F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public static final mm([[FLjava/util/List;[F[F)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p2, p3}, Laa0;->at(II[F[F)F

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aget-object v4, p0, v4

    .line 33
    .line 34
    invoke-static {v0, v0, v4, p2}, Laa0;->at(II[F[F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0x3eb33333    # 0.35f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v5, p3

    .line 42
    cmpg-float v4, v4, v5

    .line 43
    .line 44
    if-gtz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object v1
.end method

.method public static nn(Ljava/util/List;[[F)[F
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v0, :cond_0

    .line 26
    .line 27
    aget v5, v1, v4

    .line 28
    .line 29
    aget-object v6, p1, v3

    .line 30
    .line 31
    aget v6, v6, v4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    int-to-float v7, v7

    .line 38
    div-float/2addr v6, v7

    .line 39
    add-float/2addr v6, v5

    .line 40
    aput v6, v1, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v1
.end method

.method public static pp(Leu1;Lrh;)Lrh;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lrh;->e:Lqh;

    .line 4
    .line 5
    iget v2, v0, Lrh;->c:F

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget v1, v0, Lrh;->d:F

    .line 10
    .line 11
    sub-float v1, v2, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v3, 0x3cf5c28f    # 0.03f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    cmpl-float v1, v1, v3

    .line 22
    .line 23
    if-gtz v1, :cond_4

    .line 24
    .line 25
    iget v1, v0, Lrh;->f:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v2, v1

    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    iget v1, v3, Leu1;->a:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const v4, 0x3f59999a    # 0.85f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v4

    .line 38
    cmpg-float v1, v2, v1

    .line 39
    .line 40
    if-ltz v1, :cond_4

    .line 41
    .line 42
    iget v1, v0, Lrh;->b:F

    .line 43
    .line 44
    const v4, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, v2

    .line 48
    cmpg-float v4, v1, v4

    .line 49
    .line 50
    if-ltz v4, :cond_4

    .line 51
    .line 52
    iget v0, v0, Lrh;->a:F

    .line 53
    .line 54
    const v4, 0x3e6f9db2    # 0.234f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v4, v2

    .line 58
    add-float/2addr v0, v4

    .line 59
    const v4, 0x3ea872b0    # 0.329f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v4, v2

    .line 63
    sub-float/2addr v1, v4

    .line 64
    const v4, 0x3da3d70a    # 0.08f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v4, v2

    .line 68
    cmpg-float v4, v1, v4

    .line 69
    .line 70
    if-ltz v4, :cond_4

    .line 71
    .line 72
    const v4, 0x3d8f5c29    # 0.07f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v4, v2

    .line 76
    sub-float v4, v0, v4

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    cmpg-float v4, v4, v5

    .line 80
    .line 81
    if-ltz v4, :cond_4

    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    new-array v7, v9, [F

    .line 85
    .line 86
    mul-float/2addr v5, v2

    .line 87
    add-float v4, v5, v0

    .line 88
    .line 89
    add-float/2addr v5, v1

    .line 90
    const v6, 0x3b449ba6    # 0.003f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v6, v2

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v3 .. v8}, Laa0;->as(Leu1;FFF[FI)V

    .line 96
    .line 97
    .line 98
    move-object v10, v7

    .line 99
    const/4 v11, 0x0

    .line 100
    aget v3, v10, v11

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    move v4, v12

    .line 104
    :goto_0
    aget v7, v10, v4

    .line 105
    .line 106
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v13, 0x2

    .line 111
    if-eq v4, v13, :cond_0

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    aget v4, v10, v11

    .line 117
    .line 118
    move v7, v12

    .line 119
    :goto_1
    aget v8, v10, v7

    .line 120
    .line 121
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eq v7, v13, :cond_1

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sub-float/2addr v3, v4

    .line 131
    const/high16 v14, 0x41a00000    # 20.0f

    .line 132
    .line 133
    cmpl-float v3, v3, v14

    .line 134
    .line 135
    if-gtz v3, :cond_4

    .line 136
    .line 137
    const v3, -0x42c7ae14    # -0.045f

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x3d3851ec    # 0.045f

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    filled-new-array {v3, v4}, [Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-array v7, v9, [F

    .line 180
    .line 181
    mul-float/2addr v3, v2

    .line 182
    add-float v4, v3, v0

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v3, p0

    .line 186
    .line 187
    invoke-static/range {v3 .. v8}, Laa0;->as(Leu1;FFF[FI)V

    .line 188
    .line 189
    .line 190
    aget v3, v7, v11

    .line 191
    .line 192
    aget v4, v7, v12

    .line 193
    .line 194
    add-float v8, v4, v14

    .line 195
    .line 196
    cmpg-float v3, v3, v8

    .line 197
    .line 198
    if-ltz v3, :cond_4

    .line 199
    .line 200
    aget v3, v7, v13

    .line 201
    .line 202
    const/high16 v8, 0x41700000    # 15.0f

    .line 203
    .line 204
    add-float/2addr v3, v8

    .line 205
    cmpg-float v3, v4, v3

    .line 206
    .line 207
    if-ltz v3, :cond_4

    .line 208
    .line 209
    invoke-static {v11, v11, v7, v10}, Laa0;->at(II[F[F)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/high16 v4, 0x42700000    # 60.0f

    .line 214
    .line 215
    cmpg-float v3, v3, v4

    .line 216
    .line 217
    if-gez v3, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    const v3, 0x3d9db22d    # 0.077f

    .line 221
    .line 222
    .line 223
    mul-float v7, v2, v3

    .line 224
    .line 225
    new-instance v4, Lrh;

    .line 226
    .line 227
    const/high16 v2, 0x40000000    # 2.0f

    .line 228
    .line 229
    div-float v2, v7, v2

    .line 230
    .line 231
    sub-float v5, v0, v2

    .line 232
    .line 233
    sub-float v6, v1, v2

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/16 v10, 0x30

    .line 237
    .line 238
    move v8, v7

    .line 239
    invoke-direct/range {v4 .. v10}, Lrh;-><init>(FFFFII)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 244
    return-object v0
.end method

.method public static rr(Leu1;Lrh;IF)Z
    .locals 18

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v6, v0, [F

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v11, v0, [F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Lrh;->g(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p2}, Lrh;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x3c75c28f    # 0.015f

    .line 22
    .line 23
    .line 24
    mul-float v15, v1, v2

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    move v5, v13

    .line 28
    move v14, v5

    .line 29
    :goto_0
    const/16 v1, 0x10

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    if-ge v5, v1, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/high16 v4, 0x3e800000    # 0.25f

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Ly80;->a0(Lrh;IFFI[F)V

    .line 43
    .line 44
    .line 45
    aget v8, v6, v13

    .line 46
    .line 47
    aget v9, v6, v16

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    move-object/from16 v7, p0

    .line 51
    .line 52
    move v10, v15

    .line 53
    invoke-static/range {v7 .. v12}, Laa0;->as(Leu1;FFF[FI)V

    .line 54
    .line 55
    .line 56
    const v4, 0x3edc28f6    # 0.43f

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Ly80;->a0(Lrh;IFFI[F)V

    .line 60
    .line 61
    .line 62
    move v1, v13

    .line 63
    aget v13, v6, v1

    .line 64
    .line 65
    move v2, v14

    .line 66
    aget v14, v6, v16

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move-object/from16 v12, p0

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Laa0;->as(Leu1;FFF[FI)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v1, v11, v0}, Laa0;->at(II[F[F)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    cmpl-float v3, v3, p3

    .line 82
    .line 83
    if-lez v3, :cond_0

    .line 84
    .line 85
    add-int/lit8 v14, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move v14, v2

    .line 89
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    move v13, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v1, v13

    .line 94
    move v2, v14

    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    if-lt v2, v0, :cond_2

    .line 98
    .line 99
    return v16

    .line 100
    :cond_2
    return v1
.end method

.method public static ss(Ly80;Leu1;Lb30;II)Ldg2;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x4

    const/16 v10, 0x8

    if-eqz v2, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move/from16 v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x8

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    const/4 v13, 0x1

    .line 1
    :goto_1
    iget-object v14, v0, Ly80;->jj:[Z

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 3
    const-string v8, "Failed requirement."

    if-eqz v13, :cond_2

    if-eq v7, v10, :cond_2

    invoke-static {v8}, Ln40;->qq(Ljava/lang/String;)V

    return-object v15

    .line 4
    :cond_2
    iget-object v9, v0, Ly80;->mm:Lrh;

    const/high16 v16, 0x3f400000    # 0.75f

    const/4 v3, 0x6

    if-eqz v9, :cond_8

    iget v4, v9, Lrh;->f:I

    if-ne v4, v7, :cond_8

    iget-boolean v5, v0, Ly80;->b:Z

    if-ne v5, v13, :cond_8

    if-eqz v13, :cond_4

    .line 5
    invoke-static {v1, v9}, Laa0;->rr(Leu1;Lrh;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1, v9}, Laa0;->u0(Leu1;Lrh;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_3
    move-object v6, v1

    move/from16 v25, v3

    move-object/from16 v19, v15

    const/4 v10, 0x3

    const/16 v21, 0x1

    goto/16 :goto_5

    .line 6
    :cond_4
    invoke-static {v1, v9}, Laa0;->rr(Leu1;Lrh;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 7
    new-array v5, v3, [F

    move v2, v12

    move v3, v2

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v4, :cond_7

    move/from16 v17, v2

    move/from16 v18, v3

    move v2, v12

    :goto_3
    if-ge v2, v4, :cond_6

    .line 8
    invoke-virtual {v9, v6}, Lrh;->f(I)F

    move-result v3

    move-object/from16 v19, v15

    int-to-float v15, v2

    const v20, 0x3f666666    # 0.9f

    add-float v15, v15, v20

    .line 9
    invoke-virtual {v9, v15, v3}, Lrh;->h(FF)F

    move-result v15

    mul-int v20, v6, v4

    add-int v11, v20, v2

    .line 10
    invoke-virtual {v9, v11}, Lrh;->e(I)F

    move-result v20

    const v22, 0x3df5c28f    # 0.12f

    mul-float v20, v20, v22

    const v22, 0x3cf5c28f    # 0.03f

    .line 11
    invoke-virtual {v9, v11}, Lrh;->g(I)F

    move-result v11

    mul-float v11, v11, v22

    move/from16 v22, v3

    sub-float v3, v22, v20

    move/from16 v23, v6

    const/4 v6, 0x0

    move v10, v15

    move v15, v2

    move v2, v10

    move v10, v11

    move v11, v4

    move v4, v10

    const/4 v10, 0x3

    .line 12
    invoke-static/range {v1 .. v6}, Laa0;->as(Leu1;FFF[FI)V

    add-float v3, v22, v20

    const/4 v6, 0x3

    move-object/from16 v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Laa0;->as(Leu1;FFF[FI)V

    move-object v6, v1

    add-int/lit8 v18, v18, 0x1

    .line 14
    invoke-static {v12, v10, v5, v5}, Laa0;->at(II[F[F)F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    add-int/lit8 v17, v17, 0x1

    :cond_5
    add-int/lit8 v2, v15, 0x1

    move-object v1, v6

    move v4, v11

    move-object/from16 v15, v19

    move/from16 v6, v23

    goto :goto_3

    :cond_6
    move/from16 v23, v6

    move-object v6, v1

    add-int/lit8 v1, v23, 0x1

    move-object v2, v6

    move v6, v1

    move-object v1, v2

    move/from16 v2, v17

    move/from16 v3, v18

    goto :goto_2

    :cond_7
    move-object v6, v1

    move-object/from16 v19, v15

    const/4 v10, 0x3

    const/16 v21, 0x1

    const/16 v25, 0x6

    int-to-float v1, v2

    int-to-float v2, v3

    mul-float v2, v2, v16

    cmpl-float v1, v1, v2

    if-gez v1, :cond_9

    :goto_4
    move-object/from16 v9, v19

    goto :goto_5

    :cond_8
    move-object v6, v1

    move/from16 v25, v3

    move-object/from16 v19, v15

    const/4 v10, 0x3

    const/16 v21, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    const/16 v11, 0xa

    const/4 v15, 0x2

    const/high16 v17, 0x3fc00000    # 1.5f

    if-eqz v9, :cond_a

    .line 15
    iget-boolean v1, v0, Ly80;->qq:Z

    if-eqz v1, :cond_a

    iget v1, v0, Ly80;->oo:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ly80;->oo:I

    iget v2, v0, Ly80;->pp:I

    if-ge v1, v2, :cond_a

    move-object v2, v9

    goto :goto_9

    .line 16
    :cond_a
    iput v12, v0, Ly80;->oo:I

    if-eqz v13, :cond_b

    .line 17
    invoke-static {v6}, Laa0;->g0(Leu1;)Lrh;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {v6, v7}, Laa0;->f3(Leu1;I)Lrh;

    move-result-object v1

    :goto_6
    if-eqz v9, :cond_d

    if-eqz v1, :cond_c

    .line 18
    invoke-virtual {v1, v9}, Lrh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 19
    invoke-static {v6, v1}, Laa0;->M(Leu1;Lrh;)F

    move-result v2

    invoke-static {v6, v9}, Laa0;->M(Leu1;Lrh;)F

    move-result v3

    mul-float v3, v3, v17

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    .line 20
    invoke-virtual {v0}, Ly80;->ii()V

    goto :goto_7

    :cond_c
    move-object v1, v9

    .line 21
    :cond_d
    :goto_7
    invoke-static {v1, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    move v2, v15

    goto :goto_8

    :cond_e
    iget v2, v0, Ly80;->pp:I

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_8
    iput v2, v0, Ly80;->pp:I

    move-object v2, v1

    .line 22
    :goto_9
    iput-object v2, v0, Ly80;->mm:Lrh;

    if-nez v2, :cond_f

    return-object v19

    .line 23
    :cond_f
    iget-object v7, v2, Lrh;->e:Lqh;

    iget v1, v2, Lrh;->f:I

    .line 24
    iget-object v3, v0, Ly80;->nn:Lrh;

    if-eqz v3, :cond_13

    if-eq v2, v3, :cond_13

    .line 25
    iget v4, v3, Lrh;->f:I

    if-ne v1, v4, :cond_12

    if-nez v7, :cond_10

    move/from16 v4, v21

    goto :goto_a

    :cond_10
    move v4, v12

    .line 26
    :goto_a
    iget-object v5, v3, Lrh;->e:Lqh;

    if-nez v5, :cond_11

    move/from16 v5, v21

    goto :goto_b

    :cond_11
    move v5, v12

    :goto_b
    if-ne v4, v5, :cond_12

    .line 27
    iget v4, v2, Lrh;->c:F

    .line 28
    iget v5, v2, Lrh;->d:F

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    .line 30
    iget v5, v2, Lrh;->a:F

    iget v9, v3, Lrh;->a:F

    sub-float/2addr v5, v9

    .line 31
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_12

    .line 32
    iget v5, v2, Lrh;->b:F

    iget v9, v3, Lrh;->b:F

    sub-float/2addr v5, v9

    .line 33
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_12

    invoke-virtual {v2}, Lrh;->d()F

    move-result v5

    invoke-virtual {v3}, Lrh;->d()F

    move-result v9

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_12

    invoke-virtual {v2}, Lrh;->c()F

    move-result v5

    invoke-virtual {v3}, Lrh;->c()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_13

    .line 34
    :cond_12
    invoke-virtual {v0}, Ly80;->ii()V

    .line 35
    :cond_13
    iput-object v2, v0, Ly80;->nn:Lrh;

    .line 36
    iget-object v9, v0, Ly80;->d:[[F

    .line 37
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v13, :cond_14

    const/16 v4, 0x8

    if-eq v1, v4, :cond_14

    .line 38
    invoke-static {v8}, Ln40;->qq(Ljava/lang/String;)V

    return-object v19

    .line 39
    :cond_14
    iget v4, v0, Ly80;->a:I

    if-ne v4, v1, :cond_15

    iget-boolean v4, v0, Ly80;->b:Z

    if-eq v4, v13, :cond_16

    .line 40
    :cond_15
    invoke-virtual {v0}, Ly80;->ii()V

    .line 41
    iput v1, v0, Ly80;->a:I

    .line 42
    iput-boolean v13, v0, Ly80;->b:Z

    mul-int/2addr v1, v1

    .line 43
    new-array v1, v1, [I

    iput-object v1, v0, Ly80;->ll:[I

    .line 44
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lb30;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v8, v19

    goto :goto_c

    :cond_17
    new-instance v1, Lgp;

    move-object/from16 v4, p2

    move/from16 v5, v21

    invoke-direct {v1, v4, v2, v5}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v1

    .line 45
    :goto_c
    iget v1, v0, Ly80;->a:I

    mul-int/2addr v1, v1

    .line 46
    new-array v5, v1, [[F

    move v4, v12

    :goto_d
    move/from16 p3, v12

    if-ge v4, v1, :cond_18

    new-array v12, v10, [F

    aput-object v12, v5, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v12, p3

    goto :goto_d

    .line 47
    :cond_18
    iget v1, v0, Ly80;->a:I

    mul-int/2addr v1, v1

    move-object v4, v3

    .line 48
    new-array v3, v1, [[F

    :goto_e
    if-ge v12, v1, :cond_19

    const/16 v10, 0xc

    new-array v10, v10, [F

    aput-object v10, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    .line 49
    :cond_19
    iget v1, v0, Ly80;->a:I

    mul-int/2addr v1, v1

    move/from16 v10, p3

    :goto_f
    if-ge v10, v1, :cond_1a

    .line 50
    aget-object v12, v3, v10

    aget-object v11, v5, v10

    invoke-static {v6, v2, v10, v12, v11}, Laa0;->b0(Leu1;Lrh;I[F[F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1a
    const/16 v10, 0x10

    .line 51
    sget-object v20, Lmb0;->c:Lmb0;

    if-nez v8, :cond_1b

    move-object/from16 v30, v7

    const/high16 p2, 0x40000000    # 2.0f

    move-object v7, v4

    move-object/from16 v4, v20

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    move-object/from16 v27, v9

    goto/16 :goto_18

    .line 52
    :cond_1b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/high16 p2, 0x40000000    # 2.0f

    .line 53
    new-array v11, v15, [F

    .line 54
    iget v15, v0, Ly80;->a:I

    mul-int/2addr v15, v15

    move/from16 v12, p3

    :goto_10
    if-ge v12, v15, :cond_26

    move/from16 v0, p3

    move-object/from16 v26, v2

    move-object/from16 v32, v3

    move v2, v0

    move v3, v2

    :goto_11
    if-ge v0, v10, :cond_1e

    const/16 v28, 0x0

    const v29, 0x3e2e147b    # 0.17f

    move/from16 v30, v0

    move-object/from16 v31, v11

    move/from16 v27, v12

    .line 55
    invoke-static/range {v26 .. v31}, Ly80;->a0(Lrh;IFFI[F)V

    .line 56
    aget v0, v31, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v21, 0x1

    aget v11, v31, v21

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v0, v11}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    const/16 v28, 0x0

    const v29, 0x3e99999a    # 0.3f

    .line 57
    invoke-static/range {v26 .. v31}, Ly80;->a0(Lrh;IFFI[F)V

    move-object/from16 v0, v26

    move/from16 v11, v27

    .line 58
    aget v12, v31, p3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v21, 0x1

    aget v26, v31, v21

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v12, v10}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1d

    add-int/lit8 v3, v3, 0x1

    :cond_1d
    add-int/lit8 v10, v30, 0x1

    move-object/from16 v26, v0

    move v0, v10

    move v12, v11

    move-object/from16 v11, v31

    const/16 v10, 0x10

    goto :goto_11

    :cond_1e
    move-object/from16 v31, v11

    move v11, v12

    move-object/from16 v0, v26

    .line 59
    invoke-virtual {v0, v11}, Lrh;->a(I)F

    move-result v10

    .line 60
    invoke-virtual {v0, v11}, Lrh;->b(I)F

    move-result v12

    .line 61
    invoke-virtual {v0, v11}, Lrh;->g(I)F

    move-result v26

    const v27, 0x3eb851ec    # 0.36f

    move-object/from16 v28, v4

    mul-float v4, v26, v27

    .line 62
    invoke-virtual {v0, v11}, Lrh;->e(I)F

    move-result v26

    move-object/from16 v29, v0

    mul-float v0, v26, v27

    move-object/from16 v26, v5

    neg-float v5, v4

    move/from16 v27, v4

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v30, v5

    neg-float v5, v0

    move/from16 v34, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v35, v5

    .line 64
    new-instance v5, Ldh1;

    invoke-direct {v5, v4, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 66
    new-instance v6, Ldh1;

    invoke-direct {v6, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v7

    .line 68
    new-instance v7, Ldh1;

    invoke-direct {v7, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v27, v9

    .line 70
    new-instance v9, Ldh1;

    invoke-direct {v9, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v5, v6, v7, v9}, [Ldh1;

    move-result-object v0

    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luy;->P(Ljava/lang/Iterable;)Lbq0;

    move-result-object v0

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_12
    move-object v5, v0

    check-cast v5, Lcq0;

    .line 74
    iget-object v6, v5, Lcq0;->e:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 75
    invoke-virtual {v5}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Laq0;

    .line 76
    iget-object v6, v6, Laq0;->b:Ljava/lang/Object;

    .line 77
    check-cast v6, Ldh1;

    .line 78
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 79
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 80
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 81
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1f

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 83
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p3

    :goto_13
    if-ge v6, v5, :cond_21

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 85
    check-cast v7, Laq0;

    .line 86
    iget v7, v7, Laq0;->a:I

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 88
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    const/16 v6, 0xa

    if-le v2, v6, :cond_22

    const/4 v2, 0x4

    if-gt v3, v2, :cond_24

    :goto_14
    const/16 v4, 0x8

    goto :goto_15

    :cond_22
    const/4 v2, 0x4

    goto :goto_14

    :goto_15
    if-gt v3, v4, :cond_24

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_24

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v2, :cond_25

    move/from16 v2, p3

    :goto_16
    const/4 v10, 0x3

    if-ge v2, v10, :cond_25

    aget-object v3, v26, v11

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p3

    :goto_17
    if-ge v6, v5, :cond_23

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 93
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 94
    aget-object v9, v32, v11

    const/16 v18, 0x3

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v2

    aget v7, v9, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 95
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 96
    :cond_23
    invoke-static {v4}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/16 v21, 0x1

    add-int/lit8 v5, v5, -0x1

    const/16 v22, 0x2

    div-int/lit8 v5, v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v5

    div-float v4, v4, p2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 97
    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v12, v11, 0x1

    move-object/from16 v5, v26

    move-object/from16 v9, v27

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    move-object/from16 v7, v30

    move-object/from16 v11, v31

    move-object/from16 v3, v32

    const/16 v10, 0x10

    goto/16 :goto_10

    :cond_26
    move-object/from16 v30, v7

    move-object/from16 v0, p0

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v27, v9

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    .line 98
    :goto_18
    invoke-virtual/range {v0 .. v5}, Ly80;->a3(Lrh;[[F[[FLjava/util/Set;Lgp;)Ljava/util/HashMap;

    move-result-object v11

    move-object v6, v0

    move-object v9, v1

    move-object v10, v2

    move-object v12, v3

    move-object v15, v4

    move-object v8, v5

    const/4 v0, 0x3

    .line 99
    new-array v4, v0, [F

    .line 100
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_19
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/Map$Entry;

    .line 102
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    ushr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    ushr-int/lit8 v2, v3, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    move-object/from16 v31, v0

    move/from16 v32, v5

    const/4 v0, 0x3

    .line 103
    new-array v5, v0, [F

    aput v32, v5, p3

    const/16 v21, 0x1

    aput v2, v5, v21

    const/16 v22, 0x2

    aput v3, v5, v22

    .line 104
    invoke-virtual {v9, v1}, Lrh;->a(I)F

    move-result v32

    .line 105
    invoke-virtual {v9, v1}, Lrh;->b(I)F

    move-result v34

    .line 106
    invoke-virtual {v9, v1}, Lrh;->g(I)F

    move-result v0

    const v2, 0x3edc28f6    # 0.43f

    mul-float/2addr v0, v2

    .line 107
    invoke-virtual {v9, v1}, Lrh;->e(I)F

    move-result v3

    mul-float/2addr v3, v2

    neg-float v2, v0

    move/from16 v35, v0

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v36, v2

    neg-float v2, v3

    move/from16 v37, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v38, v3

    .line 109
    new-instance v3, Ldh1;

    invoke-direct {v3, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v37, v4

    .line 111
    new-instance v4, Ldh1;

    invoke-direct {v4, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v36, v5

    .line 113
    new-instance v5, Ldh1;

    invoke-direct {v5, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v35, v11

    .line 115
    new-instance v11, Ldh1;

    invoke-direct {v11, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    filled-new-array {v3, v4, v5, v11}, [Ldh1;

    move-result-object v0

    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh1;

    .line 119
    iget-object v2, v0, Ldh1;->c:Ljava/lang/Object;

    .line 120
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 121
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 122
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v8, :cond_27

    add-float v3, v32, v2

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    add-float v4, v34, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_27

    move-object/from16 v38, v8

    move-object/from16 v8, v31

    move-object/from16 v4, v37

    move-object/from16 v31, v9

    goto :goto_1b

    :cond_27
    add-float v2, v32, v2

    add-float v0, v34, v0

    .line 124
    invoke-virtual {v9, v1}, Lrh;->g(I)F

    move-result v3

    invoke-virtual {v9, v1}, Lrh;->e(I)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v4

    const/4 v5, 0x0

    move/from16 v29, v1

    move v1, v2

    move-object/from16 v38, v8

    move-object/from16 v8, v31

    move-object/from16 v4, v37

    move v2, v0

    move-object/from16 v31, v9

    move-object/from16 v9, v36

    move-object/from16 v0, p1

    move-object/from16 v36, v11

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static/range {v0 .. v5}, Laa0;->as(Leu1;FFF[FI)V

    move/from16 v0, p3

    .line 125
    invoke-static {v0, v0, v4, v9}, Laa0;->at(II[F[F)F

    move-result v1

    cmpg-float v0, v1, v11

    if-gtz v0, :cond_28

    move-object/from16 v37, v4

    move/from16 v1, v29

    move-object/from16 v11, v36

    const/16 p3, 0x0

    move-object/from16 v36, v9

    move-object/from16 v9, v31

    move-object/from16 v31, v8

    move-object/from16 v8, v38

    goto/16 :goto_1a

    :cond_28
    :goto_1b
    move-object v0, v8

    move-object/from16 v9, v31

    move-object/from16 v11, v35

    move-object/from16 v8, v38

    const/16 p3, 0x0

    goto/16 :goto_19

    :cond_29
    move-object/from16 v38, v8

    move-object/from16 v8, v31

    move-object/from16 v4, v37

    move-object/from16 v31, v9

    .line 126
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2a
    move-object/from16 v38, v8

    move-object/from16 v31, v9

    move-object/from16 v35, v11

    move-object v8, v0

    .line 127
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    .line 128
    invoke-static {v15, v8}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v6, v10, v12, v0}, Ly80;->b0([[F[[FLjava/util/LinkedHashSet;)V

    const/4 v12, 0x0

    if-eqz v30, :cond_2b

    .line 129
    sget-object v0, Ly80;->rr:[F

    :goto_1c
    move-object v9, v0

    goto :goto_1d

    :cond_2b
    const/4 v5, 0x1

    new-array v0, v5, [F

    const/4 v1, 0x0

    aput v12, v0, v1

    goto :goto_1c

    .line 130
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    array-length v1, v9

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_2c

    aget v5, v9, v2

    move/from16 v26, v2

    move-object v3, v10

    move-object v4, v15

    move-object/from16 v2, v31

    move-object v10, v0

    move v15, v1

    move-object v0, v6

    move-object/from16 v6, v38

    move-object/from16 v1, p1

    .line 132
    invoke-virtual/range {v0 .. v6}, Ly80;->a1(Leu1;Lrh;[[FLjava/util/Set;FLgp;)Lw80;

    move-result-object v5

    move-object v1, v4

    .line 133
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v26, 0x1

    move v6, v15

    move-object v15, v1

    move v1, v6

    move-object v6, v0

    move v2, v4

    move-object v0, v10

    move-object v10, v3

    goto :goto_1e

    :cond_2c
    move-object v3, v10

    move-object v1, v15

    move-object/from16 v2, v31

    move-object v10, v0

    move-object v0, v6

    .line 134
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2d

    move-object/from16 v5, v19

    goto :goto_20

    .line 136
    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 138
    move-object v6, v5

    check-cast v6, Lw80;

    .line 139
    iget-object v6, v6, Lw80;->ll:[F

    const/4 v9, 0x0

    .line 140
    aget v10, v6, v9

    const/16 v21, 0x1

    aget v6, v6, v21

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 141
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 142
    move-object v15, v10

    check-cast v15, Lw80;

    .line 143
    iget-object v15, v15, Lw80;->ll:[F

    move/from16 p3, v9

    .line 144
    aget v9, v15, p3

    aget v15, v15, v21

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 145
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-gez v15, :cond_2e

    move v6, v9

    move-object v5, v10

    .line 146
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8a

    .line 147
    :cond_2f
    :goto_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lw80;

    .line 148
    iget v9, v5, Lw80;->a:F

    .line 149
    iget-object v10, v5, Lw80;->c:[[F

    .line 150
    iget-object v15, v5, Lw80;->d:[[F

    .line 151
    iget-object v4, v5, Lw80;->e:[[F

    .line 152
    iget-object v6, v5, Lw80;->f:[[F

    move/from16 v32, v12

    .line 153
    iget-object v12, v5, Lw80;->g:[[F

    .line 154
    iget-object v11, v5, Lw80;->h:[[F

    move/from16 v28, v9

    .line 155
    iget-object v9, v5, Lw80;->ii:[[F

    move-object/from16 v26, v4

    .line 156
    iget-object v4, v5, Lw80;->jj:[[F

    move-object/from16 v31, v2

    .line 157
    iget-object v2, v5, Lw80;->kk:[F

    .line 158
    iget-object v5, v5, Lw80;->ll:[F

    move-object/from16 v34, v2

    const/4 v2, 0x0

    .line 159
    aget v36, v5, v2

    const/16 v21, 0x1

    aget v5, v5, v21

    cmpl-float v5, v36, v5

    if-lez v5, :cond_30

    move v5, v2

    goto :goto_21

    :cond_30
    const/4 v5, 0x1

    :goto_21
    if-eqz v13, :cond_32

    .line 160
    sget-object v36, Ljb0;->c:Ljb0;

    move-object/from16 v39, v4

    move-object/from16 v2, v36

    move-object/from16 v36, v3

    :cond_31
    move-object/from16 v40, v6

    goto :goto_23

    :cond_32
    move-object/from16 v36, v3

    .line 161
    iget v3, v0, Ly80;->a:I

    mul-int/2addr v3, v3

    .line 162
    invoke-static {v2, v3}, La51;->g1(II)Ltq0;

    move-result-object v3

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-virtual {v3}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_22
    move-object/from16 v3, v37

    check-cast v3, Lsq0;

    move-object/from16 v39, v4

    .line 165
    iget-boolean v4, v3, Lsq0;->e:Z

    if-eqz v4, :cond_31

    .line 166
    invoke-virtual {v3}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v40, v6

    .line 167
    invoke-virtual {v0, v4}, Ly80;->qq(I)I

    move-result v6

    if-eq v6, v5, :cond_33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    .line 168
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v4, v39

    move-object/from16 v6, v40

    goto :goto_22

    :goto_23
    if-eqz v13, :cond_34

    const/4 v3, 0x0

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_24

    :cond_34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 170
    :goto_24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_25
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v6, v2

    .line 173
    invoke-static {v1, v8}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v41, v11

    move-object v11, v1

    move v1, v3

    move-object/from16 v3, v36

    move-object/from16 v36, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v9

    move-object v9, v4

    move-object/from16 v4, v39

    move/from16 v39, v13

    move-object/from16 v13, v40

    move-object/from16 v40, v31

    move-object/from16 v31, v7

    move v7, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v41

    move-object/from16 v41, v8

    move-object v8, v6

    if-eqz v30, :cond_35

    const/4 v6, 0x1

    goto :goto_26

    :cond_35
    const/4 v6, 0x0

    :goto_26
    invoke-virtual/range {v0 .. v6}, Ly80;->g(ILjava/util/LinkedHashSet;[[F[[F[FZ)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    .line 174
    invoke-static {v9, v1}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v2, v8

    move-object v4, v9

    move-object v1, v11

    move-object/from16 v9, v26

    move-object/from16 v11, v34

    move-object/from16 v8, v41

    move-object/from16 v34, v5

    move v5, v7

    move-object/from16 v26, v14

    move-object/from16 v7, v31

    move-object/from16 v14, v36

    move-object/from16 v31, v40

    move-object/from16 v36, v42

    move-object/from16 v40, v13

    move/from16 v13, v39

    move-object/from16 v39, v43

    goto :goto_25

    :cond_36
    move-object v8, v2

    move-object/from16 v42, v36

    move-object/from16 v43, v39

    move/from16 v39, v13

    move-object/from16 v36, v14

    move-object/from16 v14, v26

    move-object/from16 v13, v40

    move-object/from16 v26, v9

    move-object/from16 v40, v31

    move-object v9, v4

    move-object/from16 v31, v7

    move v7, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v11

    move-object v11, v1

    .line 175
    invoke-static {v9}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    aput v4, v5, v3

    goto :goto_27

    .line 177
    :cond_37
    iget v2, v0, Ly80;->a:I

    mul-int/2addr v2, v2

    const/4 v3, 0x0

    .line 178
    invoke-static {v3, v2}, La51;->g1(II)Ltq0;

    move-result-object v2

    .line 179
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {v2}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    :goto_28
    move-object v4, v2

    check-cast v4, Lsq0;

    .line 181
    iget-boolean v6, v4, Lsq0;->e:Z

    if-eqz v6, :cond_3a

    .line 182
    invoke-virtual {v4}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v39, :cond_39

    .line 183
    invoke-virtual {v0, v6}, Ly80;->qq(I)I

    move-result v9

    if-ne v9, v7, :cond_38

    :cond_39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    .line 184
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 185
    :cond_3a
    new-instance v2, Lx80;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4}, Lx80;-><init>([FB)V

    invoke-static {v3, v2}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 186
    iget v3, v0, Ly80;->a:I

    if-eqz v39, :cond_3b

    shl-int/lit8 v3, v3, 0x1

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v0, Ly80;->a:I

    const/16 v9, 0xa

    if-ne v5, v9, :cond_3c

    const/4 v5, 0x5

    goto :goto_29

    :cond_3c
    const/4 v5, 0x4

    :goto_29
    div-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x1

    if-ge v3, v5, :cond_3d

    const/4 v3, 0x1

    .line 187
    :cond_3d
    invoke-static {v8, v10}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v4

    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v5

    filled-new-array {v4, v5}, [[F

    move-result-object v4

    .line 188
    invoke-static {v8, v15}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v5

    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v15}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v9

    filled-new-array {v5, v9}, [[F

    move-result-object v5

    .line 189
    invoke-static {v8, v14}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v9

    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v14}, Ly80;->uu(Ljava/util/List;[[F)[F

    move-result-object v6

    filled-new-array {v9, v6}, [[F

    move-result-object v6

    .line 190
    iget v9, v0, Ly80;->a:I

    mul-int/2addr v9, v9

    move-object/from16 v41, v4

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v9, :cond_40

    move-object/from16 v44, v5

    if-nez v39, :cond_3e

    .line 191
    invoke-virtual {v0, v4}, Ly80;->qq(I)I

    move-result v5

    if-eq v5, v7, :cond_3e

    const/4 v5, 0x0

    goto :goto_2b

    :cond_3e
    const/4 v5, 0x1

    :goto_2b
    move/from16 v45, v4

    move/from16 v46, v5

    const/4 v4, 0x0

    :goto_2c
    const/16 v5, 0x10

    if-ge v4, v5, :cond_3f

    .line 192
    aget-object v5, v13, v45

    move/from16 v47, v4

    aget-object v4, v10, v45

    move-object/from16 v48, v5

    aget-object v5, v41, v46

    move-object/from16 v49, v6

    mul-int/lit8 v6, v47, 0x3

    invoke-static {v6, v6, v4, v5}, Laa0;->at(II[F[F)F

    move-result v4

    aput v4, v48, v47

    .line 193
    aget-object v4, v12, v45

    aget-object v5, v15, v45

    move-object/from16 v48, v4

    aget-object v4, v44, v46

    invoke-static {v6, v6, v5, v4}, Laa0;->at(II[F[F)F

    move-result v4

    aput v4, v48, v47

    .line 194
    aget-object v4, v34, v45

    aget-object v5, v14, v45

    move-object/from16 v48, v4

    aget-object v4, v49, v46

    invoke-static {v6, v6, v5, v4}, Laa0;->at(II[F[F)F

    move-result v4

    aput v4, v48, v47

    add-int/lit8 v4, v47, 0x1

    move-object/from16 v6, v49

    goto :goto_2c

    :cond_3f
    add-int/lit8 v4, v45, 0x1

    move-object/from16 v5, v44

    goto :goto_2a

    .line 195
    :cond_40
    invoke-static {v12, v13, v8}, Ly80;->vv([[F[[FLjava/util/List;)F

    move-result v4

    mul-float v4, v4, v17

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v4, v5

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 196
    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v12, v13, v6}, Ly80;->vv([[F[[FLjava/util/List;)F

    move-result v6

    mul-float v6, v6, v17

    add-float/2addr v6, v5

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 197
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 198
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 199
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 200
    iget v5, v0, Ly80;->a:I

    mul-int/2addr v5, v5

    .line 201
    new-array v8, v5, [Z

    .line 202
    new-array v9, v5, [F

    move/from16 v29, v4

    .line 203
    new-array v4, v5, [F

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_2d
    const v41, 0x3f4ccccd    # 0.8f

    const v44, 0x3f19999a    # 0.6f

    if-ge v4, v5, :cond_43

    move/from16 v45, v4

    .line 204
    aget-object v4, v12, v45

    invoke-static {v6, v4}, Ly80;->tt(F[F)F

    move-result v4

    aput v4, v9, v45

    .line 205
    aget-object v4, v13, v45

    invoke-static {v6, v4}, Ly80;->tt(F[F)F

    move-result v4

    aput v4, v17, v45

    .line 206
    aget-object v4, v12, v45

    invoke-static {v4}, La9;->an([F)Ljava/util/List;

    move-result-object v4

    .line 207
    aget v46, v9, v45

    cmpg-float v46, v46, v16

    if-gez v46, :cond_41

    move/from16 v46, v5

    const/4 v5, 0x4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v44, v44, v6

    cmpl-float v5, v5, v44

    if-lez v5, :cond_42

    const/4 v5, 0x7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 v44, v5

    const/16 v5, 0x8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float v4, v4, v44

    div-float v4, v4, p2

    mul-float v41, v41, v6

    cmpl-float v4, v4, v41

    if-lez v4, :cond_42

    aput v16, v9, v45

    goto :goto_2e

    :cond_41
    move/from16 v46, v5

    :cond_42
    :goto_2e
    add-int/lit8 v4, v45, 0x1

    move/from16 v5, v46

    goto :goto_2d

    .line 208
    :cond_43
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v45

    if-eqz v45, :cond_45

    move-object/from16 v45, v5

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/Number;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v46

    .line 210
    aget v47, v9, v46

    cmpl-float v47, v47, v16

    if-gez v47, :cond_44

    aget v46, v17, v46

    cmpl-float v46, v46, v16

    if-gez v46, :cond_44

    :goto_30
    move-object/from16 v5, v45

    goto :goto_2f

    .line 211
    :cond_44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 212
    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    move-object/from16 v46, v8

    const/4 v5, 0x0

    goto :goto_31

    .line 213
    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v46, v8

    const/4 v8, 0x0

    const/16 v45, 0x0

    :cond_47
    if-ge v8, v5, :cond_48

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    add-int/lit8 v8, v8, 0x1

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v47

    .line 214
    aget v47, v9, v47

    cmpl-float v47, v47, v16

    if-ltz v47, :cond_47

    add-int/lit8 v45, v45, 0x1

    if-gez v45, :cond_47

    .line 215
    invoke-static {}, Lvy;->i3()V

    throw v19

    :cond_48
    move/from16 v5, v45

    :goto_31
    int-to-float v5, v5

    .line 216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v44

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_49

    const/4 v5, 0x1

    goto :goto_32

    :cond_49
    const/4 v5, 0x0

    .line 217
    :goto_32
    iget v8, v0, Ly80;->a:I

    mul-int/2addr v8, v8

    move-object/from16 v44, v4

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v8, :cond_57

    move/from16 v45, v5

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    if-nez v39, :cond_4d

    .line 219
    invoke-virtual {v0, v4}, Ly80;->qq(I)I

    move-result v5

    if-eq v5, v7, :cond_4d

    if-nez v30, :cond_4c

    .line 220
    aget-object v5, v12, v4

    move/from16 v47, v4

    .line 221
    array-length v4, v5

    move-object/from16 v48, v5

    move/from16 v49, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_34
    if-ge v5, v4, :cond_4b

    aget v50, v48, v5

    cmpl-float v50, v50, v29

    if-lez v50, :cond_4a

    add-int/lit8 v8, v8, 0x1

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_4b
    const/4 v5, 0x5

    if-le v8, v5, :cond_52

    .line 222
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4c
    move/from16 v47, v4

    move/from16 v49, v8

    goto :goto_35

    :cond_4d
    move/from16 v47, v4

    move/from16 v49, v8

    .line 223
    aget v4, v9, v47

    .line 224
    aget v5, v17, v47

    cmpl-float v8, v4, v16

    if-gez v8, :cond_51

    .line 225
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_51

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_4f

    if-nez v45, :cond_4e

    .line 226
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    aget-object v4, v26, v47

    aget-object v5, v43, v47

    invoke-static {v4, v5}, La9;->i3([F[F)V

    goto :goto_35

    :cond_4e
    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4f

    .line 228
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 229
    :cond_4f
    aget-object v4, v12, v47

    aget-object v5, v34, v47

    invoke-static {v6, v4, v5}, Ly80;->ww(F[F[F)Z

    move-result v4

    if-nez v4, :cond_50

    aget-object v4, v13, v47

    aget-object v5, v12, v47

    invoke-static {v6, v4, v5}, Ly80;->ww(F[F[F)Z

    move-result v4

    if-eqz v4, :cond_52

    :cond_50
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 230
    :cond_51
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_52
    :goto_35
    aget-object v4, v34, v47

    .line 232
    array-length v5, v4

    move-object/from16 v48, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v5, :cond_54

    aget v50, v48, v8

    cmpl-float v50, v50, v6

    if-lez v50, :cond_53

    add-int/lit8 v4, v4, 0x1

    :cond_53
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_54
    const/16 v8, 0x8

    if-lt v4, v8, :cond_55

    const/4 v4, 0x1

    goto :goto_37

    :cond_55
    const/4 v4, 0x0

    .line 233
    :goto_37
    aput-boolean v4, v46, v47

    goto :goto_38

    :cond_56
    move/from16 v47, v4

    move/from16 v49, v8

    :goto_38
    add-int/lit8 v4, v47, 0x1

    move/from16 v5, v45

    move/from16 v8, v49

    goto/16 :goto_33

    .line 234
    :cond_57
    iget v4, v0, Ly80;->a:I

    mul-int/2addr v4, v4

    .line 235
    new-array v13, v4, [I

    .line 236
    iget-object v4, v0, Ly80;->c:Ljava/lang/String;

    const-string v5, "st.ows.checkers"

    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    move-object/from16 v4, p1

    move-object/from16 v9, v40

    invoke-static {v4, v9}, Ly80;->pp(Leu1;Lrh;)Lrh;

    move-result-object v5

    move-object v8, v5

    goto :goto_39

    :cond_58
    move-object/from16 v9, v40

    move-object/from16 v8, v19

    .line 237
    :goto_39
    iget v5, v0, Ly80;->a:I

    mul-int/2addr v5, v5

    const/4 v4, 0x0

    .line 238
    invoke-static {v4, v5}, La51;->g1(II)Ltq0;

    move-result-object v5

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v16, v5

    :goto_3a
    move-object/from16 v5, v16

    check-cast v5, Lsq0;

    move/from16 v17, v6

    .line 241
    iget-boolean v6, v5, Lsq0;->e:Z

    if-eqz v6, :cond_5d

    .line 242
    invoke-virtual {v5}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v26, v8

    if-eqz v39, :cond_59

    const/16 v22, 0x2

    .line 243
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v29, v9

    const/16 v37, 0x5

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v40, v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v45, v13

    move-object/from16 v13, v31

    filled-new-array {v13, v8, v9, v12}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v9, v0, Ly80;->a:I

    div-int v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3b

    :cond_59
    move-object/from16 v29, v9

    move-object/from16 v40, v12

    move-object/from16 v45, v13

    move-object/from16 v13, v31

    .line 244
    invoke-virtual {v0, v6}, Ly80;->qq(I)I

    move-result v8

    if-ne v8, v7, :cond_5b

    iget v8, v0, Ly80;->a:I

    div-int v9, v6, v8

    const/16 v22, 0x2

    div-int/lit8 v8, v8, 0x2

    add-int/lit8 v12, v8, -0x1

    if-lt v9, v12, :cond_5a

    add-int/lit8 v8, v8, 0x1

    if-lt v9, v8, :cond_5b

    :cond_5a
    const/4 v8, 0x1

    goto :goto_3b

    :cond_5b
    const/4 v8, 0x0

    :goto_3b
    if-eqz v8, :cond_5c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    .line 245
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    move-object/from16 v31, v13

    move/from16 v6, v17

    move-object/from16 v8, v26

    move-object/from16 v9, v29

    move-object/from16 v12, v40

    move-object/from16 v13, v45

    goto/16 :goto_3a

    :cond_5d
    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move-object/from16 v40, v12

    move-object/from16 v45, v13

    .line 246
    invoke-static {v4}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 247
    invoke-static {v10}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v4, v5}, Lzv1;->d2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 248
    invoke-static {v10}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v4}, Lzv1;->d2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 249
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-eqz v39, :cond_5e

    const/16 v8, 0x1c

    goto :goto_3c

    :cond_5e
    iget v8, v0, Ly80;->a:I

    const/16 v9, 0xa

    if-ne v8, v9, :cond_5f

    const/16 v8, 0x24

    goto :goto_3c

    :cond_5f
    const/16 v8, 0x14

    :goto_3c
    if-lt v4, v8, :cond_62

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_62

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v4

    if-gt v4, v5, :cond_62

    .line 250
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_61

    .line 251
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 252
    iget v6, v0, Ly80;->a:I

    div-int/2addr v5, v6

    const/16 v22, 0x2

    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v8, v6, -0x1

    if-eq v5, v8, :cond_60

    if-ne v5, v6, :cond_62

    goto :goto_3d

    :cond_61
    invoke-virtual {v0}, Ly80;->ii()V

    :cond_62
    if-nez v30, :cond_6a

    if-eqz v26, :cond_6a

    const/4 v4, 0x3

    .line 253
    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_3e
    if-ge v6, v4, :cond_64

    invoke-static {v2, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 254
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 256
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 257
    aget-object v9, v42, v9

    aget v9, v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 258
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 259
    :cond_63
    invoke-static {v8}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    div-int/lit8 v8, v3, 0x2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_3e

    .line 260
    :cond_64
    iget v2, v0, Ly80;->a:I

    mul-int/2addr v2, v2

    move-object v3, v5

    .line 261
    new-array v5, v2, [[F

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v2, :cond_66

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    move-object v6, v3

    goto :goto_41

    :cond_65
    aget-object v6, v42, v4

    :goto_41
    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    .line 262
    :cond_66
    invoke-static {v10}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v11, v14}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v6, v17, v4

    const/high16 v4, 0x42a00000    # 80.0f

    .line 263
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move-object v12, v0

    move-object/from16 v16, v1

    move/from16 v6, v17

    move-object/from16 v13, v26

    move-object/from16 v1, v29

    move-object/from16 v37, v30

    move-object/from16 v8, v38

    move-object/from16 v4, v40

    move-object/from16 v0, p1

    move-object/from16 v40, v19

    move-object/from16 v38, v27

    move/from16 v19, v7

    move/from16 v7, v28

    .line 264
    invoke-static/range {v0 .. v9}, Ly80;->jj(Leu1;Lrh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLgp;F)Ljava/util/HashSet;

    move-result-object v2

    move-object v9, v1

    move-object/from16 v25, v4

    move-object/from16 v17, v8

    move-object v7, v5

    .line 265
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 266
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :goto_42
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x3

    .line 267
    new-array v2, v4, [F

    .line 268
    invoke-virtual {v9, v1}, Lrh;->a(I)F

    move-result v3

    invoke-virtual {v9, v1}, Lrh;->b(I)F

    move-result v4

    invoke-virtual {v9, v1}, Lrh;->e(I)F

    move-result v5

    mul-float v5, v5, v28

    sub-float/2addr v4, v5

    .line 269
    invoke-virtual {v9, v1}, Lrh;->g(I)F

    move-result v5

    move-object/from16 v26, v0

    invoke-virtual {v9, v1}, Lrh;->e(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v48, 0x3c75c28f    # 0.015f

    mul-float v0, v0, v48

    const/4 v5, 0x0

    move/from16 v27, v4

    move-object v4, v2

    move/from16 v2, v27

    move/from16 v27, v1

    move v1, v3

    move-object/from16 v49, v7

    move-object/from16 v7, v26

    move v3, v0

    move-object/from16 v0, p1

    .line 270
    invoke-static/range {v0 .. v5}, Laa0;->as(Leu1;FFF[FI)V

    .line 271
    aget-object v0, v49, v27

    const/4 v3, 0x0

    .line 272
    invoke-static {v3, v3, v4, v0}, Laa0;->at(II[F[F)F

    move-result v50

    const/4 v4, 0x2

    .line 273
    new-array v0, v4, [F

    const/4 v1, 0x3

    .line 274
    new-array v4, v1, [F

    const/16 v2, 0x10

    .line 275
    invoke-static {v3, v2}, La51;->g1(II)Ltq0;

    move-result-object v5

    .line 276
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v51

    :goto_43
    move-object/from16 v1, v51

    check-cast v1, Lsq0;

    .line 278
    iget-boolean v2, v1, Lsq0;->e:Z

    if-eqz v2, :cond_67

    .line 279
    invoke-virtual {v1}, Lsq0;->nextInt()I

    move-result v30

    const v29, 0x3df5c28f    # 0.12f

    move-object/from16 v31, v0

    move-object/from16 v26, v9

    .line 280
    invoke-static/range {v26 .. v31}, Ly80;->a0(Lrh;IFFI[F)V

    move/from16 v0, v27

    const/4 v1, 0x0

    .line 281
    aget v2, v31, v1

    move v1, v2

    const/16 v21, 0x1

    aget v2, v31, v21

    invoke-virtual {v9, v0}, Lrh;->g(I)F

    move-result v5

    move/from16 v26, v1

    invoke-virtual {v9, v0}, Lrh;->e(I)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v48

    const/4 v5, 0x0

    move-object/from16 v18, v3

    move v3, v1

    move/from16 v1, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v18

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Laa0;->as(Leu1;FFF[FI)V

    .line 282
    aget-object v0, v49, v27

    .line 283
    invoke-static {v11, v11, v4, v0}, Laa0;->at(II[F[F)F

    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 285
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    move-object/from16 v9, v26

    move-object/from16 v11, v29

    move-object/from16 v0, v31

    goto :goto_43

    :cond_67
    move-object/from16 v26, v9

    move-object/from16 v29, v11

    move-object v9, v3

    .line 286
    invoke-static {v9}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, p2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v50, v0

    if-lez v0, :cond_68

    .line 288
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_68
    move-object/from16 v9, v26

    move-object/from16 v11, v29

    move-object/from16 v7, v49

    goto/16 :goto_42

    :cond_69
    move-object/from16 v26, v9

    move-object/from16 v29, v11

    .line 289
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 290
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_44

    :cond_6a
    move-object v12, v0

    move-object/from16 v16, v1

    move/from16 v6, v17

    move-object/from16 v13, v26

    move-object/from16 v26, v29

    move-object/from16 v37, v30

    move-object/from16 v17, v38

    move-object/from16 v25, v40

    move-object/from16 v29, v11

    move-object/from16 v40, v19

    move-object/from16 v38, v27

    move/from16 v19, v7

    .line 291
    :goto_44
    iget-object v0, v12, Ly80;->c:Ljava/lang/String;

    const-string v1, "com.gameindy.makhosonline"

    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :goto_45
    move-object/from16 v9, v20

    goto :goto_48

    .line 292
    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_46
    if-ge v2, v1, :cond_6f

    move-object/from16 v3, v44

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 294
    aget-object v5, v34, v5

    .line 295
    array-length v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_47
    if-ge v8, v7, :cond_6d

    aget v11, v5, v8

    cmpl-float v11, v11, v6

    if-lez v11, :cond_6c

    add-int/lit8 v9, v9, 0x1

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_6d
    const/4 v11, 0x4

    if-lt v9, v11, :cond_6e

    .line 296
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    move-object/from16 v44, v3

    goto :goto_46

    .line 297
    :cond_6f
    invoke-static {v0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    goto :goto_45

    :goto_48
    move v7, v6

    if-eqz v37, :cond_70

    const/4 v6, 0x1

    :goto_49
    move-object v3, v10

    goto :goto_4a

    :cond_70
    const/4 v6, 0x0

    goto :goto_49

    :goto_4a
    const/4 v10, 0x1

    move-object v1, v3

    move v11, v7

    move-object v0, v12

    move-object v8, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v42

    move-object/from16 v2, v43

    move-object/from16 v7, v45

    move-object/from16 v3, v46

    .line 298
    invoke-virtual/range {v0 .. v10}, Ly80;->a(Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Z[ILjava/util/HashSet;Ljava/util/Set;Z)V

    move-object v3, v4

    move-object v10, v8

    .line 299
    iget-object v2, v0, Ly80;->c:Ljava/lang/String;

    const-string v12, "com.gamovation.quickcheckers"

    invoke-static {v2, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    iget-boolean v2, v0, Ly80;->f:Z

    if-eqz v2, :cond_71

    if-nez v37, :cond_71

    move-object v5, v3

    move-object v9, v10

    move v6, v11

    move-object/from16 v7, v17

    move-object/from16 v2, v26

    move-object/from16 v8, v45

    move-object/from16 v4, v46

    move-object v3, v1

    move-object/from16 v1, p1

    .line 300
    invoke-virtual/range {v0 .. v9}, Ly80;->yy(Leu1;Lrh;Ljava/util/ArrayList;[Z[[FFLgp;[ILjava/util/HashSet;)V

    move-object v1, v3

    move-object v3, v5

    move-object v8, v7

    :goto_4b
    const/4 v0, 0x0

    goto :goto_4c

    :cond_71
    move-object/from16 v8, v17

    goto :goto_4b

    .line 301
    :goto_4c
    aget-object v2, v38, v0

    if-eqz v2, :cond_72

    const/16 v21, 0x1

    aget-object v0, v38, v21

    if-nez v0, :cond_73

    :cond_72
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    if-nez v37, :cond_73

    move-object/from16 v0, p0

    move-object v6, v3

    move-object/from16 v7, v16

    move-object/from16 v2, v26

    move-object/from16 v4, v43

    move-object/from16 v9, v45

    move-object/from16 v5, v46

    move-object v3, v1

    move-object/from16 v1, p1

    .line 302
    invoke-virtual/range {v0 .. v10}, Ly80;->b(Leu1;Lrh;Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Lgp;[ILjava/util/HashSet;)V

    move-object v5, v6

    move-object v6, v7

    move-object v3, v9

    move v7, v11

    move-object v9, v8

    move/from16 v8, v28

    goto :goto_4d

    :cond_73
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v3

    move-object v9, v8

    move v7, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v26

    move/from16 v8, v28

    move-object/from16 v4, v43

    move-object/from16 v3, v45

    .line 303
    :goto_4d
    invoke-virtual/range {v0 .. v10}, Ly80;->zz(Leu1;Lrh;[I[[F[[FLjava/util/Set;FFLgp;Ljava/util/HashSet;)V

    move-object/from16 v26, v2

    move v11, v7

    move/from16 v28, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v5

    if-eqz v13, :cond_74

    .line 304
    iget-boolean v2, v0, Ly80;->f:Z

    if-nez v2, :cond_74

    invoke-virtual {v0, v1, v13, v3}, Ly80;->oo(Leu1;Lrh;[I)V

    :cond_74
    move/from16 v15, v39

    const/4 v5, 0x1

    .line 305
    invoke-static {v3, v5, v15}, Lyq0;->d1([IZZ)Z

    move-result v2

    if-eqz v2, :cond_75

    .line 306
    aget-object v2, v38, v5

    const/4 v6, 0x0

    aget-object v7, v38, v6

    aput-object v7, v38, v5

    aput-object v2, v38, v6

    .line 307
    iget-object v2, v0, Ly80;->g:[[F

    aget-object v7, v2, v5

    aget-object v16, v2, v6

    aput-object v16, v2, v5

    aput-object v7, v2, v6

    .line 308
    iget-object v2, v0, Ly80;->h:[F

    aget v7, v2, v5

    aget v16, v2, v6

    aput v16, v2, v5

    aput v7, v2, v6

    .line 309
    iget-object v2, v0, Ly80;->ii:[Z

    aget-boolean v7, v2, v5

    aget-boolean v16, v2, v6

    aput-boolean v16, v2, v5

    aput-boolean v7, v2, v6

    .line 310
    aget-boolean v2, v36, v5

    aget-boolean v7, v36, v6

    aput-boolean v7, v36, v5

    aput-boolean v2, v36, v6

    .line 311
    iget v2, v0, Ly80;->a:I

    mul-int/2addr v2, v2

    const/4 v5, 0x0

    :goto_4e
    if-ge v5, v2, :cond_75

    .line 312
    aget v6, v3, v5

    neg-int v6, v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :cond_75
    const/4 v2, 0x0

    .line 313
    invoke-static {v3, v2, v15}, Lyq0;->d1([IZZ)Z

    move-result v5

    if-eqz v5, :cond_86

    iget-boolean v5, v0, Ly80;->f:Z

    if-nez v5, :cond_86

    const/4 v7, 0x1

    .line 314
    iput-boolean v7, v0, Ly80;->f:Z

    move v5, v2

    :goto_4f
    const/4 v6, 0x2

    if-ge v5, v6, :cond_86

    .line 315
    iget v6, v0, Ly80;->a:I

    mul-int/2addr v6, v6

    .line 316
    invoke-static {v2, v6}, La51;->g1(II)Ltq0;

    move-result-object v6

    .line 317
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-virtual {v6}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_50
    move-object v7, v6

    check-cast v7, Lsq0;

    .line 319
    iget-boolean v1, v7, Lsq0;->e:Z

    if-eqz v1, :cond_7a

    .line 320
    invoke-virtual {v7}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 321
    aget v7, v3, v7

    if-eqz v7, :cond_79

    if-lez v7, :cond_76

    const/4 v7, 0x1

    goto :goto_51

    :cond_76
    const/4 v7, 0x0

    :goto_51
    move-object/from16 v45, v3

    if-nez v5, :cond_77

    const/4 v3, 0x1

    goto :goto_52

    :cond_77
    const/4 v3, 0x0

    :goto_52
    if-ne v7, v3, :cond_78

    .line 322
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    :goto_53
    move-object/from16 v3, v45

    goto :goto_50

    :cond_79
    move-object/from16 v45, v3

    goto :goto_53

    :cond_7a
    move-object/from16 v45, v3

    .line 323
    invoke-static {v2, v4}, Ly80;->nn(Ljava/util/List;[[F)[F

    move-result-object v1

    .line 324
    aput-object v1, v38, v5

    .line 325
    iget v2, v0, Ly80;->a:I

    mul-int/2addr v2, v2

    const/4 v3, 0x0

    .line 326
    invoke-static {v3, v2}, La51;->g1(II)Ltq0;

    move-result-object v2

    .line 327
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-virtual {v2}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    move-object v6, v2

    check-cast v6, Lsq0;

    .line 329
    iget-boolean v7, v6, Lsq0;->e:Z

    if-eqz v7, :cond_7f

    .line 330
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 331
    aget v7, v45, v7

    if-eqz v7, :cond_7e

    if-lez v7, :cond_7b

    const/4 v7, 0x1

    goto :goto_55

    :cond_7b
    const/4 v7, 0x0

    :goto_55
    move-object/from16 p2, v2

    if-nez v5, :cond_7c

    const/4 v2, 0x1

    goto :goto_56

    :cond_7c
    const/4 v2, 0x0

    :goto_56
    if-ne v7, v2, :cond_7d

    .line 332
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    :goto_57
    move-object/from16 v2, p2

    goto :goto_54

    :cond_7e
    move-object/from16 p2, v2

    goto :goto_57

    .line 333
    :cond_7f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    const/4 v6, 0x0

    goto :goto_58

    .line 334
    :cond_80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_81
    if-ge v7, v2, :cond_82

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    .line 335
    aget-boolean v16, v46, v16

    if-eqz v16, :cond_81

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_81

    .line 336
    invoke-static {}, Lvy;->i3()V

    throw v40

    :cond_82
    :goto_58
    int-to-float v2, v6

    .line 337
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v41

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_83

    const/4 v2, 0x1

    goto :goto_59

    :cond_83
    const/4 v2, 0x0

    :goto_59
    aput-boolean v2, v36, v5

    .line 338
    iget-object v2, v0, Ly80;->e:[F

    .line 339
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_5a
    if-ge v7, v2, :cond_84

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v7, v7, 0x1

    .line 341
    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    move/from16 p2, v2

    .line 342
    aget-object v2, v4, v17

    move-object/from16 v17, v3

    const/4 v3, 0x0

    .line 343
    invoke-static {v3, v3, v2, v1}, Laa0;->at(II[F[F)F

    move-result v2

    .line 344
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 345
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p2

    move-object/from16 v3, v17

    goto :goto_5a

    .line 346
    :cond_84
    invoke-static {v6}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    move/from16 v1, v32

    goto :goto_5b

    :cond_85
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v22, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_5b
    aput v1, v16, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v45

    const/4 v2, 0x0

    goto/16 :goto_4f

    :cond_86
    move-object/from16 v45, v3

    .line 347
    iget v1, v0, Ly80;->a:I

    mul-int/2addr v1, v1

    const/4 v2, 0x0

    :goto_5c
    if-ge v2, v1, :cond_87

    .line 348
    iget-object v3, v0, Ly80;->ll:[I

    aget v4, v45, v2

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    .line 349
    :cond_87
    iget v1, v0, Ly80;->a:I

    mul-int/2addr v1, v1

    .line 350
    new-array v4, v1, [F

    const/4 v6, 0x2

    .line 351
    new-array v5, v6, [Z

    move-object/from16 v1, p1

    move-object v7, v8

    move-object v8, v13

    move-object/from16 v2, v26

    move/from16 v6, v28

    move-object/from16 v3, v45

    .line 352
    invoke-virtual/range {v0 .. v8}, Ly80;->h(Leu1;Lrh;[I[F[ZFLgp;Lrh;)V

    move-object v13, v0

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object v8, v7

    .line 353
    iget-object v0, v13, Ly80;->c:Ljava/lang/String;

    invoke-static {v0, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-boolean v0, v13, Ly80;->f:Z

    if-eqz v0, :cond_89

    if-nez v37, :cond_89

    .line 354
    iget v0, v13, Ly80;->a:I

    mul-int/2addr v0, v0

    const/4 v3, 0x0

    :goto_5d
    if-ge v3, v0, :cond_89

    .line 355
    aget v4, v45, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_88

    invoke-static {v1, v2, v3, v11}, Ly80;->rr(Leu1;Lrh;IF)Z

    move-result v4

    if-nez v4, :cond_88

    const/4 v12, 0x0

    .line 356
    aput v12, v45, v3

    .line 357
    iget-object v4, v13, Ly80;->ll:[I

    aput v12, v4, v3

    .line 358
    aput v32, v21, v3

    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_88
    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    .line 360
    :cond_89
    new-instance v13, Ldg2;

    move-object/from16 v12, v29

    .line 361
    invoke-static {v12, v14}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object/from16 v17, v9

    move v9, v11

    move-object v0, v1

    move-object v1, v2

    move-object v5, v10

    move v6, v11

    move-object/from16 v2, v17

    move-object/from16 v4, v25

    move/from16 v7, v28

    .line 362
    invoke-static/range {v0 .. v9}, Ly80;->jj(Leu1;Lrh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLgp;F)Ljava/util/HashSet;

    move-result-object v23

    move-object/from16 v0, p0

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move/from16 v24, v15

    move-object/from16 v22, v35

    move-object/from16 v15, v45

    move-object v14, v1

    .line 363
    invoke-direct/range {v13 .. v24}, Ldg2;-><init>(Lrh;[ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I[Z[FLjava/util/Map;Ljava/util/Set;Z)V

    .line 364
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    .line 365
    iput-boolean v1, v0, Ly80;->qq:Z

    return-object v13

    :cond_8a
    const/4 v9, 0x0

    const/16 v21, 0x1

    goto/16 :goto_1f
.end method

.method public static final tt(F[F)F
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    cmpl-float v3, v3, p0

    .line 9
    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    int-to-float v0, v2

    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    cmpl-float v1, v0, v1

    .line 24
    .line 25
    if-ltz v1, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, La9;->an([F)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-float/2addr p1, v1

    .line 55
    const/high16 v1, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    cmpl-float p0, p1, p0

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    const/high16 p0, 0x3f400000    # 0.75f

    .line 63
    .line 64
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_2
    return v0
.end method

.method public static final uu(Ljava/util/List;[[F)[F
    .locals 6

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-static {p0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aget-object v5, p1, v5

    .line 40
    .line 41
    aget v5, v5, v2

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v3}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    div-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-float/2addr v3, v4

    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v3, v4

    .line 101
    :goto_2
    aput v3, v1, v2

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-object v1
.end method

.method public static final vv([[F[[FLjava/util/List;)F
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p2, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-static {v2}, La9;->an([F)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0xe

    .line 39
    .line 40
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aget-object v1, p1, v1

    .line 51
    .line 52
    invoke-static {v1}, La9;->an([F)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/lit8 p1, p1, -0x1

    .line 95
    .line 96
    div-int/lit8 p1, p1, 0x2

    .line 97
    .line 98
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method

.method public static final ww(F[F[F)Z
    .locals 9

    .line 1
    const v0, 0x3f933333    # 1.15f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v0, :cond_7

    .line 10
    .line 11
    aget v4, p1, v2

    .line 12
    .line 13
    cmpl-float v4, v4, p0

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-static {v1, v0}, La51;->g1(II)Ltq0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lsq0;

    .line 38
    .line 39
    invoke-virtual {v4}, Lsq0;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget v5, p1, v4

    .line 44
    .line 45
    cmpg-float v5, v5, p0

    .line 46
    .line 47
    if-gtz v5, :cond_1

    .line 48
    .line 49
    move v5, v1

    .line 50
    move v6, v5

    .line 51
    move v2, v3

    .line 52
    :goto_1
    const/16 v7, 0x11

    .line 53
    .line 54
    if-ge v2, v7, :cond_5

    .line 55
    .line 56
    add-int v7, v4, v2

    .line 57
    .line 58
    rem-int/2addr v7, v0

    .line 59
    aget v8, p1, v7

    .line 60
    .line 61
    cmpl-float v8, v8, p0

    .line 62
    .line 63
    if-lez v8, :cond_2

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    aget v7, p2, v7

    .line 68
    .line 69
    cmpl-float v7, v7, p0

    .line 70
    .line 71
    if-lez v7, :cond_4

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v7, 0x3

    .line 77
    if-lt v5, v7, :cond_3

    .line 78
    .line 79
    mul-int/lit8 v6, v6, 0x3

    .line 80
    .line 81
    shl-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    if-lt v6, v5, :cond_3

    .line 84
    .line 85
    return v3

    .line 86
    :cond_3
    move v5, v1

    .line 87
    move v6, v5

    .line 88
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return v1

    .line 92
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 93
    .line 94
    invoke-static {p0}, Ln40;->tt(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_7
    return v3
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Z[ILjava/util/HashSet;Ljava/util/Set;Z)V
    .locals 32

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
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    iget-object v4, v0, Ly80;->d:[[F

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aget-object v7, v4, v6

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    aget-object v7, v4, v12

    .line 26
    .line 27
    if-nez v7, :cond_4

    .line 28
    .line 29
    :cond_0
    iget-object v7, v0, Ly80;->g:[[F

    .line 30
    .line 31
    array-length v13, v7

    .line 32
    invoke-static {v7, v11, v6, v13}, La9;->j2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v0, Ly80;->h:[F

    .line 36
    .line 37
    array-length v13, v7

    .line 38
    invoke-static {v7, v6, v13, v10}, Ljava/util/Arrays;->fill([FIIF)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Ly80;->ii:[Z

    .line 42
    .line 43
    array-length v13, v7

    .line 44
    invoke-static {v7, v6, v13, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    move v14, v6

    .line 57
    :cond_1
    :goto_0
    if-ge v14, v13, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    add-int/lit8 v14, v14, 0x1

    .line 64
    .line 65
    move-object/from16 v16, v15

    .line 66
    .line 67
    check-cast v16, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    aget-boolean v16, v3, v16

    .line 74
    .line 75
    if-eqz v16, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-nez p6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    shl-int/2addr v13, v12

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-lt v13, v14, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v7, v1, v2, v3}, Ly80;->kk(Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, v1, v1, v2, v3}, Ly80;->kk(Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[Z)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    aget-object v7, v4, v6

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_1
    if-ge v6, v0, :cond_20

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    aget-object v4, v4, v12

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_2
    if-ge v6, v0, :cond_20

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-static {v6, v6, v7, v4}, Laa0;->at(II[F[F)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move v11, v6

    .line 172
    move v15, v11

    .line 173
    move/from16 v16, v10

    .line 174
    .line 175
    move/from16 v17, v12

    .line 176
    .line 177
    move v10, v15

    .line 178
    :goto_3
    if-ge v11, v14, :cond_1c

    .line 179
    .line 180
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    check-cast v18, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    aget-object v12, v2, v18

    .line 193
    .line 194
    invoke-static {v6, v6, v12, v7}, Laa0;->at(II[F[F)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    aget-object v2, p2, v18

    .line 199
    .line 200
    invoke-static {v6, v6, v2, v4}, Laa0;->at(II[F[F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    cmpg-float v19, v12, v2

    .line 205
    .line 206
    if-gtz v19, :cond_7

    .line 207
    .line 208
    move/from16 v20, v6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move/from16 v20, v17

    .line 212
    .line 213
    :goto_4
    if-nez v20, :cond_8

    .line 214
    .line 215
    move-object v3, v7

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-object v3, v4

    .line 218
    :goto_5
    const/high16 v21, 0x3f000000    # 0.5f

    .line 219
    .line 220
    mul-float v6, v13, v21

    .line 221
    .line 222
    const v23, 0x3eb33333    # 0.35f

    .line 223
    .line 224
    .line 225
    move/from16 v24, v11

    .line 226
    .line 227
    mul-float v11, v13, v23

    .line 228
    .line 229
    move/from16 v25, v13

    .line 230
    .line 231
    iget-object v13, v0, Ly80;->e:[F

    .line 232
    .line 233
    aget v13, v13, v20

    .line 234
    .line 235
    const/high16 v26, 0x40400000    # 3.0f

    .line 236
    .line 237
    mul-float v13, v13, v26

    .line 238
    .line 239
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_9

    .line 256
    .line 257
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    aget-object v13, p4, v18

    .line 262
    .line 263
    move/from16 v26, v6

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static {v6, v6, v3, v13}, Laa0;->at(II[F[F)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/high16 v6, 0x3e800000    # 0.25f

    .line 271
    .line 272
    mul-float/2addr v3, v6

    .line 273
    cmpg-float v3, v11, v3

    .line 274
    .line 275
    if-gtz v3, :cond_a

    .line 276
    .line 277
    move/from16 v6, v17

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move/from16 v26, v6

    .line 281
    .line 282
    :cond_a
    const/4 v6, 0x0

    .line 283
    :goto_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    move/from16 v3, v17

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    const/4 v3, 0x0

    .line 307
    :goto_7
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    cmpl-float v11, v11, v26

    .line 312
    .line 313
    if-lez v11, :cond_f

    .line 314
    .line 315
    aget-boolean v11, p3, v18

    .line 316
    .line 317
    if-eqz v11, :cond_f

    .line 318
    .line 319
    aget-object v11, p2, v18

    .line 320
    .line 321
    move/from16 v29, v3

    .line 322
    .line 323
    move/from16 v27, v16

    .line 324
    .line 325
    move/from16 v28, v27

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    :goto_8
    const/4 v3, 0x3

    .line 329
    if-ge v13, v3, :cond_c

    .line 330
    .line 331
    aget v3, v11, v13

    .line 332
    .line 333
    aget v30, v7, v13

    .line 334
    .line 335
    sub-float v3, v3, v30

    .line 336
    .line 337
    aget v31, v4, v13

    .line 338
    .line 339
    sub-float v31, v31, v30

    .line 340
    .line 341
    mul-float v3, v3, v31

    .line 342
    .line 343
    add-float v28, v3, v28

    .line 344
    .line 345
    mul-float v31, v31, v31

    .line 346
    .line 347
    add-float v27, v31, v27

    .line 348
    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_c
    cmpg-float v3, v27, v16

    .line 353
    .line 354
    if-gtz v3, :cond_d

    .line 355
    .line 356
    :goto_9
    move/from16 v27, v6

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_d
    div-float v28, v28, v27

    .line 360
    .line 361
    move/from16 v27, v6

    .line 362
    .line 363
    move/from16 v13, v16

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    :goto_a
    const/4 v6, 0x3

    .line 367
    if-ge v3, v6, :cond_e

    .line 368
    .line 369
    aget v6, v11, v3

    .line 370
    .line 371
    aget v30, v7, v3

    .line 372
    .line 373
    aget v31, v4, v3

    .line 374
    .line 375
    sub-float v31, v31, v30

    .line 376
    .line 377
    mul-float v31, v31, v28

    .line 378
    .line 379
    add-float v31, v31, v30

    .line 380
    .line 381
    sub-float v6, v6, v31

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    add-float/2addr v13, v6

    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_e
    const v3, 0x3e99999a    # 0.3f

    .line 392
    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-static {v6, v6, v7, v4}, Laa0;->at(II[F[F)F

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    mul-float/2addr v11, v3

    .line 400
    cmpl-float v3, v13, v11

    .line 401
    .line 402
    if-gtz v3, :cond_10

    .line 403
    .line 404
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    cmpg-float v6, v28, v23

    .line 409
    .line 410
    if-lez v6, :cond_11

    .line 411
    .line 412
    const v6, 0x3f266666    # 0.65f

    .line 413
    .line 414
    .line 415
    cmpl-float v6, v28, v6

    .line 416
    .line 417
    if-ltz v6, :cond_10

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_f
    move/from16 v29, v3

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_10
    :goto_b
    const/4 v3, 0x0

    .line 424
    :cond_11
    :goto_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-nez v6, :cond_12

    .line 433
    .line 434
    aget-object v6, p2, v18

    .line 435
    .line 436
    aget-object v11, p4, v18

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static {v13, v13, v6, v11}, Laa0;->at(II[F[F)F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    cmpg-float v6, v6, v11

    .line 448
    .line 449
    if-gez v6, :cond_12

    .line 450
    .line 451
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    aget-boolean v2, p3, v18

    .line 459
    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_12
    aget-boolean v6, p3, v18

    .line 464
    .line 465
    if-nez v6, :cond_14

    .line 466
    .line 467
    iget-object v6, v0, Ly80;->jj:[Z

    .line 468
    .line 469
    aget-boolean v6, v6, v20

    .line 470
    .line 471
    if-eqz v6, :cond_14

    .line 472
    .line 473
    if-nez v27, :cond_14

    .line 474
    .line 475
    if-nez p6, :cond_14

    .line 476
    .line 477
    if-eqz v29, :cond_13

    .line 478
    .line 479
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    cmpl-float v6, v6, v26

    .line 484
    .line 485
    if-lez v6, :cond_14

    .line 486
    .line 487
    :cond_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_14
    const/4 v6, -0x1

    .line 496
    if-eqz v3, :cond_17

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    cmpg-float v2, v2, v21

    .line 503
    .line 504
    if-gez v2, :cond_15

    .line 505
    .line 506
    move/from16 v6, v17

    .line 507
    .line 508
    :cond_15
    aput v6, p7, v18

    .line 509
    .line 510
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 511
    .line 512
    :cond_16
    :goto_e
    move-object/from16 v2, p2

    .line 513
    .line 514
    move/from16 v11, v24

    .line 515
    .line 516
    move/from16 v13, v25

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_17
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    cmpl-float v3, v3, v26

    .line 526
    .line 527
    if-lez v3, :cond_19

    .line 528
    .line 529
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_18

    .line 538
    .line 539
    iget-object v2, v0, Ly80;->ll:[I

    .line 540
    .line 541
    aget v2, v2, v18

    .line 542
    .line 543
    if-eqz v2, :cond_18

    .line 544
    .line 545
    aput v2, p7, v18

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_18
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    aget-boolean v2, p3, v18

    .line 556
    .line 557
    if-eqz v2, :cond_16

    .line 558
    .line 559
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_19
    sub-float/2addr v12, v2

    .line 563
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const v3, 0x3e19999a    # 0.15f

    .line 568
    .line 569
    .line 570
    mul-float v13, v25, v3

    .line 571
    .line 572
    cmpg-float v2, v2, v13

    .line 573
    .line 574
    if-gez v2, :cond_1a

    .line 575
    .line 576
    iget-object v2, v0, Ly80;->ll:[I

    .line 577
    .line 578
    aget v2, v2, v18

    .line 579
    .line 580
    if-eqz v2, :cond_1a

    .line 581
    .line 582
    aput v2, p7, v18

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1a
    if-gtz v19, :cond_1b

    .line 586
    .line 587
    aput v17, p7, v18

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_1b
    aput v6, p7, v18

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    const/4 v2, 0x4

    .line 594
    if-lt v15, v2, :cond_1d

    .line 595
    .line 596
    if-lt v15, v10, :cond_1d

    .line 597
    .line 598
    iget v2, v0, Ly80;->kk:I

    .line 599
    .line 600
    add-int/lit8 v6, v2, 0x1

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1d
    const/4 v6, 0x0

    .line 604
    :goto_10
    iput v6, v0, Ly80;->kk:I

    .line 605
    .line 606
    if-eqz p10, :cond_20

    .line 607
    .line 608
    const/4 v3, 0x3

    .line 609
    if-ge v6, v3, :cond_1e

    .line 610
    .line 611
    const/16 v2, 0xc

    .line 612
    .line 613
    if-lt v15, v2, :cond_20

    .line 614
    .line 615
    if-nez v10, :cond_20

    .line 616
    .line 617
    :cond_1e
    invoke-virtual {v0}, Ly80;->ii()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/4 v6, 0x0

    .line 628
    :goto_11
    if-ge v6, v2, :cond_1f

    .line 629
    .line 630
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    check-cast v3, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    aput v22, p7, v3

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_1f
    const/4 v10, 0x0

    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    move-object/from16 v3, p3

    .line 651
    .line 652
    move-object/from16 v4, p4

    .line 653
    .line 654
    move/from16 v6, p6

    .line 655
    .line 656
    move-object/from16 v7, p7

    .line 657
    .line 658
    invoke-virtual/range {v0 .. v10}, Ly80;->a(Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Z[ILjava/util/HashSet;Ljava/util/Set;Z)V

    .line 659
    .line 660
    .line 661
    :cond_20
    return-void
.end method

.method public final a1(Leu1;Lrh;[[FLjava/util/Set;FLgp;)Lw80;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    new-instance v9, Lw80;

    .line 10
    .line 11
    iget v2, v1, Lrh;->f:I

    .line 12
    .line 13
    iget-object v10, v1, Lrh;->e:Lqh;

    .line 14
    .line 15
    mul-int/2addr v2, v2

    .line 16
    move/from16 v3, p5

    .line 17
    .line 18
    invoke-direct {v9, v3, v2}, Lw80;-><init>(FI)V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    new-array v12, v11, [F

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    new-array v6, v13, [F

    .line 26
    .line 27
    new-array v14, v11, [[Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/16 v4, 0x10

    .line 31
    .line 32
    if-ge v2, v11, :cond_0

    .line 33
    .line 34
    new-array v4, v4, [Z

    .line 35
    .line 36
    aput-object v4, v14, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v2, v0, Ly80;->a:I

    .line 42
    .line 43
    mul-int/2addr v2, v2

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    const/16 v16, 0x0

    .line 46
    .line 47
    iget-object v15, v9, Lw80;->kk:[F

    .line 48
    .line 49
    if-ge v5, v2, :cond_17

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lrh;->g(I)F

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v1, v5}, Lrh;->e(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v10, :cond_1

    .line 60
    .line 61
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move/from16 v13, v20

    .line 70
    .line 71
    :cond_1
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const v13, 0x3cf5c28f    # 0.03f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v13, v4

    .line 79
    iget-object v4, v9, Lw80;->c:[[F

    .line 80
    .line 81
    aget-object v11, v4, v5

    .line 82
    .line 83
    move-object/from16 v21, v10

    .line 84
    .line 85
    iget-object v10, v9, Lw80;->d:[[F

    .line 86
    .line 87
    aget-object v1, v10, v5

    .line 88
    .line 89
    move/from16 v22, v2

    .line 90
    .line 91
    iget-object v2, v9, Lw80;->e:[[F

    .line 92
    .line 93
    aget-object v2, v2, v5

    .line 94
    .line 95
    filled-new-array {v11, v1, v2}, [[F

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/4 v1, 0x3

    .line 100
    new-array v2, v1, [F

    .line 101
    .line 102
    fill-array-data v2, :array_0

    .line 103
    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    move/from16 v2, v16

    .line 108
    .line 109
    :goto_2
    if-ge v2, v1, :cond_2

    .line 110
    .line 111
    aget-object v20, v14, v2

    .line 112
    .line 113
    invoke-static/range {v20 .. v20}, La9;->at([Z)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v2, v5

    .line 120
    move/from16 v5, v16

    .line 121
    .line 122
    :goto_3
    const/high16 v24, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/16 v1, 0x10

    .line 125
    .line 126
    if-ge v5, v1, :cond_7

    .line 127
    .line 128
    move-object/from16 v19, v10

    .line 129
    .line 130
    move/from16 v10, v16

    .line 131
    .line 132
    :goto_4
    const/4 v1, 0x3

    .line 133
    if-ge v10, v1, :cond_6

    .line 134
    .line 135
    move-object v1, v4

    .line 136
    aget v4, v23, v10

    .line 137
    .line 138
    move-object/from16 v26, v1

    .line 139
    .line 140
    move-object/from16 v25, v11

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Ly80;->a0(Lrh;IFFI[F)V

    .line 146
    .line 147
    .line 148
    move/from16 v28, v2

    .line 149
    .line 150
    move/from16 v29, v5

    .line 151
    .line 152
    move-object/from16 v27, v6

    .line 153
    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    aget v1, v27, v16

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aget v2, v27, v11

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v8, v1, v2}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    aget-object v1, v14, v10

    .line 191
    .line 192
    aput-boolean v11, v1, v29

    .line 193
    .line 194
    move-object v5, v12

    .line 195
    goto :goto_7

    .line 196
    :cond_3
    aget v2, v27, v16

    .line 197
    .line 198
    aget v3, v27, v11

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    if-ne v10, v1, :cond_4

    .line 202
    .line 203
    mul-float v1, v13, v24

    .line 204
    .line 205
    const/high16 v4, 0x40400000    # 3.0f

    .line 206
    .line 207
    div-float/2addr v1, v4

    .line 208
    move v4, v1

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    move v4, v13

    .line 211
    :goto_5
    const/4 v6, 0x0

    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object v5, v12

    .line 215
    invoke-static/range {v1 .. v6}, Laa0;->as(Leu1;FFF[FI)V

    .line 216
    .line 217
    .line 218
    move/from16 v1, v16

    .line 219
    .line 220
    :goto_6
    const/4 v2, 0x3

    .line 221
    if-ge v1, v2, :cond_5

    .line 222
    .line 223
    aget-object v2, v25, v10

    .line 224
    .line 225
    mul-int/lit8 v3, v29, 0x3

    .line 226
    .line 227
    add-int/2addr v3, v1

    .line 228
    aget v4, v5, v1

    .line 229
    .line 230
    aget-object v6, p3, v28

    .line 231
    .line 232
    aget v6, v6, v1

    .line 233
    .line 234
    sub-float/2addr v4, v6

    .line 235
    aput v4, v2, v3

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_5
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    move/from16 v3, p5

    .line 243
    .line 244
    move-object v12, v5

    .line 245
    move-object/from16 v11, v25

    .line 246
    .line 247
    move-object/from16 v4, v26

    .line 248
    .line 249
    move-object/from16 v6, v27

    .line 250
    .line 251
    move/from16 v2, v28

    .line 252
    .line 253
    move/from16 v5, v29

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    move/from16 v29, v5

    .line 257
    .line 258
    add-int/lit8 v1, v29, 0x1

    .line 259
    .line 260
    move/from16 v3, p5

    .line 261
    .line 262
    move-object/from16 v10, v19

    .line 263
    .line 264
    move v5, v1

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_7
    move/from16 v28, v2

    .line 268
    .line 269
    move-object/from16 v26, v4

    .line 270
    .line 271
    move-object/from16 v27, v6

    .line 272
    .line 273
    move-object/from16 v19, v10

    .line 274
    .line 275
    move-object/from16 v25, v11

    .line 276
    .line 277
    move-object v5, v12

    .line 278
    move/from16 v1, v16

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    const/4 v11, 0x1

    .line 282
    filled-new-array {v11, v2, v1}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move v2, v1

    .line 287
    :goto_8
    const/4 v4, 0x3

    .line 288
    if-ge v2, v4, :cond_f

    .line 289
    .line 290
    aget v4, v3, v2

    .line 291
    .line 292
    const/16 v6, 0x10

    .line 293
    .line 294
    invoke-static {v1, v6}, La51;->g1(II)Ltq0;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_8
    :goto_9
    move-object v10, v6

    .line 308
    check-cast v10, Lsq0;

    .line 309
    .line 310
    iget-boolean v12, v10, Lsq0;->e:Z

    .line 311
    .line 312
    if-eqz v12, :cond_9

    .line 313
    .line 314
    invoke-virtual {v10}, Lsq0;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    move-object v12, v10

    .line 319
    check-cast v12, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    aget-object v13, v14, v4

    .line 326
    .line 327
    aget-boolean v12, v13, v12

    .line 328
    .line 329
    if-nez v12, :cond_8

    .line 330
    .line 331
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v10, 0x10

    .line 340
    .line 341
    if-eq v6, v10, :cond_e

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    if-nez v4, :cond_e

    .line 350
    .line 351
    aget-object v1, v19, v28

    .line 352
    .line 353
    aget-object v4, v26, v28

    .line 354
    .line 355
    invoke-static {v1, v4}, La9;->i3([F[F)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_a
    const/4 v6, 0x0

    .line 361
    :goto_a
    const/4 v10, 0x3

    .line 362
    if-ge v6, v10, :cond_e

    .line 363
    .line 364
    new-instance v10, Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v12, 0xa

    .line 367
    .line 368
    invoke-static {v1, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    const/4 v13, 0x0

    .line 380
    :goto_b
    if-ge v13, v12, :cond_b

    .line 381
    .line 382
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    check-cast v23, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v23

    .line 394
    aget-object v29, v25, v4

    .line 395
    .line 396
    const/16 v20, 0x3

    .line 397
    .line 398
    mul-int/lit8 v23, v23, 0x3

    .line 399
    .line 400
    add-int v23, v23, v6

    .line 401
    .line 402
    aget v23, v29, v23

    .line 403
    .line 404
    move/from16 v29, v11

    .line 405
    .line 406
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move/from16 v11, v29

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_b
    move/from16 v29, v11

    .line 417
    .line 418
    invoke-static {v10}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    add-int/lit8 v11, v11, -0x1

    .line 427
    .line 428
    const/16 v18, 0x2

    .line 429
    .line 430
    div-int/lit8 v11, v11, 0x2

    .line 431
    .line 432
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    div-int/lit8 v12, v12, 0x2

    .line 447
    .line 448
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    add-float/2addr v10, v11

    .line 459
    div-float v10, v10, v24

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_c
    const/16 v12, 0x10

    .line 463
    .line 464
    if-ge v11, v12, :cond_d

    .line 465
    .line 466
    aget-object v12, v14, v4

    .line 467
    .line 468
    aget-boolean v12, v12, v11

    .line 469
    .line 470
    if-eqz v12, :cond_c

    .line 471
    .line 472
    aget-object v12, v25, v4

    .line 473
    .line 474
    mul-int/lit8 v13, v11, 0x3

    .line 475
    .line 476
    add-int/2addr v13, v6

    .line 477
    aput v10, v12, v13

    .line 478
    .line 479
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 483
    .line 484
    move/from16 v11, v29

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_e
    :goto_d
    move/from16 v29, v11

    .line 488
    .line 489
    add-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    move/from16 v11, v29

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_f
    move/from16 v16, v1

    .line 497
    .line 498
    move/from16 v29, v11

    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v9, Lw80;->ii:[[F

    .line 505
    .line 506
    aget-object v2, v2, v28

    .line 507
    .line 508
    new-instance v3, Ldh1;

    .line 509
    .line 510
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v2, v9, Lw80;->jj:[[F

    .line 518
    .line 519
    aget-object v2, v2, v28

    .line 520
    .line 521
    new-instance v4, Ldh1;

    .line 522
    .line 523
    invoke-direct {v4, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    filled-new-array {v3, v4}, [Ldh1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ldh1;

    .line 549
    .line 550
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v3, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, [F

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    const/16 v10, 0x10

    .line 564
    .line 565
    invoke-static {v4, v10}, La51;->g1(II)Ltq0;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    new-instance v4, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_11
    :goto_e
    move-object v10, v6

    .line 579
    check-cast v10, Lsq0;

    .line 580
    .line 581
    iget-boolean v11, v10, Lsq0;->e:Z

    .line 582
    .line 583
    if-eqz v11, :cond_12

    .line 584
    .line 585
    invoke-virtual {v10}, Lsq0;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    move-object v11, v10

    .line 590
    check-cast v11, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    aget-object v12, v14, v3

    .line 597
    .line 598
    aget-boolean v11, v12, v11

    .line 599
    .line 600
    if-nez v11, :cond_11

    .line 601
    .line 602
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_13

    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    const/16 v10, 0x10

    .line 614
    .line 615
    invoke-static {v6, v10}, La51;->g1(II)Ltq0;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :cond_13
    const/4 v6, 0x0

    .line 624
    const/4 v10, 0x3

    .line 625
    :goto_f
    if-ge v6, v10, :cond_10

    .line 626
    .line 627
    aget-object v10, p3, v28

    .line 628
    .line 629
    aget v10, v10, v6

    .line 630
    .line 631
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    const-wide/16 v12, 0x0

    .line 636
    .line 637
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v17

    .line 641
    if-eqz v17, :cond_14

    .line 642
    .line 643
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    check-cast v17, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v17

    .line 653
    aget-object v23, v25, v3

    .line 654
    .line 655
    const/16 v20, 0x3

    .line 656
    .line 657
    mul-int/lit8 v17, v17, 0x3

    .line 658
    .line 659
    add-int v17, v17, v6

    .line 660
    .line 661
    move-object/from16 v24, v1

    .line 662
    .line 663
    aget v1, v23, v17

    .line 664
    .line 665
    move-object/from16 v17, v2

    .line 666
    .line 667
    float-to-double v1, v1

    .line 668
    add-double/2addr v12, v1

    .line 669
    move-object/from16 v2, v17

    .line 670
    .line 671
    move-object/from16 v1, v24

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_14
    move-object/from16 v24, v1

    .line 675
    .line 676
    move-object/from16 v17, v2

    .line 677
    .line 678
    const/16 v20, 0x3

    .line 679
    .line 680
    double-to-float v1, v12

    .line 681
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    int-to-float v2, v2

    .line 686
    div-float/2addr v1, v2

    .line 687
    add-float/2addr v1, v10

    .line 688
    aput v1, v17, v6

    .line 689
    .line 690
    add-int/lit8 v6, v6, 0x1

    .line 691
    .line 692
    move-object/from16 v2, v17

    .line 693
    .line 694
    move/from16 v10, v20

    .line 695
    .line 696
    move-object/from16 v1, v24

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_15
    const/4 v1, 0x0

    .line 700
    :goto_11
    iget-object v2, v9, Lw80;->f:[[F

    .line 701
    .line 702
    iget-object v3, v9, Lw80;->g:[[F

    .line 703
    .line 704
    const/16 v10, 0x10

    .line 705
    .line 706
    if-ge v1, v10, :cond_16

    .line 707
    .line 708
    aget-object v3, v3, v28

    .line 709
    .line 710
    aget-object v4, v19, v28

    .line 711
    .line 712
    mul-int/lit8 v6, v1, 0x3

    .line 713
    .line 714
    aget v4, v4, v6

    .line 715
    .line 716
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    aget-object v11, v19, v28

    .line 721
    .line 722
    add-int/lit8 v12, v6, 0x1

    .line 723
    .line 724
    aget v11, v11, v12

    .line 725
    .line 726
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    add-float/2addr v11, v4

    .line 731
    aget-object v4, v19, v28

    .line 732
    .line 733
    add-int/lit8 v13, v6, 0x2

    .line 734
    .line 735
    aget v4, v4, v13

    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    add-float/2addr v4, v11

    .line 742
    aput v4, v3, v1

    .line 743
    .line 744
    aget-object v2, v2, v28

    .line 745
    .line 746
    aget-object v3, v26, v28

    .line 747
    .line 748
    aget v3, v3, v6

    .line 749
    .line 750
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    aget-object v4, v26, v28

    .line 755
    .line 756
    aget v4, v4, v12

    .line 757
    .line 758
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    add-float/2addr v4, v3

    .line 763
    aget-object v3, v26, v28

    .line 764
    .line 765
    aget v3, v3, v13

    .line 766
    .line 767
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    add-float/2addr v3, v4

    .line 772
    aput v3, v2, v1

    .line 773
    .line 774
    add-int/lit8 v1, v1, 0x1

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_16
    aget-object v1, v3, v28

    .line 778
    .line 779
    invoke-static {v1}, Ly80;->a2([F)F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    aget-object v2, v2, v28

    .line 784
    .line 785
    invoke-static {v2}, Ly80;->a2([F)F

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    aput v1, v15, v28

    .line 794
    .line 795
    add-int/lit8 v1, v28, 0x1

    .line 796
    .line 797
    move/from16 v3, p5

    .line 798
    .line 799
    move-object v12, v5

    .line 800
    move-object/from16 v10, v21

    .line 801
    .line 802
    move/from16 v2, v22

    .line 803
    .line 804
    move-object/from16 v6, v27

    .line 805
    .line 806
    const/4 v13, 0x2

    .line 807
    move v5, v1

    .line 808
    move-object/from16 v1, p2

    .line 809
    .line 810
    goto/16 :goto_1

    .line 811
    .line 812
    :cond_17
    move v2, v13

    .line 813
    const/4 v1, 0x0

    .line 814
    :goto_12
    if-ge v1, v2, :cond_1c

    .line 815
    .line 816
    iget v2, v0, Ly80;->a:I

    .line 817
    .line 818
    mul-int/2addr v2, v2

    .line 819
    const/4 v4, 0x0

    .line 820
    invoke-static {v4, v2}, La51;->g1(II)Ltq0;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    new-instance v3, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    :cond_18
    :goto_13
    move-object v5, v2

    .line 834
    check-cast v5, Lsq0;

    .line 835
    .line 836
    iget-boolean v6, v5, Lsq0;->e:Z

    .line 837
    .line 838
    if-eqz v6, :cond_19

    .line 839
    .line 840
    invoke-virtual {v5}, Lsq0;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    move-object v6, v5

    .line 845
    check-cast v6, Ljava/lang/Number;

    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    invoke-virtual {v0, v6}, Ly80;->qq(I)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-ne v8, v1, :cond_18

    .line 856
    .line 857
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    if-nez v6, :cond_18

    .line 866
    .line 867
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 872
    .line 873
    const/16 v12, 0xa

    .line 874
    .line 875
    invoke-static {v3, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    move v6, v4

    .line 887
    :goto_14
    if-ge v6, v5, :cond_1a

    .line 888
    .line 889
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    add-int/lit8 v6, v6, 0x1

    .line 894
    .line 895
    check-cast v8, Ljava/lang/Number;

    .line 896
    .line 897
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    aget v8, v15, v8

    .line 902
    .line 903
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_1a
    invoke-static {v2}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    const/4 v5, 0x4

    .line 920
    if-lt v3, v5, :cond_1b

    .line 921
    .line 922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    mul-int/lit8 v3, v3, 0x55

    .line 927
    .line 928
    div-int/lit8 v3, v3, 0x64

    .line 929
    .line 930
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    mul-int/lit8 v5, v5, 0xf

    .line 945
    .line 946
    div-int/lit8 v5, v5, 0x64

    .line 947
    .line 948
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    sub-float/2addr v3, v5

    .line 959
    invoke-static {v2}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Ljava/lang/Number;

    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    const/16 v18, 0x2

    .line 974
    .line 975
    div-int/lit8 v6, v6, 0x2

    .line 976
    .line 977
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    sub-float/2addr v5, v2

    .line 988
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    iget-object v3, v9, Lw80;->ll:[F

    .line 993
    .line 994
    aput v2, v3, v1

    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_1b
    const/16 v18, 0x2

    .line 998
    .line 999
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1000
    .line 1001
    move/from16 v2, v18

    .line 1002
    .line 1003
    goto/16 :goto_12

    .line 1004
    .line 1005
    :cond_1c
    return-object v9

    .line 1006
    nop

    :array_0
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public final a3(Lrh;[[F[[FLjava/util/Set;Lgp;)Ljava/util/HashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    const/4 v6, 0x2

    .line 15
    if-ge v5, v6, :cond_10

    .line 16
    .line 17
    iget v7, v0, Ly80;->a:I

    .line 18
    .line 19
    mul-int/2addr v7, v7

    .line 20
    invoke-static {v4, v7}, La51;->g1(II)Ltq0;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :cond_0
    :goto_1
    move-object v9, v7

    .line 34
    check-cast v9, Lsq0;

    .line 35
    .line 36
    iget-boolean v10, v9, Lsq0;->e:Z

    .line 37
    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9}, Lsq0;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    move-object v10, v9

    .line 45
    check-cast v10, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {v0, v10}, Ly80;->qq(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-ne v11, v5, :cond_0

    .line 56
    .line 57
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move-object/from16 v11, p4

    .line 62
    .line 63
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v9, 0x4

    .line 78
    if-lt v7, v9, :cond_f

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    new-array v10, v7, [F

    .line 82
    .line 83
    move v12, v4

    .line 84
    :goto_2
    const/16 v13, 0xa

    .line 85
    .line 86
    if-ge v12, v7, :cond_3

    .line 87
    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v8, v13}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    move v15, v4

    .line 102
    :goto_3
    if-ge v15, v13, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    check-cast v16, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    aget-object v16, p2, v16

    .line 117
    .line 118
    aget v16, v16, v12

    .line 119
    .line 120
    move/from16 v17, v6

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move/from16 v6, v17

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move/from16 v17, v6

    .line 133
    .line 134
    invoke-static {v14}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    div-int/lit8 v13, v13, 0x2

    .line 143
    .line 144
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    aput v6, v10, v12

    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    move/from16 v6, v17

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move/from16 v17, v6

    .line 162
    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v8, v13}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    move v13, v4

    .line 177
    :goto_4
    if-ge v13, v12, :cond_4

    .line 178
    .line 179
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    check-cast v14, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    aget-object v14, p2, v14

    .line 192
    .line 193
    invoke-static {v4, v4, v14, v10}, Laa0;->at(II[F[F)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-static {v6}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    mul-int/2addr v12, v7

    .line 214
    div-int/2addr v12, v9

    .line 215
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/high16 v9, 0x40400000    # 3.0f

    .line 226
    .line 227
    mul-float/2addr v6, v9

    .line 228
    const/high16 v9, 0x41f00000    # 30.0f

    .line 229
    .line 230
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    move v12, v4

    .line 239
    :goto_5
    if-ge v12, v9, :cond_f

    .line 240
    .line 241
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    check-cast v13, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v1, v13}, Lrh;->a(I)F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v1, v13}, Lrh;->b(I)F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-virtual {v1, v13}, Lrh;->g(I)F

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    const v18, 0x3eb851ec    # 0.36f

    .line 268
    .line 269
    .line 270
    mul-float v4, v16, v18

    .line 271
    .line 272
    invoke-virtual {v1, v13}, Lrh;->e(I)F

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    mul-float v7, v16, v18

    .line 277
    .line 278
    neg-float v0, v4

    .line 279
    move/from16 v16, v0

    .line 280
    .line 281
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    neg-float v1, v7

    .line 286
    move/from16 v18, v1

    .line 287
    .line 288
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move/from16 v20, v4

    .line 293
    .line 294
    new-instance v4, Ldh1;

    .line 295
    .line 296
    invoke-direct {v4, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move/from16 v18, v5

    .line 308
    .line 309
    new-instance v5, Ldh1;

    .line 310
    .line 311
    invoke-direct {v5, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move/from16 v16, v6

    .line 323
    .line 324
    new-instance v6, Ldh1;

    .line 325
    .line 326
    invoke-direct {v6, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v7, Ldh1;

    .line 338
    .line 339
    invoke-direct {v7, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v4, v5, v6, v7}, [Ldh1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_6

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ldh1;

    .line 371
    .line 372
    iget-object v4, v1, Ldh1;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    add-float/2addr v4, v14

    .line 381
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget-object v1, v1, Ldh1;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-float/2addr v1, v15

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v2, v4, v1}, Lgp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_5

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    move/from16 v6, v16

    .line 413
    .line 414
    move/from16 v5, v18

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v7, 0x3

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_6
    const/4 v0, 0x3

    .line 421
    goto :goto_6

    .line 422
    :cond_7
    move/from16 v18, v5

    .line 423
    .line 424
    move/from16 v16, v6

    .line 425
    .line 426
    move v0, v7

    .line 427
    :goto_6
    new-array v1, v0, [F

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    :goto_7
    const/4 v5, 0x1

    .line 431
    if-ge v4, v0, :cond_9

    .line 432
    .line 433
    new-instance v6, Ltq0;

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-direct {v6, v7, v0, v5}, Lrq0;-><init>(III)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const-wide/16 v6, 0x0

    .line 444
    .line 445
    :goto_8
    move-object v14, v5

    .line 446
    check-cast v14, Lsq0;

    .line 447
    .line 448
    iget-boolean v15, v14, Lsq0;->e:Z

    .line 449
    .line 450
    if-eqz v15, :cond_8

    .line 451
    .line 452
    invoke-virtual {v14}, Lsq0;->nextInt()I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    aget-object v15, p3, v13

    .line 457
    .line 458
    mul-int/2addr v14, v0

    .line 459
    add-int/2addr v14, v4

    .line 460
    aget v0, v15, v14

    .line 461
    .line 462
    float-to-double v14, v0

    .line 463
    add-double/2addr v6, v14

    .line 464
    const/4 v0, 0x3

    .line 465
    goto :goto_8

    .line 466
    :cond_8
    double-to-float v0, v6

    .line 467
    const/high16 v5, 0x40800000    # 4.0f

    .line 468
    .line 469
    div-float/2addr v0, v5

    .line 470
    aput v0, v1, v4

    .line 471
    .line 472
    add-int/lit8 v4, v4, 0x1

    .line 473
    .line 474
    const/4 v0, 0x3

    .line 475
    goto :goto_7

    .line 476
    :cond_9
    const/4 v7, 0x0

    .line 477
    invoke-static {v7, v7, v1, v10}, Laa0;->at(II[F[F)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    cmpg-float v4, v0, v16

    .line 482
    .line 483
    if-lez v4, :cond_e

    .line 484
    .line 485
    new-instance v4, Ltq0;

    .line 486
    .line 487
    const/4 v6, 0x3

    .line 488
    invoke-direct {v4, v7, v6, v5}, Lrq0;-><init>(III)V

    .line 489
    .line 490
    .line 491
    instance-of v6, v4, Ljava/util/Collection;

    .line 492
    .line 493
    if-eqz v6, :cond_a

    .line 494
    .line 495
    move-object v6, v4

    .line 496
    check-cast v6, Ljava/util/Collection;

    .line 497
    .line 498
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-nez v6, :cond_d

    .line 503
    .line 504
    :cond_a
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_b
    move-object v6, v4

    .line 509
    check-cast v6, Lsq0;

    .line 510
    .line 511
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 512
    .line 513
    if-eqz v7, :cond_d

    .line 514
    .line 515
    invoke-virtual {v6}, Lsq0;->nextInt()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    aget-object v7, p3, v13

    .line 520
    .line 521
    const/16 v19, 0x3

    .line 522
    .line 523
    mul-int/lit8 v6, v6, 0x3

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-static {v6, v14, v7, v10}, Laa0;->at(II[F[F)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    cmpg-float v7, v7, v16

    .line 531
    .line 532
    if-lez v7, :cond_c

    .line 533
    .line 534
    aget-object v7, p3, v13

    .line 535
    .line 536
    invoke-static {v6, v14, v7, v1}, Laa0;->at(II[F[F)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    const/high16 v7, 0x3e800000    # 0.25f

    .line 541
    .line 542
    mul-float/2addr v7, v0

    .line 543
    const/high16 v14, 0x41700000    # 15.0f

    .line 544
    .line 545
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    cmpl-float v6, v6, v7

    .line 550
    .line 551
    if-lez v6, :cond_b

    .line 552
    .line 553
    :cond_c
    const/4 v7, 0x0

    .line 554
    goto :goto_9

    .line 555
    :cond_d
    const/16 v19, 0x3

    .line 556
    .line 557
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/4 v7, 0x0

    .line 562
    aget v4, v1, v7

    .line 563
    .line 564
    invoke-static {v4}, Lyr;->c1(F)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    const/16 v6, 0xff

    .line 569
    .line 570
    invoke-static {v4, v7, v6}, La51;->jj(III)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    shl-int/lit8 v4, v4, 0x10

    .line 575
    .line 576
    const/high16 v13, -0x1000000

    .line 577
    .line 578
    or-int/2addr v4, v13

    .line 579
    aget v5, v1, v5

    .line 580
    .line 581
    invoke-static {v5}, Lyr;->c1(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-static {v5, v7, v6}, La51;->jj(III)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    shl-int/lit8 v5, v5, 0x8

    .line 590
    .line 591
    or-int/2addr v4, v5

    .line 592
    aget v1, v1, v17

    .line 593
    .line 594
    invoke-static {v1}, Lyr;->c1(F)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1, v7, v6}, La51;->jj(III)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    or-int/2addr v4, v1

    .line 603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :goto_9
    move-object/from16 v1, p1

    .line 611
    .line 612
    move v4, v7

    .line 613
    move/from16 v6, v16

    .line 614
    .line 615
    move/from16 v5, v18

    .line 616
    .line 617
    move/from16 v7, v19

    .line 618
    .line 619
    goto/16 :goto_5

    .line 620
    .line 621
    :cond_e
    const/16 v19, 0x3

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_f
    move v7, v4

    .line 625
    move/from16 v18, v5

    .line 626
    .line 627
    add-int/lit8 v5, v18, 0x1

    .line 628
    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    move v4, v7

    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_10
    return-object v3
.end method

.method public final b(Leu1;Lrh;Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Lgp;[ILjava/util/HashSet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_15

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    move v8, v7

    .line 28
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    move-object v10, v9

    .line 37
    check-cast v10, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    aget-boolean v10, p5, v10

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    :cond_2
    invoke-static {v5, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v8, 0x3

    .line 63
    new-array v9, v8, [F

    .line 64
    .line 65
    move v10, v7

    .line 66
    :goto_1
    const/16 v11, 0xa

    .line 67
    .line 68
    if-ge v10, v8, :cond_4

    .line 69
    .line 70
    new-instance v12, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v5, v11}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    move v13, v7

    .line 84
    :goto_2
    if-ge v13, v11, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    check-cast v14, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    aget-object v14, v3, v14

    .line 99
    .line 100
    aget v14, v14, v10

    .line 101
    .line 102
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {v12}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    div-int/lit8 v12, v12, 0x2

    .line 119
    .line 120
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    aput v11, v9, v10

    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v5, v11}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    move v12, v7

    .line 149
    :goto_3
    if-ge v12, v10, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    check-cast v13, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    aget-object v13, v3, v13

    .line 164
    .line 165
    invoke-static {v7, v7, v13, v9}, Laa0;->at(II[F[F)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v8}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    div-int/lit8 v10, v10, 0x2

    .line 186
    .line 187
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/high16 v10, 0x41700000    # 15.0f

    .line 198
    .line 199
    cmpl-float v12, v8, v10

    .line 200
    .line 201
    if-gtz v12, :cond_15

    .line 202
    .line 203
    new-instance v12, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    move v14, v7

    .line 213
    :goto_4
    if-ge v14, v13, :cond_8

    .line 214
    .line 215
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v14, v14, 0x1

    .line 220
    .line 221
    move-object/from16 v16, v15

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    aget-object v10, v3, v16

    .line 230
    .line 231
    invoke-static {v7, v7, v10, v6}, Laa0;->at(II[F[F)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    const/high16 v17, 0x42700000    # 60.0f

    .line 236
    .line 237
    cmpg-float v17, v10, v17

    .line 238
    .line 239
    if-gtz v17, :cond_7

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object/from16 v7, p7

    .line 246
    .line 247
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_6

    .line 252
    .line 253
    aget-object v11, v3, v16

    .line 254
    .line 255
    aget-object v2, p6, v16

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v3, v3, v11, v2}, Laa0;->at(II[F[F)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    cmpl-float v2, v2, v10

    .line 263
    .line 264
    if-lez v2, :cond_7

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_7
    move-object/from16 v2, p3

    .line 270
    .line 271
    move-object/from16 v3, p4

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v6, 0x0

    .line 285
    :cond_9
    :goto_5
    const/4 v7, 0x0

    .line 286
    if-ge v6, v3, :cond_b

    .line 287
    .line 288
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    move-object v11, v10

    .line 295
    check-cast v11, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-static {v1, v11, v7, v4}, Ly80;->d(Lrh;IFLgp;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_9

    .line 308
    .line 309
    :cond_a
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/4 v4, 0x5

    .line 318
    if-lt v3, v4, :cond_15

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-lt v3, v4, :cond_12

    .line 325
    .line 326
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    const/16 v4, 0xa

    .line 329
    .line 330
    invoke-static {v2, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v6}, Lb11;->g3(I)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/16 v6, 0x10

    .line 339
    .line 340
    if-ge v4, v6, :cond_c

    .line 341
    .line 342
    move v4, v6

    .line 343
    :cond_c
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const/4 v6, 0x0

    .line 351
    :goto_6
    if-ge v6, v4, :cond_d

    .line 352
    .line 353
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-object v11, v10

    .line 360
    check-cast v11, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    move-object/from16 v13, p1

    .line 367
    .line 368
    invoke-static {v13, v1, v11, v7}, Ly80;->c(Leu1;Lrh;IF)[F

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_d
    const/16 v1, 0x93

    .line 377
    .line 378
    new-array v4, v1, [F

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    :goto_7
    if-ge v6, v1, :cond_f

    .line 382
    .line 383
    new-instance v7, Ljava/util/ArrayList;

    .line 384
    .line 385
    const/16 v10, 0xa

    .line 386
    .line 387
    invoke-static {v2, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    const/4 v11, 0x0

    .line 399
    :goto_8
    if-ge v11, v10, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    check-cast v13, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v13, [F

    .line 425
    .line 426
    aget v13, v13, v6

    .line 427
    .line 428
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_e
    invoke-static {v7}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    div-int/lit8 v10, v10, 0x2

    .line 445
    .line 446
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    aput v7, v4, v6

    .line 457
    .line 458
    add-int/lit8 v6, v6, 0x1

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v10, 0xa

    .line 464
    .line 465
    invoke-static {v2, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/4 v7, 0x0

    .line 477
    :goto_9
    if-ge v7, v6, :cond_10

    .line 478
    .line 479
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    add-int/lit8 v7, v7, 0x1

    .line 484
    .line 485
    check-cast v10, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v10, [F

    .line 503
    .line 504
    invoke-static {v10, v4}, Ly80;->e([F[F)F

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_10
    invoke-static {v1}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    div-int/lit8 v6, v6, 0x2

    .line 525
    .line 526
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/high16 v6, 0x41900000    # 18.0f

    .line 537
    .line 538
    cmpl-float v1, v1, v6

    .line 539
    .line 540
    if-gtz v1, :cond_15

    .line 541
    .line 542
    const/high16 v1, 0x40400000    # 3.0f

    .line 543
    .line 544
    mul-float/2addr v1, v8

    .line 545
    const/high16 v6, 0x41700000    # 15.0f

    .line 546
    .line 547
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    const/4 v7, 0x0

    .line 556
    :cond_11
    if-ge v7, v6, :cond_12

    .line 557
    .line 558
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    check-cast v8, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    aget-object v10, p4, v8

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    invoke-static {v11, v11, v10, v9}, Laa0;->at(II[F[F)F

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    cmpl-float v10, v10, v1

    .line 578
    .line 579
    if-lez v10, :cond_11

    .line 580
    .line 581
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v10, [F

    .line 593
    .line 594
    invoke-static {v10, v4}, Ly80;->f([F[F)F

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    check-cast v8, [F

    .line 610
    .line 611
    invoke-static {v8, v4}, Ly80;->e([F[F)F

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    const/high16 v13, 0x3f000000    # 0.5f

    .line 616
    .line 617
    mul-float/2addr v8, v13

    .line 618
    cmpg-float v8, v10, v8

    .line 619
    .line 620
    if-gez v8, :cond_11

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_12
    const/4 v11, 0x0

    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 625
    .line 626
    const/16 v10, 0xa

    .line 627
    .line 628
    invoke-static {v5, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    move v3, v11

    .line 640
    :goto_a
    if-ge v3, v2, :cond_13

    .line 641
    .line 642
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    check-cast v4, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    iget v6, v0, Ly80;->a:I

    .line 655
    .line 656
    div-int/2addr v4, v6

    .line 657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_13
    invoke-static {v1}, Luy;->no(Ljava/util/ArrayList;)D

    .line 666
    .line 667
    .line 668
    move-result-wide v1

    .line 669
    iget v0, v0, Ly80;->a:I

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    sub-int/2addr v0, v3

    .line 673
    int-to-double v4, v0

    .line 674
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 675
    .line 676
    div-double/2addr v4, v6

    .line 677
    cmpg-double v0, v1, v4

    .line 678
    .line 679
    if-ltz v0, :cond_14

    .line 680
    .line 681
    const/4 v3, -0x1

    .line 682
    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    move v7, v11

    .line 687
    :goto_b
    if-ge v7, v0, :cond_15

    .line 688
    .line 689
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    add-int/lit8 v7, v7, 0x1

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    aput v3, p9, v1

    .line 702
    .line 703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object/from16 v2, p10

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_15
    :goto_c
    return-void
.end method

.method public final b0([[F[[FLjava/util/LinkedHashSet;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v3, :cond_c

    .line 7
    .line 8
    iget v4, v0, Ly80;->a:I

    .line 9
    .line 10
    mul-int/2addr v4, v4

    .line 11
    invoke-static {v1, v4}, La51;->g1(II)Ltq0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_1
    move-object v6, v4

    .line 25
    check-cast v6, Lsq0;

    .line 26
    .line 27
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v0, v7}, Ly80;->qq(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v8, v2, :cond_0

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object/from16 v8, p3

    .line 53
    .line 54
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v6, 0x4

    .line 69
    if-lt v4, v6, :cond_b

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    new-array v7, v4, [F

    .line 73
    .line 74
    move v9, v1

    .line 75
    :goto_2
    const/16 v10, 0xa

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-ge v9, v4, :cond_3

    .line 79
    .line 80
    new-instance v12, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v5, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move v13, v1

    .line 94
    :goto_3
    if-ge v13, v10, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    check-cast v14, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    aget-object v14, p1, v14

    .line 109
    .line 110
    aget v14, v14, v9

    .line 111
    .line 112
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-static {v12}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    div-int/2addr v12, v3

    .line 129
    sub-int/2addr v12, v11

    .line 130
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    div-int/2addr v12, v3

    .line 145
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-float/2addr v10, v11

    .line 156
    const/high16 v11, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v10, v11

    .line 159
    aput v10, v7, v9

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v5, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move v13, v1

    .line 178
    :goto_4
    if-ge v13, v12, :cond_4

    .line 179
    .line 180
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    check-cast v14, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    aget-object v14, p1, v14

    .line 193
    .line 194
    invoke-static {v1, v1, v14, v7}, Laa0;->at(II[F[F)F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-static {v9}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    mul-int/2addr v12, v4

    .line 215
    div-int/2addr v12, v6

    .line 216
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    const/high16 v9, 0x40400000    # 3.0f

    .line 227
    .line 228
    mul-float/2addr v6, v9

    .line 229
    const/high16 v9, 0x41f00000    # 30.0f

    .line 230
    .line 231
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    move v12, v1

    .line 240
    :cond_5
    :goto_5
    if-ge v12, v9, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    check-cast v13, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    aget-object v14, p1, v13

    .line 255
    .line 256
    invoke-static {v1, v1, v14, v7}, Laa0;->at(II[F[F)F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    cmpg-float v14, v14, v6

    .line 261
    .line 262
    if-lez v14, :cond_5

    .line 263
    .line 264
    new-instance v14, Ltq0;

    .line 265
    .line 266
    invoke-direct {v14, v1, v4, v11}, Lrq0;-><init>(III)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move/from16 v16, v1

    .line 279
    .line 280
    :goto_6
    move-object v1, v14

    .line 281
    check-cast v1, Lsq0;

    .line 282
    .line 283
    move/from16 v17, v3

    .line 284
    .line 285
    iget-boolean v3, v1, Lsq0;->e:Z

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v1}, Lsq0;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v3, v1

    .line 294
    check-cast v3, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    aget-object v18, p2, v13

    .line 301
    .line 302
    mul-int/2addr v3, v4

    .line 303
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    aget v19, v18, v3

    .line 307
    .line 308
    aget v20, v7, v16

    .line 309
    .line 310
    sub-float v19, v19, v20

    .line 311
    .line 312
    move/from16 v20, v11

    .line 313
    .line 314
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    add-int/lit8 v19, v3, 0x1

    .line 319
    .line 320
    aget v10, v18, v19

    .line 321
    .line 322
    aget v4, v7, v20

    .line 323
    .line 324
    invoke-static {v10, v4, v11}, Lty1;->c(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    add-int/lit8 v3, v3, 0x2

    .line 329
    .line 330
    aget v3, v18, v3

    .line 331
    .line 332
    aget v10, v7, v17

    .line 333
    .line 334
    invoke-static {v3, v10, v4}, Lty1;->c(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    cmpg-float v3, v3, v6

    .line 339
    .line 340
    if-gtz v3, :cond_6

    .line 341
    .line 342
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_6
    move/from16 v3, v17

    .line 346
    .line 347
    move/from16 v11, v20

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    move/from16 v20, v11

    .line 352
    .line 353
    move v3, v4

    .line 354
    move/from16 v1, v16

    .line 355
    .line 356
    :goto_7
    if-ge v1, v3, :cond_a

    .line 357
    .line 358
    aget-object v3, p1, v13

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_8

    .line 365
    .line 366
    aget v4, v7, v1

    .line 367
    .line 368
    const/16 v19, 0x3

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    const/16 v10, 0xa

    .line 374
    .line 375
    invoke-static {v15, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    move/from16 v14, v16

    .line 387
    .line 388
    :goto_8
    if-ge v14, v11, :cond_9

    .line 389
    .line 390
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    add-int/lit8 v14, v14, 0x1

    .line 395
    .line 396
    check-cast v18, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v18

    .line 402
    aget-object v21, p2, v13

    .line 403
    .line 404
    const/16 v19, 0x3

    .line 405
    .line 406
    mul-int/lit8 v18, v18, 0x3

    .line 407
    .line 408
    add-int v18, v18, v1

    .line 409
    .line 410
    aget v18, v21, v18

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    const/16 v19, 0x3

    .line 421
    .line 422
    invoke-static {v4}, Luy;->on(Ljava/util/ArrayList;)D

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    double-to-float v4, v10

    .line 427
    :goto_9
    aput v4, v3, v1

    .line 428
    .line 429
    add-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    move/from16 v3, v19

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_a
    move v4, v3

    .line 435
    move/from16 v1, v16

    .line 436
    .line 437
    move/from16 v3, v17

    .line 438
    .line 439
    move/from16 v11, v20

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_b
    move/from16 v16, v1

    .line 444
    .line 445
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    move/from16 v1, v16

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_c
    return-void
.end method

.method public final g(ILjava/util/LinkedHashSet;[[F[[F[FZ)Ljava/util/Set;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly80;->a:I

    .line 4
    .line 5
    mul-int/2addr v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1}, La51;->g1(II)Ltq0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    move-object v4, v1

    .line 21
    check-cast v4, Lsq0;

    .line 22
    .line 23
    iget-boolean v5, v4, Lsq0;->e:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lsq0;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0, v5}, Ly80;->qq(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move/from16 v7, p1

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object/from16 v6, p2

    .line 51
    .line 52
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    if-lt v1, v4, :cond_8

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    new-array v4, v1, [F

    .line 72
    .line 73
    move v5, v2

    .line 74
    :goto_1
    const/16 v6, 0xa

    .line 75
    .line 76
    if-ge v5, v1, :cond_3

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    move v8, v2

    .line 92
    :goto_2
    if-ge v8, v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    check-cast v9, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    aget-object v9, p3, v9

    .line 107
    .line 108
    aget v9, v9, v5

    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-static {v7}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    div-int/lit8 v7, v7, 0x2

    .line 127
    .line 128
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    aput v6, v4, v5

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget v5, v0, Ly80;->a:I

    .line 144
    .line 145
    mul-int/2addr v5, v5

    .line 146
    new-array v5, v5, [F

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move v8, v2

    .line 153
    :goto_3
    if-ge v8, v7, :cond_4

    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    check-cast v9, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    aget-object v10, p3, v9

    .line 168
    .line 169
    invoke-static {v2, v2, v10, v4}, Laa0;->at(II[F[F)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    aput v10, v5, v9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    move v8, v2

    .line 190
    :goto_4
    if-ge v8, v7, :cond_5

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    check-cast v9, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    aget v9, v5, v9

    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-static {v4}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    div-int/lit8 v7, v7, 0x4

    .line 223
    .line 224
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    new-instance v7, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    move v9, v2

    .line 244
    :cond_6
    :goto_5
    const/high16 v10, 0x41c80000    # 25.0f

    .line 245
    .line 246
    if-ge v9, v8, :cond_7

    .line 247
    .line 248
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    move-object v12, v11

    .line 255
    check-cast v12, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    aget v12, v5, v12

    .line 262
    .line 263
    const/high16 v13, 0x40200000    # 2.5f

    .line 264
    .line 265
    mul-float/2addr v13, v4

    .line 266
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    cmpl-float v10, v12, v10

    .line 271
    .line 272
    if-lez v10, :cond_6

    .line 273
    .line 274
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    :cond_8
    sget-object v0, Lmb0;->c:Lmb0;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_9
    invoke-static {v7}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v3, v4}, Luy;->q(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v4, Lx80;

    .line 296
    .line 297
    move-object/from16 v5, p5

    .line 298
    .line 299
    invoke-direct {v4, v5, v2}, Lx80;-><init>([FB)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v4}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    div-int/lit8 v4, v4, 0x4

    .line 311
    .line 312
    const/4 v5, 0x6

    .line 313
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x1

    .line 318
    if-ge v4, v5, :cond_a

    .line 319
    .line 320
    move v4, v5

    .line 321
    :cond_a
    invoke-static {v3, v4}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    new-array v4, v1, [F

    .line 326
    .line 327
    move v8, v2

    .line 328
    :goto_6
    if-ge v8, v1, :cond_c

    .line 329
    .line 330
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_b

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    aget-object v12, p4, v12

    .line 360
    .line 361
    aget v12, v12, v8

    .line 362
    .line 363
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    invoke-static {v9}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    div-int/lit8 v11, v11, 0x2

    .line 380
    .line 381
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    aput v9, v4, v8

    .line 392
    .line 393
    add-int/lit8 v8, v8, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_d

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    aget-object v6, p4, v6

    .line 426
    .line 427
    invoke-static {v2, v2, v6, v4}, Laa0;->at(II[F[F)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_d
    invoke-static {v8}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz p6, :cond_e

    .line 444
    .line 445
    const/high16 v6, 0x42480000    # 50.0f

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const/high16 v6, 0x42200000    # 40.0f

    .line 449
    .line 450
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    mul-int/2addr v8, v1

    .line 455
    div-int/lit8 v8, v8, 0x4

    .line 456
    .line 457
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 468
    .line 469
    mul-float/2addr v1, v3

    .line 470
    const/high16 v3, 0x41200000    # 10.0f

    .line 471
    .line 472
    add-float/2addr v1, v3

    .line 473
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    new-instance v3, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    move v8, v2

    .line 487
    :goto_a
    if-ge v8, v6, :cond_17

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    add-int/lit8 v8, v8, 0x1

    .line 494
    .line 495
    move-object v11, v9

    .line 496
    check-cast v11, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    aget-object v12, p4, v11

    .line 503
    .line 504
    invoke-static {v2, v2, v12, v4}, Laa0;->at(II[F[F)F

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    cmpg-float v12, v12, v1

    .line 509
    .line 510
    if-gtz v12, :cond_f

    .line 511
    .line 512
    move/from16 p5, v1

    .line 513
    .line 514
    goto/16 :goto_f

    .line 515
    .line 516
    :cond_f
    new-instance v12, Ltq0;

    .line 517
    .line 518
    invoke-direct {v12, v2, v5, v5}, Lrq0;-><init>(III)V

    .line 519
    .line 520
    .line 521
    new-instance v13, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    :cond_10
    :goto_b
    move-object v14, v12

    .line 531
    check-cast v14, Lsq0;

    .line 532
    .line 533
    iget-boolean v15, v14, Lsq0;->e:Z

    .line 534
    .line 535
    iget-object v5, v0, Ly80;->d:[[F

    .line 536
    .line 537
    if-eqz v15, :cond_11

    .line 538
    .line 539
    invoke-virtual {v14}, Lsq0;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    move-object v15, v14

    .line 544
    check-cast v15, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    aget-object v5, v5, v15

    .line 551
    .line 552
    if-eqz v5, :cond_10

    .line 553
    .line 554
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-nez v13, :cond_12

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    move/from16 p5, v1

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    if-nez v14, :cond_13

    .line 581
    .line 582
    move/from16 p5, v1

    .line 583
    .line 584
    :goto_c
    move-object v12, v13

    .line 585
    goto :goto_e

    .line 586
    :cond_13
    move-object v14, v13

    .line 587
    check-cast v14, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    aget-object v15, p4, v11

    .line 594
    .line 595
    aget-object v14, v5, v14

    .line 596
    .line 597
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v2, v15, v14}, Laa0;->at(II[F[F)F

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    move-object/from16 v16, v15

    .line 609
    .line 610
    check-cast v16, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    aget-object v10, p4, v11

    .line 617
    .line 618
    move/from16 p5, v1

    .line 619
    .line 620
    aget-object v1, v5, v16

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v2, v2, v10, v1}, Laa0;->at(II[F[F)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v14, v1}, Ljava/lang/Float;->compare(FF)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-lez v10, :cond_14

    .line 634
    .line 635
    move v14, v1

    .line 636
    move-object v13, v15

    .line 637
    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_16

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :goto_e
    check-cast v12, Ljava/lang/Integer;

    .line 645
    .line 646
    if-eqz v12, :cond_15

    .line 647
    .line 648
    aget-object v1, p4, v11

    .line 649
    .line 650
    aget-object v10, p3, v11

    .line 651
    .line 652
    invoke-static {v2, v2, v1, v10}, Laa0;->at(II[F[F)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const/high16 v10, 0x41a00000    # 20.0f

    .line 657
    .line 658
    cmpl-float v1, v1, v10

    .line 659
    .line 660
    if-gez v1, :cond_15

    .line 661
    .line 662
    aget-object v1, p4, v11

    .line 663
    .line 664
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    aget-object v5, v5, v10

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v2, v1, v5}, Laa0;->at(II[F[F)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iget-object v5, v0, Ly80;->e:[F

    .line 678
    .line 679
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    aget v5, v5, v10

    .line 684
    .line 685
    const/high16 v10, 0x40400000    # 3.0f

    .line 686
    .line 687
    mul-float/2addr v10, v5

    .line 688
    const/high16 v15, 0x41c80000    # 25.0f

    .line 689
    .line 690
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    cmpg-float v1, v1, v5

    .line 695
    .line 696
    if-lez v1, :cond_15

    .line 697
    .line 698
    :goto_f
    move/from16 v1, p5

    .line 699
    .line 700
    const/4 v5, 0x1

    .line 701
    goto/16 :goto_a

    .line 702
    .line 703
    :cond_15
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_16
    move/from16 v1, p5

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_17
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0
.end method

.method public final h(Leu1;Lrh;[I[F[ZFLgp;Lrh;)V
    .locals 30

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
    move/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    iget-object v7, v2, Lrh;->e:Lqh;

    .line 16
    .line 17
    if-nez v7, :cond_1f

    .line 18
    .line 19
    iget-boolean v7, v0, Ly80;->b:Z

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v3, v8, v7}, Lyq0;->d1([IZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget v9, v0, Ly80;->a:I

    .line 27
    .line 28
    mul-int/2addr v9, v9

    .line 29
    new-array v10, v9, [[F

    .line 30
    .line 31
    move v11, v8

    .line 32
    :goto_0
    if-ge v11, v9, :cond_2

    .line 33
    .line 34
    aget v12, v3, v11

    .line 35
    .line 36
    if-eqz v12, :cond_1

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-static {v2, v11, v4, v5}, Ly80;->d(Lrh;IFLgp;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-static {v1, v2, v11, v4}, Ly80;->c(Leu1;Lrh;IF)[F

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    aput-object v12, v10, v11

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v8

    .line 56
    :goto_1
    const/4 v9, 0x2

    .line 57
    if-ge v5, v9, :cond_1f

    .line 58
    .line 59
    iget v11, v0, Ly80;->a:I

    .line 60
    .line 61
    mul-int/2addr v11, v11

    .line 62
    invoke-static {v8, v11}, La51;->g1(II)Ltq0;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v12, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    :goto_2
    move-object v13, v11

    .line 76
    check-cast v13, Lsq0;

    .line 77
    .line 78
    iget-boolean v14, v13, Lsq0;->e:Z

    .line 79
    .line 80
    if-eqz v14, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13}, Lsq0;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    move-object v14, v13

    .line 87
    check-cast v14, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    aget v16, v3, v14

    .line 94
    .line 95
    if-eqz v16, :cond_5

    .line 96
    .line 97
    if-lez v16, :cond_3

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    :cond_3
    if-nez v5, :cond_4

    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v15, 0x0

    .line 105
    :goto_3
    if-ne v8, v15, :cond_5

    .line 106
    .line 107
    aget-object v8, v10, v14

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    const/4 v8, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-object v11, v0, Ly80;->h:[F

    .line 121
    .line 122
    const/4 v13, 0x5

    .line 123
    move/from16 p7, v9

    .line 124
    .line 125
    const/16 v9, 0x93

    .line 126
    .line 127
    iget-object v15, v0, Ly80;->g:[[F

    .line 128
    .line 129
    if-lt v8, v13, :cond_b

    .line 130
    .line 131
    aget-object v8, v15, v5

    .line 132
    .line 133
    iget-object v13, v0, Ly80;->ii:[Z

    .line 134
    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    if-eqz v7, :cond_b

    .line 138
    .line 139
    aget-boolean v8, v13, v5

    .line 140
    .line 141
    if-nez v8, :cond_b

    .line 142
    .line 143
    :cond_7
    new-array v8, v9, [F

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    :goto_4
    if-ge v14, v9, :cond_9

    .line 147
    .line 148
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    move/from16 v20, v7

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-static {v12, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v7, 0x0

    .line 166
    :goto_5
    if-ge v7, v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    check-cast v21, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    aget-object v21, v10, v21

    .line 181
    .line 182
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    aget v21, v21, v14

    .line 186
    .line 187
    move/from16 v22, v3

    .line 188
    .line 189
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move/from16 v3, v22

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {v9}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    div-int/lit8 v7, v7, 0x2

    .line 208
    .line 209
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    aput v3, v8, v14

    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move/from16 v7, v20

    .line 224
    .line 225
    const/16 v9, 0x93

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move/from16 v20, v7

    .line 229
    .line 230
    aput-object v8, v15, v5

    .line 231
    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v7, 0xa

    .line 235
    .line 236
    invoke-static {v12, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v9, 0x0

    .line 248
    :goto_6
    if-ge v9, v7, :cond_a

    .line 249
    .line 250
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    check-cast v14, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    aget-object v14, v10, v14

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v8}, Ly80;->e([F[F)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-static {v3}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    div-int/lit8 v7, v7, 0x2

    .line 288
    .line 289
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    aput v3, v11, v5

    .line 300
    .line 301
    aput-boolean v20, v13, v5

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    move/from16 v20, v7

    .line 305
    .line 306
    :goto_7
    const/4 v3, 0x3

    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    aget-object v8, v15, v5

    .line 310
    .line 311
    if-nez v8, :cond_f

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-gt v3, v8, :cond_f

    .line 318
    .line 319
    const/4 v9, 0x5

    .line 320
    if-ge v8, v9, :cond_f

    .line 321
    .line 322
    const/16 v8, 0x93

    .line 323
    .line 324
    new-array v9, v8, [F

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    :goto_8
    if-ge v13, v8, :cond_d

    .line 328
    .line 329
    new-instance v14, Ljava/util/ArrayList;

    .line 330
    .line 331
    const/16 v7, 0xa

    .line 332
    .line 333
    invoke-static {v12, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    const/4 v8, 0x0

    .line 345
    :goto_9
    if-ge v8, v7, :cond_c

    .line 346
    .line 347
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    check-cast v21, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    aget-object v21, v10, v21

    .line 360
    .line 361
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    aget v21, v21, v13

    .line 365
    .line 366
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_c
    invoke-static {v14}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    div-int/lit8 v7, v7, 0x2

    .line 383
    .line 384
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    aput v3, v9, v13

    .line 395
    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    const/16 v8, 0x93

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v7, 0xa

    .line 404
    .line 405
    invoke-static {v12, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/4 v8, 0x0

    .line 417
    :goto_a
    if-ge v8, v7, :cond_e

    .line 418
    .line 419
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    check-cast v13, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    aget-object v13, v10, v13

    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v13, v9}, Ly80;->e([F[F)F

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_e
    invoke-static {v3}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    div-int/lit8 v7, v7, 0x2

    .line 457
    .line 458
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/high16 v7, 0x41100000    # 9.0f

    .line 469
    .line 470
    cmpg-float v3, v3, v7

    .line 471
    .line 472
    if-lez v3, :cond_10

    .line 473
    .line 474
    :cond_f
    const/4 v9, 0x0

    .line 475
    :cond_10
    aget-object v3, v15, v5

    .line 476
    .line 477
    if-nez v3, :cond_16

    .line 478
    .line 479
    if-nez v9, :cond_16

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    if-ne v5, v3, :cond_16

    .line 483
    .line 484
    if-eqz v6, :cond_16

    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    move/from16 v7, p7

    .line 491
    .line 492
    if-lt v3, v7, :cond_16

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-static {v1, v6, v7, v3}, Ly80;->c(Leu1;Lrh;IF)[F

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    if-nez v13, :cond_11

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    goto :goto_b

    .line 512
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-eqz v14, :cond_14

    .line 521
    .line 522
    move-object v14, v13

    .line 523
    check-cast v14, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    aget-object v14, v10, v14

    .line 530
    .line 531
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v14, v3}, Ly80;->f([F[F)F

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v16

    .line 542
    move-object/from16 v19, v16

    .line 543
    .line 544
    check-cast v19, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v19

    .line 550
    aget-object v7, v10, v19

    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v7, v3}, Ly80;->f([F[F)F

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-static {v14, v7}, Ljava/lang/Float;->compare(FF)I

    .line 560
    .line 561
    .line 562
    move-result v19

    .line 563
    if-lez v19, :cond_13

    .line 564
    .line 565
    move v14, v7

    .line 566
    move-object/from16 v13, v16

    .line 567
    .line 568
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_12

    .line 573
    .line 574
    :cond_14
    :goto_b
    check-cast v13, Ljava/lang/Integer;

    .line 575
    .line 576
    if-eqz v13, :cond_16

    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    aget-object v7, v10, v7

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v7, v3}, Ly80;->f([F[F)F

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    const/high16 v13, 0x42480000    # 50.0f

    .line 592
    .line 593
    cmpg-float v8, v8, v13

    .line 594
    .line 595
    if-gez v8, :cond_16

    .line 596
    .line 597
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-nez v8, :cond_16

    .line 602
    .line 603
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const/4 v13, 0x0

    .line 608
    :cond_15
    if-ge v13, v8, :cond_16

    .line 609
    .line 610
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    add-int/lit8 v13, v13, 0x1

    .line 615
    .line 616
    check-cast v14, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    aget-object v14, v10, v14

    .line 623
    .line 624
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v14, v3}, Ly80;->f([F[F)F

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    const/high16 v16, 0x42960000    # 75.0f

    .line 632
    .line 633
    cmpl-float v14, v14, v16

    .line 634
    .line 635
    if-lez v14, :cond_15

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_16
    const/4 v7, 0x0

    .line 639
    :goto_c
    aget-object v3, v15, v5

    .line 640
    .line 641
    if-nez v3, :cond_17

    .line 642
    .line 643
    if-nez v9, :cond_18

    .line 644
    .line 645
    if-eqz v7, :cond_1e

    .line 646
    .line 647
    move-object v3, v7

    .line 648
    :cond_17
    :goto_d
    const/16 v17, 0x1

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_18
    move-object v3, v9

    .line 652
    goto :goto_d

    .line 653
    :goto_e
    aput-boolean v17, p5, v5

    .line 654
    .line 655
    const/high16 v8, 0x40800000    # 4.0f

    .line 656
    .line 657
    aget v11, v11, v5

    .line 658
    .line 659
    mul-float/2addr v8, v11

    .line 660
    const/high16 v11, 0x41900000    # 18.0f

    .line 661
    .line 662
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    const/4 v13, 0x0

    .line 671
    :goto_f
    if-ge v13, v11, :cond_1e

    .line 672
    .line 673
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    add-int/lit8 v13, v13, 0x1

    .line 678
    .line 679
    check-cast v14, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    aget-object v15, v10, v14

    .line 686
    .line 687
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v15, v3}, Ly80;->e([F[F)F

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    move/from16 v16, v5

    .line 695
    .line 696
    iget-object v5, v0, Ly80;->c:Ljava/lang/String;

    .line 697
    .line 698
    const-string v0, "com.gamovation.quickcheckers"

    .line 699
    .line 700
    invoke-static {v5, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1a

    .line 705
    .line 706
    cmpl-float v0, v15, v8

    .line 707
    .line 708
    if-ltz v0, :cond_1a

    .line 709
    .line 710
    iget v0, v2, Lrh;->c:F

    .line 711
    .line 712
    iget v5, v2, Lrh;->d:F

    .line 713
    .line 714
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    const v5, 0x3d0f5c29    # 0.035f

    .line 719
    .line 720
    .line 721
    mul-float/2addr v0, v5

    .line 722
    move/from16 v18, v0

    .line 723
    .line 724
    const/4 v5, -0x2

    .line 725
    :goto_10
    const/4 v0, 0x3

    .line 726
    if-ge v5, v0, :cond_1a

    .line 727
    .line 728
    const/4 v6, -0x2

    .line 729
    :goto_11
    if-ge v6, v0, :cond_19

    .line 730
    .line 731
    int-to-float v0, v6

    .line 732
    mul-float v0, v0, v18

    .line 733
    .line 734
    const/high16 v19, 0x40000000    # 2.0f

    .line 735
    .line 736
    div-float v0, v0, v19

    .line 737
    .line 738
    move/from16 v21, v0

    .line 739
    .line 740
    int-to-float v0, v5

    .line 741
    mul-float v0, v0, v18

    .line 742
    .line 743
    div-float v0, v0, v19

    .line 744
    .line 745
    move/from16 v19, v0

    .line 746
    .line 747
    iget v0, v2, Lrh;->a:F

    .line 748
    .line 749
    add-float v24, v0, v21

    .line 750
    .line 751
    iget v0, v2, Lrh;->b:F

    .line 752
    .line 753
    add-float v25, v0, v19

    .line 754
    .line 755
    iget v0, v2, Lrh;->c:F

    .line 756
    .line 757
    move/from16 v26, v0

    .line 758
    .line 759
    iget v0, v2, Lrh;->d:F

    .line 760
    .line 761
    move/from16 v27, v0

    .line 762
    .line 763
    iget-object v0, v2, Lrh;->e:Lqh;

    .line 764
    .line 765
    move-object/from16 v28, v0

    .line 766
    .line 767
    iget v0, v2, Lrh;->f:I

    .line 768
    .line 769
    new-instance v23, Lrh;

    .line 770
    .line 771
    move/from16 v29, v0

    .line 772
    .line 773
    invoke-direct/range {v23 .. v29}, Lrh;-><init>(FFFFLqh;I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, v23

    .line 777
    .line 778
    invoke-static {v1, v0, v14, v4}, Ly80;->c(Leu1;Lrh;IF)[F

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0, v3}, Ly80;->e([F[F)F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    add-int/lit8 v6, v6, 0x1

    .line 791
    .line 792
    const/4 v0, 0x3

    .line 793
    goto :goto_11

    .line 794
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_1a
    div-float/2addr v15, v8

    .line 798
    aput v15, p4, v14

    .line 799
    .line 800
    if-nez v9, :cond_1b

    .line 801
    .line 802
    if-eqz v7, :cond_1c

    .line 803
    .line 804
    :cond_1b
    aget-object v0, v10, v14

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v3}, Ly80;->f([F[F)F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    div-float/2addr v0, v8

    .line 814
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    aput v0, p4, v14

    .line 819
    .line 820
    :cond_1c
    aget v0, p4, v14

    .line 821
    .line 822
    const/high16 v5, 0x3f800000    # 1.0f

    .line 823
    .line 824
    cmpl-float v0, v0, v5

    .line 825
    .line 826
    if-ltz v0, :cond_1d

    .line 827
    .line 828
    aget v0, p3, v14

    .line 829
    .line 830
    const/16 v17, 0x1

    .line 831
    .line 832
    shl-int/lit8 v0, v0, 0x1

    .line 833
    .line 834
    aput v0, p3, v14

    .line 835
    .line 836
    :cond_1d
    move-object/from16 v0, p0

    .line 837
    .line 838
    move/from16 v5, v16

    .line 839
    .line 840
    goto/16 :goto_f

    .line 841
    .line 842
    :cond_1e
    move/from16 v16, v5

    .line 843
    .line 844
    add-int/lit8 v5, v16, 0x1

    .line 845
    .line 846
    move-object/from16 v0, p0

    .line 847
    .line 848
    move-object/from16 v3, p3

    .line 849
    .line 850
    move-object/from16 v6, p8

    .line 851
    .line 852
    move/from16 v7, v20

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :cond_1f
    return-void
.end method

.method public final ii()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly80;->d:[[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v2, v3, v1}, La9;->j2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly80;->e:[F

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, p0, Ly80;->f:Z

    .line 17
    .line 18
    iget-object v0, p0, Ly80;->g:[[F

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    invoke-static {v0, v2, v3, v1}, La9;->j2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ly80;->h:[F

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ly80;->ii:[Z

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly80;->jj:[Z

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Ly80;->kk:I

    .line 43
    .line 44
    iget-object p0, p0, Ly80;->ll:[I

    .line 45
    .line 46
    array-length v0, p0

    .line 47
    invoke-static {p0, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final kk(Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[Z)Z
    .locals 18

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
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-lt v4, v5, :cond_b

    .line 16
    .line 17
    invoke-static {v1, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    move-object v9, v7

    .line 44
    check-cast v9, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    aget-object v9, v3, v9

    .line 51
    .line 52
    invoke-static {v6, v6, v9, v4}, Laa0;->at(II[F[F)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object v11, v10

    .line 61
    check-cast v11, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    aget-object v11, v3, v11

    .line 68
    .line 69
    invoke-static {v6, v6, v11, v4}, Laa0;->at(II[F[F)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-gez v12, :cond_2

    .line 78
    .line 79
    move-object v7, v10

    .line 80
    move v9, v11

    .line 81
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_1

    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v7, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aget-object v4, v3, v4

    .line 97
    .line 98
    array-length v5, v4

    .line 99
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    check-cast v5, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    aget-object v5, v3, v5

    .line 133
    .line 134
    invoke-static {v6, v6, v5, v10}, Laa0;->at(II[F[F)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v9, v7

    .line 143
    check-cast v9, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    aget-object v9, v3, v9

    .line 150
    .line 151
    invoke-static {v6, v6, v9, v10}, Laa0;->at(II[F[F)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-gez v12, :cond_6

    .line 160
    .line 161
    move-object v4, v7

    .line 162
    move v5, v9

    .line 163
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    aget-object v4, v3, v4

    .line 179
    .line 180
    array-length v5, v4

    .line 181
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v6, v6, v10, v4}, Laa0;->at(II[F[F)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/high16 v7, 0x42700000    # 60.0f

    .line 190
    .line 191
    cmpg-float v5, v5, v7

    .line 192
    .line 193
    if-ltz v5, :cond_b

    .line 194
    .line 195
    sget-object v5, Ljb0;->c:Ljb0;

    .line 196
    .line 197
    move-object v9, v5

    .line 198
    move v11, v6

    .line 199
    :goto_2
    const/16 v12, 0xc

    .line 200
    .line 201
    if-ge v11, v12, :cond_a

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    move v13, v6

    .line 218
    :goto_3
    if-ge v13, v12, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    add-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    move-object v15, v14

    .line 227
    check-cast v15, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 v16, v7

    .line 234
    .line 235
    aget-object v7, v3, v15

    .line 236
    .line 237
    invoke-static {v6, v6, v7, v10}, Laa0;->at(II[F[F)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    aget-object v15, v3, v15

    .line 242
    .line 243
    invoke-static {v6, v6, v15, v4}, Laa0;->at(II[F[F)F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    cmpg-float v7, v7, v15

    .line 248
    .line 249
    if-gtz v7, :cond_8

    .line 250
    .line 251
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :goto_4
    move/from16 v7, v16

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move/from16 v16, v7

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_b

    .line 268
    .line 269
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    invoke-static {v5, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v9, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    add-int/lit8 v11, v11, 0x1

    .line 284
    .line 285
    move/from16 v7, v16

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_a
    move/from16 v16, v7

    .line 289
    .line 290
    invoke-static {v3, v5, v10, v4}, Ly80;->mm([[FLjava/util/List;[F[F)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v3, v9, v4, v10}, Ly80;->mm([[FLjava/util/List;[F[F)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v1, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v4, v3}, Ly80;->nn(Ljava/util/List;[[F)[F

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v6, v6, v5, v7}, Laa0;->at(II[F[F)F

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    cmpg-float v9, v9, v16

    .line 311
    .line 312
    if-gez v9, :cond_c

    .line 313
    .line 314
    :cond_b
    return v6

    .line 315
    :cond_c
    invoke-static {v6, v6, v5, v7}, Laa0;->at(II[F[F)F

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    new-instance v10, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    move v12, v6

    .line 329
    :cond_d
    :goto_5
    const v13, 0x3eb33333    # 0.35f

    .line 330
    .line 331
    .line 332
    if-ge v12, v11, :cond_e

    .line 333
    .line 334
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    add-int/lit8 v12, v12, 0x1

    .line 339
    .line 340
    move-object v15, v14

    .line 341
    check-cast v15, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    aget-object v8, v3, v15

    .line 348
    .line 349
    invoke-static {v6, v6, v8, v5}, Laa0;->at(II[F[F)F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    aget-object v15, v3, v15

    .line 354
    .line 355
    invoke-static {v6, v6, v15, v7}, Laa0;->at(II[F[F)F

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    mul-float/2addr v13, v9

    .line 360
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    cmpg-float v8, v8, v13

    .line 365
    .line 366
    if-gtz v8, :cond_d

    .line 367
    .line 368
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    const/16 v16, 0x0

    .line 373
    .line 374
    new-instance v8, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    move v12, v6

    .line 384
    :goto_6
    if-ge v12, v11, :cond_10

    .line 385
    .line 386
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    move-object v15, v14

    .line 393
    check-cast v15, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    move/from16 p1, v13

    .line 400
    .line 401
    aget-object v13, v3, v15

    .line 402
    .line 403
    invoke-static {v6, v6, v13, v7}, Laa0;->at(II[F[F)F

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    aget-object v15, v3, v15

    .line 408
    .line 409
    invoke-static {v6, v6, v15, v5}, Laa0;->at(II[F[F)F

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    mul-float v6, v9, p1

    .line 414
    .line 415
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    cmpg-float v6, v13, v6

    .line 420
    .line 421
    if-gez v6, :cond_f

    .line 422
    .line 423
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_f
    move/from16 v13, p1

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    goto :goto_6

    .line 430
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    goto :goto_7

    .line 438
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    :cond_12
    if-ge v9, v2, :cond_13

    .line 445
    .line 446
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    add-int/lit8 v9, v9, 0x1

    .line 451
    .line 452
    check-cast v11, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    aget-boolean v11, p4, v11

    .line 459
    .line 460
    if-eqz v11, :cond_12

    .line 461
    .line 462
    add-int/lit8 v6, v6, 0x1

    .line 463
    .line 464
    if-gez v6, :cond_12

    .line 465
    .line 466
    invoke-static {}, Lvy;->i3()V

    .line 467
    .line 468
    .line 469
    throw v16

    .line 470
    :cond_13
    :goto_7
    int-to-float v2, v6

    .line 471
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    int-to-float v6, v6

    .line 476
    const v9, 0x3f4ccccd    # 0.8f

    .line 477
    .line 478
    .line 479
    mul-float/2addr v6, v9

    .line 480
    cmpl-float v2, v2, v6

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    if-ltz v2, :cond_14

    .line 484
    .line 485
    move v2, v6

    .line 486
    goto :goto_8

    .line 487
    :cond_14
    const/4 v2, 0x0

    .line 488
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_15

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    goto :goto_9

    .line 496
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    :cond_16
    if-ge v12, v10, :cond_17

    .line 503
    .line 504
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    add-int/lit8 v12, v12, 0x1

    .line 509
    .line 510
    check-cast v13, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    aget-boolean v13, p4, v13

    .line 517
    .line 518
    if-eqz v13, :cond_16

    .line 519
    .line 520
    add-int/lit8 v11, v11, 0x1

    .line 521
    .line 522
    if-gez v11, :cond_16

    .line 523
    .line 524
    invoke-static {}, Lvy;->i3()V

    .line 525
    .line 526
    .line 527
    throw v16

    .line 528
    :cond_17
    :goto_9
    int-to-float v10, v11

    .line 529
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    int-to-float v8, v8

    .line 534
    mul-float/2addr v8, v9

    .line 535
    cmpl-float v8, v10, v8

    .line 536
    .line 537
    if-ltz v8, :cond_18

    .line 538
    .line 539
    move v8, v6

    .line 540
    goto :goto_a

    .line 541
    :cond_18
    const/4 v8, 0x0

    .line 542
    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    .line 543
    .line 544
    const/16 v10, 0xa

    .line 545
    .line 546
    invoke-static {v1, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_19

    .line 562
    .line 563
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    check-cast v12, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    iget v13, v0, Ly80;->a:I

    .line 574
    .line 575
    div-int/2addr v12, v13

    .line 576
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_19
    invoke-static {v9}, Luy;->no(Ljava/util/ArrayList;)D

    .line 585
    .line 586
    .line 587
    move-result-wide v11

    .line 588
    new-instance v9, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-static {v4, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_1a

    .line 606
    .line 607
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    iget v14, v0, Ly80;->a:I

    .line 618
    .line 619
    div-int/2addr v13, v14

    .line 620
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_1a
    invoke-static {v9}, Luy;->no(Ljava/util/ArrayList;)D

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    cmpl-double v9, v11, v9

    .line 633
    .line 634
    if-lez v9, :cond_1b

    .line 635
    .line 636
    move/from16 v17, v6

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_1b
    const/16 v17, 0x0

    .line 640
    .line 641
    :goto_d
    iget-object v9, v0, Ly80;->d:[[F

    .line 642
    .line 643
    aput-object v5, v9, v17

    .line 644
    .line 645
    xor-int/lit8 v10, v17, 0x1

    .line 646
    .line 647
    aput-object v7, v9, v10

    .line 648
    .line 649
    iget-object v9, v0, Ly80;->jj:[Z

    .line 650
    .line 651
    aput-boolean v2, v9, v17

    .line 652
    .line 653
    aput-boolean v8, v9, v10

    .line 654
    .line 655
    invoke-static {v3, v1, v5}, Ly80;->ll([[FLjava/util/List;[F)F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    iget-object v0, v0, Ly80;->e:[F

    .line 660
    .line 661
    aput v1, v0, v17

    .line 662
    .line 663
    invoke-static {v3, v4, v7}, Ly80;->ll([[FLjava/util/List;[F)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    aput v1, v0, v10

    .line 668
    .line 669
    return v6
.end method

.method public final oo(Leu1;Lrh;[I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly80;->d:[[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    new-array v10, v5, [F

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lrh;->a(I)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-virtual {p2, v1}, Lrh;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const v5, 0x3d75c28f    # 0.06f

    .line 25
    .line 26
    .line 27
    iget p2, p2, Lrh;->c:F

    .line 28
    .line 29
    mul-float v9, p2, v5

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v6 .. v11}, Laa0;->as(Leu1;FFF[FI)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v1, v10, v2}, Laa0;->at(II[F[F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v1, v1, v10, v4}, Laa0;->at(II[F[F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v1, v1, v2, v4}, Laa0;->at(II[F[F)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-float v6, p1, p2

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/high16 v7, 0x42700000    # 60.0f

    .line 55
    .line 56
    cmpg-float v6, v6, v7

    .line 57
    .line 58
    if-ltz v6, :cond_0

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const v7, 0x3eb33333    # 0.35f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v5, v7

    .line 68
    const/high16 v7, 0x42c80000    # 100.0f

    .line 69
    .line 70
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    cmpl-float v5, v6, v5

    .line 75
    .line 76
    if-gtz v5, :cond_0

    .line 77
    .line 78
    cmpg-float p1, p1, p2

    .line 79
    .line 80
    if-gez p1, :cond_0

    .line 81
    .line 82
    aput-object v2, v0, v3

    .line 83
    .line 84
    aput-object v4, v0, v1

    .line 85
    .line 86
    iget-object p1, p0, Ly80;->e:[F

    .line 87
    .line 88
    aget p2, p1, v3

    .line 89
    .line 90
    aget v0, p1, v1

    .line 91
    .line 92
    aput v0, p1, v3

    .line 93
    .line 94
    aput p2, p1, v1

    .line 95
    .line 96
    iget-object p1, p0, Ly80;->jj:[Z

    .line 97
    .line 98
    aget-boolean p2, p1, v3

    .line 99
    .line 100
    aget-boolean v0, p1, v1

    .line 101
    .line 102
    aput-boolean v0, p1, v3

    .line 103
    .line 104
    aput-boolean p2, p1, v1

    .line 105
    .line 106
    iget-object p1, p0, Ly80;->g:[[F

    .line 107
    .line 108
    aget-object p2, p1, v3

    .line 109
    .line 110
    aget-object v0, p1, v1

    .line 111
    .line 112
    aput-object v0, p1, v3

    .line 113
    .line 114
    aput-object p2, p1, v1

    .line 115
    .line 116
    iget-object p1, p0, Ly80;->h:[F

    .line 117
    .line 118
    aget p2, p1, v3

    .line 119
    .line 120
    aget v0, p1, v1

    .line 121
    .line 122
    aput v0, p1, v3

    .line 123
    .line 124
    aput p2, p1, v1

    .line 125
    .line 126
    iget-object p0, p0, Ly80;->ii:[Z

    .line 127
    .line 128
    aget-boolean p1, p0, v3

    .line 129
    .line 130
    aget-boolean p2, p0, v1

    .line 131
    .line 132
    aput-boolean p2, p0, v3

    .line 133
    .line 134
    aput-boolean p1, p0, v1

    .line 135
    .line 136
    array-length p0, p3

    .line 137
    :goto_0
    if-ge v1, p0, :cond_0

    .line 138
    .line 139
    aget p1, p3, v1

    .line 140
    .line 141
    neg-int p1, p1

    .line 142
    aput p1, p3, v1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    return-void
.end method

.method public final qq(I)I
    .locals 2

    .line 1
    iget p0, p0, Ly80;->a:I

    .line 2
    .line 3
    div-int v0, p1, p0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, p0, v0, v1}, Lvj0;->e(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final xx(Leu1;Lb30;Ljava/lang/Integer;)Ldg2;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eq v3, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v1, :cond_0

    .line 22
    .line 23
    const-string p0, "Failed requirement."

    .line 24
    .line 25
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, p0, Ly80;->mm:Lrh;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget v3, v3, Lrh;->f:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v3, v0

    .line 48
    :goto_0
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v2

    .line 56
    :goto_1
    invoke-static {p0, p1, p2, v3, v2}, Ly80;->ss(Ly80;Leu1;Lb30;II)Ldg2;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_4
    if-nez p3, :cond_6

    .line 64
    .line 65
    if-eq v3, v2, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_5
    invoke-static {p0, p1, p2, v1, v2}, Ly80;->ss(Ly80;Leu1;Lb30;II)Ldg2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_6
    return-object v0
.end method

.method public final yy(Leu1;Lrh;Ljava/util/ArrayList;[Z[[FFLgp;[ILjava/util/HashSet;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    iget-object v1, v1, Ly80;->d:[[F

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    aget-object v10, v1, v9

    .line 15
    .line 16
    if-eqz v10, :cond_9

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    aget-object v12, v1, v11

    .line 20
    .line 21
    if-eqz v12, :cond_9

    .line 22
    .line 23
    invoke-static {v9, v9, v10, v12}, Laa0;->at(II[F[F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x3eb33333    # 0.35f

    .line 28
    .line 29
    .line 30
    mul-float v13, v1, v2

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    new-array v5, v14, [F

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    new-array v15, v1, [F

    .line 37
    .line 38
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v2, v9

    .line 43
    :goto_0
    if-ge v2, v1, :cond_9

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v21, v2, 0x1

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    aget-boolean v4, p4, v2

    .line 70
    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v0, v2, v4, v7}, Ly80;->d(Lrh;IFLgp;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    move/from16 v2, v21

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v4, p1

    .line 86
    .line 87
    invoke-static {v4, v0, v2, v6}, Ly80;->rr(Leu1;Lrh;IF)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_8

    .line 92
    .line 93
    move/from16 p0, v11

    .line 94
    .line 95
    new-array v11, v14, [I

    .line 96
    .line 97
    move/from16 v22, v9

    .line 98
    .line 99
    new-array v9, v14, [F

    .line 100
    .line 101
    fill-array-data v9, :array_0

    .line 102
    .line 103
    .line 104
    move/from16 v16, v2

    .line 105
    .line 106
    move/from16 v2, v22

    .line 107
    .line 108
    :goto_1
    if-ge v2, v14, :cond_4

    .line 109
    .line 110
    aget v3, v9, v2

    .line 111
    .line 112
    move/from16 v4, v22

    .line 113
    .line 114
    :goto_2
    const/16 v14, 0x10

    .line 115
    .line 116
    if-ge v4, v14, :cond_3

    .line 117
    .line 118
    move v14, v2

    .line 119
    const/4 v2, 0x0

    .line 120
    move/from16 v23, v14

    .line 121
    .line 122
    move v14, v1

    .line 123
    move/from16 v1, v16

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Ly80;->a0(Lrh;IFFI[F)V

    .line 126
    .line 127
    .line 128
    aget v16, v5, v22

    .line 129
    .line 130
    aget v17, v5, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lrh;->g(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v24, v3

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lrh;->e(I)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const v3, 0x3c75c28f    # 0.015f

    .line 147
    .line 148
    .line 149
    mul-float v18, v2, v3

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    move-object/from16 v19, v15

    .line 154
    .line 155
    move-object/from16 v15, p1

    .line 156
    .line 157
    invoke-static/range {v15 .. v20}, Laa0;->as(Leu1;FFF[FI)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, v19

    .line 161
    .line 162
    aget-object v3, p5, v1

    .line 163
    .line 164
    move/from16 v15, v22

    .line 165
    .line 166
    invoke-static {v15, v15, v2, v3}, Laa0;->at(II[F[F)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    cmpg-float v3, v3, v6

    .line 171
    .line 172
    if-lez v3, :cond_2

    .line 173
    .line 174
    invoke-static {v15, v15, v2, v10}, Laa0;->at(II[F[F)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v15, v15, v2, v12}, Laa0;->at(II[F[F)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    cmpg-float v17, v3, v13

    .line 183
    .line 184
    const/high16 v18, 0x40000000    # 2.0f

    .line 185
    .line 186
    if-gtz v17, :cond_1

    .line 187
    .line 188
    mul-float v17, v3, v18

    .line 189
    .line 190
    cmpg-float v17, v17, v16

    .line 191
    .line 192
    if-gez v17, :cond_1

    .line 193
    .line 194
    aget v17, v11, v15

    .line 195
    .line 196
    add-int/lit8 v17, v17, 0x1

    .line 197
    .line 198
    aput v17, v11, v15

    .line 199
    .line 200
    :cond_1
    cmpg-float v15, v16, v13

    .line 201
    .line 202
    if-gtz v15, :cond_2

    .line 203
    .line 204
    mul-float v16, v16, v18

    .line 205
    .line 206
    cmpg-float v3, v16, v3

    .line 207
    .line 208
    if-gez v3, :cond_2

    .line 209
    .line 210
    aget v3, v11, p0

    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    aput v3, v11, p0

    .line 215
    .line 216
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    move/from16 v16, v1

    .line 219
    .line 220
    move-object v15, v2

    .line 221
    move v1, v14

    .line 222
    move/from16 v2, v23

    .line 223
    .line 224
    move/from16 v3, v24

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move v14, v1

    .line 230
    move/from16 v23, v2

    .line 231
    .line 232
    add-int/lit8 v3, v23, 0x1

    .line 233
    .line 234
    move v2, v3

    .line 235
    move v1, v14

    .line 236
    const/4 v14, 0x2

    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_4
    move v14, v1

    .line 242
    move-object v2, v15

    .line 243
    move/from16 v1, v16

    .line 244
    .line 245
    aget v3, v11, v22

    .line 246
    .line 247
    aget v4, v11, p0

    .line 248
    .line 249
    if-le v3, v4, :cond_5

    .line 250
    .line 251
    move/from16 v15, v22

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move/from16 v15, p0

    .line 255
    .line 256
    :goto_3
    aget v3, v11, v15

    .line 257
    .line 258
    const/16 v4, 0x8

    .line 259
    .line 260
    if-lt v3, v4, :cond_7

    .line 261
    .line 262
    rsub-int/lit8 v9, v15, 0x1

    .line 263
    .line 264
    aget v9, v11, v9

    .line 265
    .line 266
    if-gt v9, v4, :cond_7

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    mul-int/lit8 v9, v9, 0x3

    .line 271
    .line 272
    if-lt v3, v9, :cond_7

    .line 273
    .line 274
    if-nez v15, :cond_6

    .line 275
    .line 276
    move/from16 v3, p0

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    const/4 v3, -0x1

    .line 280
    :goto_4
    aput v3, p8, v1

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_7
    move/from16 v11, p0

    .line 290
    .line 291
    move-object v15, v2

    .line 292
    move v1, v14

    .line 293
    move/from16 v2, v21

    .line 294
    .line 295
    move/from16 v9, v22

    .line 296
    .line 297
    :goto_5
    const/4 v14, 0x2

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_8
    move/from16 v2, v21

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    return-void

    .line 304
    nop

    .line 305
    :array_0
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3e6b851f    # 0.23f
    .end array-data
.end method

.method public final zz(Leu1;Lrh;[I[[F[[FLjava/util/Set;FFLgp;Ljava/util/HashSet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    iget-object v3, v1, Lrh;->e:Lqh;

    .line 8
    .line 9
    if-nez v3, :cond_d

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, -0x1

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_d

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, v0, Ly80;->a:I

    .line 50
    .line 51
    mul-int/2addr v5, v5

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v6, v5}, La51;->g1(II)Ltq0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_0
    :goto_1
    move-object v8, v5

    .line 67
    check-cast v8, Lsq0;

    .line 68
    .line 69
    iget-boolean v9, v8, Lsq0;->e:Z

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, Lsq0;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object v9, v8

    .line 78
    check-cast v9, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    aget v10, p3, v9

    .line 85
    .line 86
    if-ne v10, v4, :cond_0

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    move-object/from16 v11, p6

    .line 93
    .line 94
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    move/from16 v10, p8

    .line 103
    .line 104
    invoke-static {v1, v9, v10, v2}, Ly80;->d(Lrh;IFLgp;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_0

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x3

    .line 119
    if-lt v4, v5, :cond_c

    .line 120
    .line 121
    iget v4, v0, Ly80;->a:I

    .line 122
    .line 123
    mul-int/2addr v4, v4

    .line 124
    new-array v8, v4, [[F

    .line 125
    .line 126
    move v9, v6

    .line 127
    :goto_2
    if-ge v9, v4, :cond_3

    .line 128
    .line 129
    new-array v12, v5, [F

    .line 130
    .line 131
    aput-object v12, v8, v9

    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v9, v6

    .line 141
    :goto_3
    if-ge v9, v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    check-cast v12, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v1, v12}, Lrh;->a(I)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-virtual {v1, v12}, Lrh;->b(I)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-virtual {v1, v12}, Lrh;->g(I)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v1, v12}, Lrh;->e(I)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const v13, 0x3de147ae    # 0.11f

    .line 176
    .line 177
    .line 178
    mul-float v16, v6, v13

    .line 179
    .line 180
    aget-object v17, v8, v12

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move-object/from16 v13, p1

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Laa0;->as(Leu1;FFF[FI)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-array v4, v5, [F

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_4
    const/16 v9, 0xa

    .line 194
    .line 195
    if-ge v6, v5, :cond_6

    .line 196
    .line 197
    new-instance v12, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v7, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/4 v13, 0x0

    .line 211
    :goto_5
    if-ge v13, v9, :cond_5

    .line 212
    .line 213
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    add-int/lit8 v13, v13, 0x1

    .line 218
    .line 219
    check-cast v14, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    aget-object v14, v8, v14

    .line 226
    .line 227
    aget v14, v14, v6

    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-static {v12}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    div-int/lit8 v12, v12, 0x2

    .line 246
    .line 247
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    aput v9, v4, v6

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v7, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    const/4 v13, 0x0

    .line 276
    :goto_6
    if-ge v13, v12, :cond_7

    .line 277
    .line 278
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    check-cast v14, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    aget-object v14, v8, v14

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static {v15, v15, v14, v4}, Laa0;->at(II[F[F)F

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    invoke-static {v6}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    div-int/lit8 v12, v12, 0x2

    .line 314
    .line 315
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    new-array v12, v5, [F

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    :goto_7
    if-ge v13, v5, :cond_9

    .line 329
    .line 330
    new-instance v14, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v7, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const/4 v5, 0x0

    .line 344
    :goto_8
    if-ge v5, v15, :cond_8

    .line 345
    .line 346
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    check-cast v17, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    aget-object v17, p4, v17

    .line 359
    .line 360
    aget v17, v17, v13

    .line 361
    .line 362
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    invoke-static {v14}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    div-int/lit8 v9, v9, 0x2

    .line 379
    .line 380
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    aput v5, v12, v13

    .line 391
    .line 392
    add-int/lit8 v13, v13, 0x1

    .line 393
    .line 394
    const/4 v5, 0x3

    .line 395
    const/16 v9, 0xa

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v9, 0xa

    .line 401
    .line 402
    invoke-static {v7, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    const/4 v13, 0x0

    .line 414
    :goto_9
    if-ge v13, v9, :cond_a

    .line 415
    .line 416
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    add-int/lit8 v13, v13, 0x1

    .line 421
    .line 422
    check-cast v14, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    aget-object v14, p4, v14

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-static {v15, v15, v14, v12}, Laa0;->at(II[F[F)F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_a
    invoke-static {v5}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    div-int/lit8 v9, v9, 0x2

    .line 452
    .line 453
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    const/4 v15, 0x0

    .line 468
    :cond_b
    :goto_a
    if-ge v15, v9, :cond_c

    .line 469
    .line 470
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    add-int/lit8 v15, v15, 0x1

    .line 475
    .line 476
    check-cast v13, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    aget-object v14, v8, v13

    .line 483
    .line 484
    aget-object v0, p5, v13

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-static {v1, v1, v14, v0}, Laa0;->at(II[F[F)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/high16 v14, 0x3f000000    # 0.5f

    .line 492
    .line 493
    mul-float v14, v14, p7

    .line 494
    .line 495
    cmpg-float v14, v0, v14

    .line 496
    .line 497
    if-gez v14, :cond_b

    .line 498
    .line 499
    aget-object v14, p4, v13

    .line 500
    .line 501
    move/from16 v16, v0

    .line 502
    .line 503
    aget-object v0, p5, v13

    .line 504
    .line 505
    invoke-static {v1, v1, v14, v0}, Laa0;->at(II[F[F)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/high16 v14, 0x3e800000    # 0.25f

    .line 510
    .line 511
    mul-float/2addr v0, v14

    .line 512
    cmpg-float v0, v16, v0

    .line 513
    .line 514
    if-gez v0, :cond_b

    .line 515
    .line 516
    aget-object v0, v8, v13

    .line 517
    .line 518
    invoke-static {v1, v1, v0, v4}, Laa0;->at(II[F[F)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/high16 v16, 0x40400000    # 3.0f

    .line 523
    .line 524
    mul-float v14, v16, v6

    .line 525
    .line 526
    const/high16 v1, 0x41f00000    # 30.0f

    .line 527
    .line 528
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    cmpl-float v0, v0, v14

    .line 533
    .line 534
    if-lez v0, :cond_b

    .line 535
    .line 536
    aget-object v0, p4, v13

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    invoke-static {v14, v14, v0, v12}, Laa0;->at(II[F[F)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    move/from16 v19, v14

    .line 544
    .line 545
    mul-float v14, v16, v5

    .line 546
    .line 547
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    cmpl-float v0, v0, v1

    .line 552
    .line 553
    if-lez v0, :cond_b

    .line 554
    .line 555
    aput v19, p3, v13

    .line 556
    .line 557
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v1, p10

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_c
    move-object/from16 v0, p0

    .line 568
    .line 569
    move-object/from16 v1, p2

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_d
    return-void
.end method
