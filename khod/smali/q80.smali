.class public final Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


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

.field public mm:Lkh;

.field public nn:Lkh;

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
    sput-object v0, Lq80;->rr:[F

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
    iput v0, p0, Lq80;->a:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [[F

    .line 10
    .line 11
    iput-object v2, p0, Lq80;->d:[[F

    .line 12
    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    iput-object v2, p0, Lq80;->e:[F

    .line 16
    .line 17
    new-array v2, v1, [[F

    .line 18
    .line 19
    iput-object v2, p0, Lq80;->g:[[F

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iput-object v2, p0, Lq80;->h:[F

    .line 24
    .line 25
    new-array v2, v1, [Z

    .line 26
    .line 27
    iput-object v2, p0, Lq80;->ii:[Z

    .line 28
    .line 29
    new-array v2, v1, [Z

    .line 30
    .line 31
    iput-object v2, p0, Lq80;->jj:[Z

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    iput-object v0, p0, Lq80;->ll:[I

    .line 38
    .line 39
    iput v1, p0, Lq80;->pp:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lq80;->qq:Z

    .line 43
    .line 44
    return-void
.end method

.method public static a0(Lkh;IFFI[F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkh;->g(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lkh;->e(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lkh;->e:Ljh;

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
    invoke-virtual {p0, p1}, Lkh;->a(I)F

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
    invoke-virtual {p0, p1}, Lkh;->b(I)F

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
    invoke-static {p0}, Ly8;->me([F)Ljava/util/List;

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

.method public static c(Lis1;Lkh;IF)[F
    .locals 17

    .line 1
    const/16 v0, 0x93

    .line 2
    .line 3
    new-array v5, v0, [F

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lkh;->g(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p1 .. p2}, Lkh;->e(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v3, v2, Lkh;->e:Ljh;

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
    invoke-virtual/range {p1 .. p2}, Lkh;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual/range {p1 .. p2}, Lkh;->b(I)F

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
    invoke-static/range {v1 .. v6}, Lq90;->go(Lis1;FFF[FI)V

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

.method public static d(Lkh;IFLvo;)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lkh;->g(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lkh;->e(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lkh;->e:Ljh;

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
    invoke-virtual {p0, p1}, Lkh;->a(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, p1}, Lkh;->b(I)F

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
    invoke-virtual {p3, v5, v6}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, v1}, Low1;->c(FFF)F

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
    invoke-static {v5, v6, v3}, Low1;->c(FFF)F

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

.method public static jj(Lis1;Lkh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLvo;F)Ljava/util/HashSet;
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
    invoke-virtual {v0, v1}, Lkh;->g(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1}, Lkh;->e(I)F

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
    invoke-static/range {v0 .. v5}, Lq80;->a0(Lkh;IFFI[F)V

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
    invoke-virtual {v6, v2, v3}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {v8 .. v13}, Lq90;->go(Lis1;FFF[FI)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v9, v2, 0x1

    .line 147
    .line 148
    aget-object v2, p5, v1

    .line 149
    .line 150
    invoke-static {v0, v0, v12, v2}, Lq90;->g3(II[F[F)F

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
    invoke-static {p1, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v2, v2, v1, p2}, Lq90;->g3(II[F[F)F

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
    invoke-static {v0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v0, v0, p2, p3}, Lq90;->g3(II[F[F)F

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
    invoke-static {v0, v0, v4, p2}, Lq90;->g3(II[F[F)F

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

.method public static pp(Lis1;Lkh;)Lkh;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lkh;->e:Ljh;

    .line 4
    .line 5
    iget v2, v0, Lkh;->c:F

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget v1, v0, Lkh;->d:F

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
    iget v1, v0, Lkh;->f:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v2, v1

    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    iget v1, v3, Lis1;->a:I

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
    iget v1, v0, Lkh;->b:F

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
    iget v0, v0, Lkh;->a:F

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
    invoke-static/range {v3 .. v8}, Lq90;->go(Lis1;FFF[FI)V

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
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static/range {v3 .. v8}, Lq90;->go(Lis1;FFF[FI)V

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
    invoke-static {v11, v11, v7, v10}, Lq90;->g3(II[F[F)F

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
    new-instance v4, Lkh;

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
    invoke-direct/range {v4 .. v10}, Lkh;-><init>(FFFFII)V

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

.method public static rr(Lis1;Lkh;IF)Z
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
    invoke-virtual/range {p1 .. p2}, Lkh;->g(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p2}, Lkh;->e(I)F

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
    invoke-static/range {v1 .. v6}, Lq80;->a0(Lkh;IFFI[F)V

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
    invoke-static/range {v7 .. v12}, Lq90;->go(Lis1;FFF[FI)V

    .line 54
    .line 55
    .line 56
    const v4, 0x3edc28f6    # 0.43f

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lq80;->a0(Lkh;IFFI[F)V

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
    invoke-static/range {v12 .. v17}, Lq90;->go(Lis1;FFF[FI)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v1, v11, v0}, Lq90;->g3(II[F[F)F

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

.method public static ss(Lq80;Lis1;Ls20;II)Lpd2;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x4

    .line 6
    .line 7
    const/16 v10, 0x8

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v7, v10

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v7, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p4, 0x8

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v13, v12

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v13, 0x1

    .line 23
    :goto_1
    iget-object v14, v0, Lq80;->jj:[Z

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const-string v8, "Failed requirement."

    .line 30
    .line 31
    if-eqz v13, :cond_2

    .line 32
    .line 33
    if-eq v7, v10, :cond_2

    .line 34
    .line 35
    invoke-static {v8}, Le40;->qq(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v15

    .line 39
    :cond_2
    iget-object v9, v0, Lq80;->mm:Lkh;

    .line 40
    .line 41
    const/high16 v16, 0x3f400000    # 0.75f

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    if-eqz v9, :cond_8

    .line 45
    .line 46
    iget v4, v9, Lkh;->f:I

    .line 47
    .line 48
    if-ne v4, v7, :cond_8

    .line 49
    .line 50
    iget-boolean v5, v0, Lq80;->b:Z

    .line 51
    .line 52
    if-ne v5, v13, :cond_8

    .line 53
    .line 54
    if-eqz v13, :cond_4

    .line 55
    .line 56
    invoke-static {v1, v9}, Lq90;->ll(Lis1;Lkh;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-static {v1, v9}, Lq90;->N(Lis1;Lkh;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    :cond_3
    move-object v6, v1

    .line 69
    move/from16 v25, v3

    .line 70
    .line 71
    move-object/from16 v19, v15

    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    const/16 v21, 0x1

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    invoke-static {v1, v9}, Lq90;->ll(Lis1;Lkh;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    new-array v5, v3, [F

    .line 85
    .line 86
    move v2, v12

    .line 87
    move v3, v2

    .line 88
    const/4 v6, 0x1

    .line 89
    :goto_2
    if-ge v6, v4, :cond_7

    .line 90
    .line 91
    move/from16 v17, v2

    .line 92
    .line 93
    move/from16 v18, v3

    .line 94
    .line 95
    move v2, v12

    .line 96
    :goto_3
    if-ge v2, v4, :cond_6

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Lkh;->f(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move-object/from16 v19, v15

    .line 103
    .line 104
    int-to-float v15, v2

    .line 105
    const v20, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    add-float v15, v15, v20

    .line 109
    .line 110
    invoke-virtual {v9, v15, v3}, Lkh;->h(FF)F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    mul-int v20, v6, v4

    .line 115
    .line 116
    add-int v11, v20, v2

    .line 117
    .line 118
    invoke-virtual {v9, v11}, Lkh;->e(I)F

    .line 119
    .line 120
    .line 121
    move-result v20

    .line 122
    const v22, 0x3df5c28f    # 0.12f

    .line 123
    .line 124
    .line 125
    mul-float v20, v20, v22

    .line 126
    .line 127
    const v22, 0x3cf5c28f    # 0.03f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lkh;->g(I)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    mul-float v11, v11, v22

    .line 135
    .line 136
    move/from16 v22, v3

    .line 137
    .line 138
    sub-float v3, v22, v20

    .line 139
    .line 140
    move/from16 v23, v6

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move v10, v15

    .line 144
    move v15, v2

    .line 145
    move v2, v10

    .line 146
    move v10, v11

    .line 147
    move v11, v4

    .line 148
    move v4, v10

    .line 149
    const/4 v10, 0x3

    .line 150
    invoke-static/range {v1 .. v6}, Lq90;->go(Lis1;FFF[FI)V

    .line 151
    .line 152
    .line 153
    add-float v3, v22, v20

    .line 154
    .line 155
    const/4 v6, 0x3

    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    invoke-static/range {v1 .. v6}, Lq90;->go(Lis1;FFF[FI)V

    .line 159
    .line 160
    .line 161
    move-object v6, v1

    .line 162
    add-int/lit8 v18, v18, 0x1

    .line 163
    .line 164
    invoke-static {v12, v10, v5, v5}, Lq90;->g3(II[F[F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/high16 v2, 0x41f00000    # 30.0f

    .line 169
    .line 170
    cmpl-float v1, v1, v2

    .line 171
    .line 172
    if-ltz v1, :cond_5

    .line 173
    .line 174
    add-int/lit8 v17, v17, 0x1

    .line 175
    .line 176
    :cond_5
    add-int/lit8 v2, v15, 0x1

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    move v4, v11

    .line 180
    move-object/from16 v15, v19

    .line 181
    .line 182
    move/from16 v6, v23

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move/from16 v23, v6

    .line 186
    .line 187
    move-object v6, v1

    .line 188
    add-int/lit8 v1, v23, 0x1

    .line 189
    .line 190
    move-object v2, v6

    .line 191
    move v6, v1

    .line 192
    move-object v1, v2

    .line 193
    move/from16 v2, v17

    .line 194
    .line 195
    move/from16 v3, v18

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object v6, v1

    .line 199
    move-object/from16 v19, v15

    .line 200
    .line 201
    const/4 v10, 0x3

    .line 202
    const/16 v21, 0x1

    .line 203
    .line 204
    const/16 v25, 0x6

    .line 205
    .line 206
    int-to-float v1, v2

    .line 207
    int-to-float v2, v3

    .line 208
    mul-float v2, v2, v16

    .line 209
    .line 210
    cmpl-float v1, v1, v2

    .line 211
    .line 212
    if-gez v1, :cond_9

    .line 213
    .line 214
    :goto_4
    move-object/from16 v9, v19

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-object v6, v1

    .line 218
    move/from16 v25, v3

    .line 219
    .line 220
    move-object/from16 v19, v15

    .line 221
    .line 222
    const/4 v10, 0x3

    .line 223
    const/16 v21, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_5
    const/16 v11, 0xa

    .line 227
    .line 228
    const/4 v15, 0x2

    .line 229
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 230
    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    iget-boolean v1, v0, Lq80;->qq:Z

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget v1, v0, Lq80;->oo:I

    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    iput v1, v0, Lq80;->oo:I

    .line 242
    .line 243
    iget v2, v0, Lq80;->pp:I

    .line 244
    .line 245
    if-ge v1, v2, :cond_a

    .line 246
    .line 247
    move-object v2, v9

    .line 248
    goto :goto_9

    .line 249
    :cond_a
    iput v12, v0, Lq80;->oo:I

    .line 250
    .line 251
    if-eqz v13, :cond_b

    .line 252
    .line 253
    invoke-static {v6}, Lq90;->d2(Lis1;)Lkh;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-static {v6, v7}, Lq90;->d1(Lis1;I)Lkh;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_6
    if-eqz v9, :cond_d

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    invoke-virtual {v1, v9}, Lkh;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    invoke-static {v6, v1}, Lq90;->s(Lis1;Lkh;)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v6, v9}, Lq90;->s(Lis1;Lkh;)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    mul-float v3, v3, v17

    .line 281
    .line 282
    cmpl-float v2, v2, v3

    .line 283
    .line 284
    if-lez v2, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Lq80;->ii()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    move-object v1, v9

    .line 291
    :cond_d
    :goto_7
    invoke-static {v1, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    move v2, v15

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    iget v2, v0, Lq80;->pp:I

    .line 300
    .line 301
    shl-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    :goto_8
    iput v2, v0, Lq80;->pp:I

    .line 308
    .line 309
    move-object v2, v1

    .line 310
    :goto_9
    iput-object v2, v0, Lq80;->mm:Lkh;

    .line 311
    .line 312
    if-nez v2, :cond_f

    .line 313
    .line 314
    return-object v19

    .line 315
    :cond_f
    iget-object v7, v2, Lkh;->e:Ljh;

    .line 316
    .line 317
    iget v1, v2, Lkh;->f:I

    .line 318
    .line 319
    iget-object v3, v0, Lq80;->nn:Lkh;

    .line 320
    .line 321
    if-eqz v3, :cond_13

    .line 322
    .line 323
    if-eq v2, v3, :cond_13

    .line 324
    .line 325
    iget v4, v3, Lkh;->f:I

    .line 326
    .line 327
    if-ne v1, v4, :cond_12

    .line 328
    .line 329
    if-nez v7, :cond_10

    .line 330
    .line 331
    move/from16 v4, v21

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_10
    move v4, v12

    .line 335
    :goto_a
    iget-object v5, v3, Lkh;->e:Ljh;

    .line 336
    .line 337
    if-nez v5, :cond_11

    .line 338
    .line 339
    move/from16 v5, v21

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    move v5, v12

    .line 343
    :goto_b
    if-ne v4, v5, :cond_12

    .line 344
    .line 345
    iget v4, v2, Lkh;->c:F

    .line 346
    .line 347
    iget v5, v2, Lkh;->d:F

    .line 348
    .line 349
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/high16 v5, 0x40400000    # 3.0f

    .line 354
    .line 355
    div-float/2addr v4, v5

    .line 356
    iget v5, v2, Lkh;->a:F

    .line 357
    .line 358
    iget v9, v3, Lkh;->a:F

    .line 359
    .line 360
    sub-float/2addr v5, v9

    .line 361
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    cmpg-float v5, v5, v4

    .line 366
    .line 367
    if-gez v5, :cond_12

    .line 368
    .line 369
    iget v5, v2, Lkh;->b:F

    .line 370
    .line 371
    iget v9, v3, Lkh;->b:F

    .line 372
    .line 373
    sub-float/2addr v5, v9

    .line 374
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    cmpg-float v5, v5, v4

    .line 379
    .line 380
    if-gez v5, :cond_12

    .line 381
    .line 382
    invoke-virtual {v2}, Lkh;->d()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v3}, Lkh;->d()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    sub-float/2addr v5, v9

    .line 391
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    cmpg-float v5, v5, v4

    .line 396
    .line 397
    if-gez v5, :cond_12

    .line 398
    .line 399
    invoke-virtual {v2}, Lkh;->c()F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v3}, Lkh;->c()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    sub-float/2addr v5, v3

    .line 408
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    cmpg-float v3, v3, v4

    .line 413
    .line 414
    if-ltz v3, :cond_13

    .line 415
    .line 416
    :cond_12
    invoke-virtual {v0}, Lq80;->ii()V

    .line 417
    .line 418
    .line 419
    :cond_13
    iput-object v2, v0, Lq80;->nn:Lkh;

    .line 420
    .line 421
    iget-object v9, v0, Lq80;->d:[[F

    .line 422
    .line 423
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v13, :cond_14

    .line 428
    .line 429
    const/16 v4, 0x8

    .line 430
    .line 431
    if-eq v1, v4, :cond_14

    .line 432
    .line 433
    invoke-static {v8}, Le40;->qq(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v19

    .line 437
    :cond_14
    iget v4, v0, Lq80;->a:I

    .line 438
    .line 439
    if-ne v4, v1, :cond_15

    .line 440
    .line 441
    iget-boolean v4, v0, Lq80;->b:Z

    .line 442
    .line 443
    if-eq v4, v13, :cond_16

    .line 444
    .line 445
    :cond_15
    invoke-virtual {v0}, Lq80;->ii()V

    .line 446
    .line 447
    .line 448
    iput v1, v0, Lq80;->a:I

    .line 449
    .line 450
    iput-boolean v13, v0, Lq80;->b:Z

    .line 451
    .line 452
    mul-int/2addr v1, v1

    .line 453
    new-array v1, v1, [I

    .line 454
    .line 455
    iput-object v1, v0, Lq80;->ll:[I

    .line 456
    .line 457
    :cond_16
    invoke-virtual/range {p2 .. p2}, Ls20;->a()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    move-object/from16 v8, v19

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_17
    new-instance v1, Lvo;

    .line 467
    .line 468
    move-object/from16 v4, p2

    .line 469
    .line 470
    move/from16 v5, v21

    .line 471
    .line 472
    invoke-direct {v1, v4, v2, v5}, Lvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    move-object v8, v1

    .line 476
    :goto_c
    iget v1, v0, Lq80;->a:I

    .line 477
    .line 478
    mul-int/2addr v1, v1

    .line 479
    new-array v5, v1, [[F

    .line 480
    .line 481
    move v4, v12

    .line 482
    :goto_d
    move/from16 p3, v12

    .line 483
    .line 484
    if-ge v4, v1, :cond_18

    .line 485
    .line 486
    new-array v12, v10, [F

    .line 487
    .line 488
    aput-object v12, v5, v4

    .line 489
    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    move/from16 v12, p3

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_18
    iget v1, v0, Lq80;->a:I

    .line 496
    .line 497
    mul-int/2addr v1, v1

    .line 498
    move-object v4, v3

    .line 499
    new-array v3, v1, [[F

    .line 500
    .line 501
    :goto_e
    if-ge v12, v1, :cond_19

    .line 502
    .line 503
    const/16 v10, 0xc

    .line 504
    .line 505
    new-array v10, v10, [F

    .line 506
    .line 507
    aput-object v10, v3, v12

    .line 508
    .line 509
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_19
    iget v1, v0, Lq80;->a:I

    .line 513
    .line 514
    mul-int/2addr v1, v1

    .line 515
    move/from16 v10, p3

    .line 516
    .line 517
    :goto_f
    if-ge v10, v1, :cond_1a

    .line 518
    .line 519
    aget-object v12, v3, v10

    .line 520
    .line 521
    aget-object v11, v5, v10

    .line 522
    .line 523
    invoke-static {v6, v2, v10, v12, v11}, Lq90;->vv(Lis1;Lkh;I[F[F)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_1a
    const/16 v10, 0x10

    .line 530
    .line 531
    sget-object v20, Lcb0;->c:Lcb0;

    .line 532
    .line 533
    if-nez v8, :cond_1b

    .line 534
    .line 535
    move-object/from16 v30, v7

    .line 536
    .line 537
    const/high16 p2, 0x40000000    # 2.0f

    .line 538
    .line 539
    move-object v7, v4

    .line 540
    move-object/from16 v4, v20

    .line 541
    .line 542
    move-object v1, v2

    .line 543
    move-object v2, v5

    .line 544
    move-object v5, v8

    .line 545
    move-object/from16 v27, v9

    .line 546
    .line 547
    goto/16 :goto_18

    .line 548
    .line 549
    :cond_1b
    new-instance v1, Ljava/util/HashSet;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 552
    .line 553
    .line 554
    const/high16 p2, 0x40000000    # 2.0f

    .line 555
    .line 556
    new-array v11, v15, [F

    .line 557
    .line 558
    iget v15, v0, Lq80;->a:I

    .line 559
    .line 560
    mul-int/2addr v15, v15

    .line 561
    move/from16 v12, p3

    .line 562
    .line 563
    :goto_10
    if-ge v12, v15, :cond_26

    .line 564
    .line 565
    move/from16 v0, p3

    .line 566
    .line 567
    move-object/from16 v26, v2

    .line 568
    .line 569
    move-object/from16 v32, v3

    .line 570
    .line 571
    move v2, v0

    .line 572
    move v3, v2

    .line 573
    :goto_11
    if-ge v0, v10, :cond_1e

    .line 574
    .line 575
    const/16 v28, 0x0

    .line 576
    .line 577
    const v29, 0x3e2e147b    # 0.17f

    .line 578
    .line 579
    .line 580
    move/from16 v30, v0

    .line 581
    .line 582
    move-object/from16 v31, v11

    .line 583
    .line 584
    move/from16 v27, v12

    .line 585
    .line 586
    invoke-static/range {v26 .. v31}, Lq80;->a0(Lkh;IFFI[F)V

    .line 587
    .line 588
    .line 589
    aget v0, v31, p3

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/16 v21, 0x1

    .line 596
    .line 597
    aget v11, v31, v21

    .line 598
    .line 599
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v8, v0, v11}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1c

    .line 614
    .line 615
    add-int/lit8 v2, v2, 0x1

    .line 616
    .line 617
    :cond_1c
    const/16 v28, 0x0

    .line 618
    .line 619
    const v29, 0x3e99999a    # 0.3f

    .line 620
    .line 621
    .line 622
    invoke-static/range {v26 .. v31}, Lq80;->a0(Lkh;IFFI[F)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v26

    .line 626
    .line 627
    move/from16 v11, v27

    .line 628
    .line 629
    aget v12, v31, p3

    .line 630
    .line 631
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    const/16 v21, 0x1

    .line 636
    .line 637
    aget v26, v31, v21

    .line 638
    .line 639
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v8, v12, v10}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_1d

    .line 654
    .line 655
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    :cond_1d
    add-int/lit8 v10, v30, 0x1

    .line 658
    .line 659
    move-object/from16 v26, v0

    .line 660
    .line 661
    move v0, v10

    .line 662
    move v12, v11

    .line 663
    move-object/from16 v11, v31

    .line 664
    .line 665
    const/16 v10, 0x10

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_1e
    move-object/from16 v31, v11

    .line 669
    .line 670
    move v11, v12

    .line 671
    move-object/from16 v0, v26

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Lkh;->a(I)F

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-virtual {v0, v11}, Lkh;->b(I)F

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    invoke-virtual {v0, v11}, Lkh;->g(I)F

    .line 682
    .line 683
    .line 684
    move-result v26

    .line 685
    const v27, 0x3eb851ec    # 0.36f

    .line 686
    .line 687
    .line 688
    move-object/from16 v28, v4

    .line 689
    .line 690
    mul-float v4, v26, v27

    .line 691
    .line 692
    invoke-virtual {v0, v11}, Lkh;->e(I)F

    .line 693
    .line 694
    .line 695
    move-result v26

    .line 696
    move-object/from16 v29, v0

    .line 697
    .line 698
    mul-float v0, v26, v27

    .line 699
    .line 700
    move-object/from16 v26, v5

    .line 701
    .line 702
    neg-float v5, v4

    .line 703
    move/from16 v27, v4

    .line 704
    .line 705
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    move/from16 v30, v5

    .line 710
    .line 711
    neg-float v5, v0

    .line 712
    move/from16 v34, v0

    .line 713
    .line 714
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move/from16 v35, v5

    .line 719
    .line 720
    new-instance v5, Lnf1;

    .line 721
    .line 722
    invoke-direct {v5, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    new-instance v6, Lnf1;

    .line 734
    .line 735
    invoke-direct {v6, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    move-object/from16 v30, v7

    .line 747
    .line 748
    new-instance v7, Lnf1;

    .line 749
    .line 750
    invoke-direct {v7, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    move-object/from16 v27, v9

    .line 762
    .line 763
    new-instance v9, Lnf1;

    .line 764
    .line 765
    invoke-direct {v9, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    filled-new-array {v5, v6, v7, v9}, [Lnf1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lny;->V(Ljava/lang/Iterable;)Lnp0;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-instance v4, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Lnp0;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :cond_1f
    :goto_12
    move-object v5, v0

    .line 790
    check-cast v5, Lop0;

    .line 791
    .line 792
    iget-object v6, v5, Lop0;->e:Ljava/util/Iterator;

    .line 793
    .line 794
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_20

    .line 799
    .line 800
    invoke-virtual {v5}, Lop0;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    move-object v6, v5

    .line 805
    check-cast v6, Lmp0;

    .line 806
    .line 807
    iget-object v6, v6, Lmp0;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v6, Lnf1;

    .line 810
    .line 811
    iget-object v7, v6, Lnf1;->c:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v7, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    add-float/2addr v7, v10

    .line 820
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v6, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    add-float/2addr v6, v12

    .line 833
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v8, v7, v6}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-nez v6, :cond_1f

    .line 848
    .line 849
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 854
    .line 855
    const/16 v5, 0xa

    .line 856
    .line 857
    invoke-static {v4, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    move/from16 v6, p3

    .line 869
    .line 870
    :goto_13
    if-ge v6, v5, :cond_21

    .line 871
    .line 872
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    add-int/lit8 v6, v6, 0x1

    .line 877
    .line 878
    check-cast v7, Lmp0;

    .line 879
    .line 880
    iget v7, v7, Lmp0;->a:I

    .line 881
    .line 882
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_21
    const/16 v6, 0xa

    .line 891
    .line 892
    if-le v2, v6, :cond_22

    .line 893
    .line 894
    const/4 v2, 0x4

    .line 895
    if-gt v3, v2, :cond_24

    .line 896
    .line 897
    :goto_14
    const/16 v4, 0x8

    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_22
    const/4 v2, 0x4

    .line 901
    goto :goto_14

    .line 902
    :goto_15
    if-gt v3, v4, :cond_24

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    const/4 v4, 0x2

    .line 909
    if-lt v3, v4, :cond_24

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-ge v3, v2, :cond_25

    .line 916
    .line 917
    move/from16 v2, p3

    .line 918
    .line 919
    :goto_16
    const/4 v10, 0x3

    .line 920
    if-ge v2, v10, :cond_25

    .line 921
    .line 922
    aget-object v3, v26, v11

    .line 923
    .line 924
    new-instance v4, Ljava/util/ArrayList;

    .line 925
    .line 926
    const/16 v5, 0xa

    .line 927
    .line 928
    invoke-static {v0, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    move/from16 v6, p3

    .line 940
    .line 941
    :goto_17
    if-ge v6, v5, :cond_23

    .line 942
    .line 943
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    add-int/lit8 v6, v6, 0x1

    .line 948
    .line 949
    check-cast v7, Ljava/lang/Number;

    .line 950
    .line 951
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    aget-object v9, v32, v11

    .line 956
    .line 957
    const/16 v18, 0x3

    .line 958
    .line 959
    mul-int/lit8 v7, v7, 0x3

    .line 960
    .line 961
    add-int/2addr v7, v2

    .line 962
    aget v7, v9, v7

    .line 963
    .line 964
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_23
    invoke-static {v4}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    const/16 v21, 0x1

    .line 981
    .line 982
    add-int/lit8 v5, v5, -0x1

    .line 983
    .line 984
    const/16 v22, 0x2

    .line 985
    .line 986
    div-int/lit8 v5, v5, 0x2

    .line 987
    .line 988
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    check-cast v5, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    div-int/lit8 v6, v6, 0x2

    .line 1003
    .line 1004
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Ljava/lang/Number;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    add-float/2addr v4, v5

    .line 1015
    div-float v4, v4, p2

    .line 1016
    .line 1017
    aput v4, v3, v2

    .line 1018
    .line 1019
    add-int/lit8 v2, v2, 0x1

    .line 1020
    .line 1021
    goto :goto_16

    .line 1022
    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    :cond_25
    add-int/lit8 v12, v11, 0x1

    .line 1030
    .line 1031
    move-object/from16 v5, v26

    .line 1032
    .line 1033
    move-object/from16 v9, v27

    .line 1034
    .line 1035
    move-object/from16 v4, v28

    .line 1036
    .line 1037
    move-object/from16 v2, v29

    .line 1038
    .line 1039
    move-object/from16 v7, v30

    .line 1040
    .line 1041
    move-object/from16 v11, v31

    .line 1042
    .line 1043
    move-object/from16 v3, v32

    .line 1044
    .line 1045
    const/16 v10, 0x10

    .line 1046
    .line 1047
    goto/16 :goto_10

    .line 1048
    .line 1049
    :cond_26
    move-object/from16 v30, v7

    .line 1050
    .line 1051
    move-object/from16 v0, p0

    .line 1052
    .line 1053
    move-object v7, v4

    .line 1054
    move-object v4, v1

    .line 1055
    move-object/from16 v27, v9

    .line 1056
    .line 1057
    move-object v1, v2

    .line 1058
    move-object v2, v5

    .line 1059
    move-object v5, v8

    .line 1060
    :goto_18
    invoke-virtual/range {v0 .. v5}, Lq80;->a3(Lkh;[[F[[FLjava/util/Set;Lvo;)Ljava/util/HashMap;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    move-object v6, v0

    .line 1065
    move-object v9, v1

    .line 1066
    move-object v10, v2

    .line 1067
    move-object v12, v3

    .line 1068
    move-object v15, v4

    .line 1069
    move-object v8, v5

    .line 1070
    const/4 v0, 0x3

    .line 1071
    new-array v4, v0, [F

    .line 1072
    .line 1073
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1074
    .line 1075
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v26

    .line 1086
    :goto_19
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_2a

    .line 1091
    .line 1092
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    move-object/from16 v28, v1

    .line 1097
    .line 1098
    check-cast v28, Ljava/util/Map$Entry;

    .line 1099
    .line 1100
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    ushr-int/lit8 v5, v3, 0x10

    .line 1121
    .line 1122
    and-int/lit16 v5, v5, 0xff

    .line 1123
    .line 1124
    int-to-float v5, v5

    .line 1125
    ushr-int/lit8 v2, v3, 0x8

    .line 1126
    .line 1127
    and-int/lit16 v2, v2, 0xff

    .line 1128
    .line 1129
    int-to-float v2, v2

    .line 1130
    and-int/lit16 v3, v3, 0xff

    .line 1131
    .line 1132
    int-to-float v3, v3

    .line 1133
    move-object/from16 v31, v0

    .line 1134
    .line 1135
    move/from16 v32, v5

    .line 1136
    .line 1137
    const/4 v0, 0x3

    .line 1138
    new-array v5, v0, [F

    .line 1139
    .line 1140
    aput v32, v5, p3

    .line 1141
    .line 1142
    const/16 v21, 0x1

    .line 1143
    .line 1144
    aput v2, v5, v21

    .line 1145
    .line 1146
    const/16 v22, 0x2

    .line 1147
    .line 1148
    aput v3, v5, v22

    .line 1149
    .line 1150
    invoke-virtual {v9, v1}, Lkh;->a(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v32

    .line 1154
    invoke-virtual {v9, v1}, Lkh;->b(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v34

    .line 1158
    invoke-virtual {v9, v1}, Lkh;->g(I)F

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    const v2, 0x3edc28f6    # 0.43f

    .line 1163
    .line 1164
    .line 1165
    mul-float/2addr v0, v2

    .line 1166
    invoke-virtual {v9, v1}, Lkh;->e(I)F

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    mul-float/2addr v3, v2

    .line 1171
    neg-float v2, v0

    .line 1172
    move/from16 v35, v0

    .line 1173
    .line 1174
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move/from16 v36, v2

    .line 1179
    .line 1180
    neg-float v2, v3

    .line 1181
    move/from16 v37, v2

    .line 1182
    .line 1183
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    move/from16 v38, v3

    .line 1188
    .line 1189
    new-instance v3, Lnf1;

    .line 1190
    .line 1191
    invoke-direct {v3, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    move-object/from16 v37, v4

    .line 1203
    .line 1204
    new-instance v4, Lnf1;

    .line 1205
    .line 1206
    invoke-direct {v4, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    move-object/from16 v36, v5

    .line 1218
    .line 1219
    new-instance v5, Lnf1;

    .line 1220
    .line 1221
    invoke-direct {v5, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    move-object/from16 v35, v11

    .line 1233
    .line 1234
    new-instance v11, Lnf1;

    .line 1235
    .line 1236
    invoke-direct {v11, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    filled-new-array {v3, v4, v5, v11}, [Lnf1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-nez v2, :cond_29

    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_29

    .line 1262
    .line 1263
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lnf1;

    .line 1268
    .line 1269
    iget-object v2, v0, Lnf1;->c:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Ljava/lang/Number;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v8, :cond_27

    .line 1286
    .line 1287
    add-float v3, v32, v2

    .line 1288
    .line 1289
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    add-float v4, v34, v0

    .line 1294
    .line 1295
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-virtual {v8, v3, v4}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    check-cast v3, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    const/4 v5, 0x1

    .line 1310
    if-ne v3, v5, :cond_27

    .line 1311
    .line 1312
    move-object/from16 v38, v8

    .line 1313
    .line 1314
    move-object/from16 v8, v31

    .line 1315
    .line 1316
    move-object/from16 v4, v37

    .line 1317
    .line 1318
    move-object/from16 v31, v9

    .line 1319
    .line 1320
    goto :goto_1b

    .line 1321
    :cond_27
    add-float v2, v32, v2

    .line 1322
    .line 1323
    add-float v0, v34, v0

    .line 1324
    .line 1325
    invoke-virtual {v9, v1}, Lkh;->g(I)F

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-virtual {v9, v1}, Lkh;->e(I)F

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    const v4, 0x3c23d70a    # 0.01f

    .line 1338
    .line 1339
    .line 1340
    mul-float/2addr v3, v4

    .line 1341
    const/4 v5, 0x0

    .line 1342
    move/from16 v29, v1

    .line 1343
    .line 1344
    move v1, v2

    .line 1345
    move-object/from16 v38, v8

    .line 1346
    .line 1347
    move-object/from16 v8, v31

    .line 1348
    .line 1349
    move-object/from16 v4, v37

    .line 1350
    .line 1351
    move v2, v0

    .line 1352
    move-object/from16 v31, v9

    .line 1353
    .line 1354
    move-object/from16 v9, v36

    .line 1355
    .line 1356
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    move-object/from16 v36, v11

    .line 1359
    .line 1360
    const/high16 v11, 0x42200000    # 40.0f

    .line 1361
    .line 1362
    invoke-static/range {v0 .. v5}, Lq90;->go(Lis1;FFF[FI)V

    .line 1363
    .line 1364
    .line 1365
    move/from16 v0, p3

    .line 1366
    .line 1367
    invoke-static {v0, v0, v4, v9}, Lq90;->g3(II[F[F)F

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    cmpg-float v0, v1, v11

    .line 1372
    .line 1373
    if-gtz v0, :cond_28

    .line 1374
    .line 1375
    move-object/from16 v37, v4

    .line 1376
    .line 1377
    move/from16 v1, v29

    .line 1378
    .line 1379
    move-object/from16 v11, v36

    .line 1380
    .line 1381
    const/16 p3, 0x0

    .line 1382
    .line 1383
    move-object/from16 v36, v9

    .line 1384
    .line 1385
    move-object/from16 v9, v31

    .line 1386
    .line 1387
    move-object/from16 v31, v8

    .line 1388
    .line 1389
    move-object/from16 v8, v38

    .line 1390
    .line 1391
    goto/16 :goto_1a

    .line 1392
    .line 1393
    :cond_28
    :goto_1b
    move-object v0, v8

    .line 1394
    move-object/from16 v9, v31

    .line 1395
    .line 1396
    move-object/from16 v11, v35

    .line 1397
    .line 1398
    move-object/from16 v8, v38

    .line 1399
    .line 1400
    const/16 p3, 0x0

    .line 1401
    .line 1402
    goto/16 :goto_19

    .line 1403
    .line 1404
    :cond_29
    move-object/from16 v38, v8

    .line 1405
    .line 1406
    move-object/from16 v8, v31

    .line 1407
    .line 1408
    move-object/from16 v4, v37

    .line 1409
    .line 1410
    move-object/from16 v31, v9

    .line 1411
    .line 1412
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1b

    .line 1424
    :cond_2a
    move-object/from16 v38, v8

    .line 1425
    .line 1426
    move-object/from16 v31, v9

    .line 1427
    .line 1428
    move-object/from16 v35, v11

    .line 1429
    .line 1430
    move-object v8, v0

    .line 1431
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v8

    .line 1435
    invoke-static {v15, v8}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v6, v10, v12, v0}, Lq80;->b0([[F[[FLjava/util/LinkedHashSet;)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v12, 0x0

    .line 1443
    if-eqz v30, :cond_2b

    .line 1444
    .line 1445
    sget-object v0, Lq80;->rr:[F

    .line 1446
    .line 1447
    :goto_1c
    move-object v9, v0

    .line 1448
    goto :goto_1d

    .line 1449
    :cond_2b
    const/4 v5, 0x1

    .line 1450
    new-array v0, v5, [F

    .line 1451
    .line 1452
    const/4 v1, 0x0

    .line 1453
    aput v12, v0, v1

    .line 1454
    .line 1455
    goto :goto_1c

    .line 1456
    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    array-length v1, v9

    .line 1459
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    array-length v1, v9

    .line 1463
    const/4 v2, 0x0

    .line 1464
    :goto_1e
    if-ge v2, v1, :cond_2c

    .line 1465
    .line 1466
    aget v5, v9, v2

    .line 1467
    .line 1468
    move/from16 v26, v2

    .line 1469
    .line 1470
    move-object v3, v10

    .line 1471
    move-object v4, v15

    .line 1472
    move-object/from16 v2, v31

    .line 1473
    .line 1474
    move-object v10, v0

    .line 1475
    move v15, v1

    .line 1476
    move-object v0, v6

    .line 1477
    move-object/from16 v6, v38

    .line 1478
    .line 1479
    move-object/from16 v1, p1

    .line 1480
    .line 1481
    invoke-virtual/range {v0 .. v6}, Lq80;->a1(Lis1;Lkh;[[FLjava/util/Set;FLvo;)Lo80;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    move-object v1, v4

    .line 1486
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    add-int/lit8 v4, v26, 0x1

    .line 1490
    .line 1491
    move v6, v15

    .line 1492
    move-object v15, v1

    .line 1493
    move v1, v6

    .line 1494
    move-object v6, v0

    .line 1495
    move v2, v4

    .line 1496
    move-object v0, v10

    .line 1497
    move-object v10, v3

    .line 1498
    goto :goto_1e

    .line 1499
    :cond_2c
    move-object v3, v10

    .line 1500
    move-object v1, v15

    .line 1501
    move-object/from16 v2, v31

    .line 1502
    .line 1503
    move-object v10, v0

    .line 1504
    move-object v0, v6

    .line 1505
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-nez v5, :cond_2d

    .line 1514
    .line 1515
    move-object/from16 v5, v19

    .line 1516
    .line 1517
    goto :goto_20

    .line 1518
    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    if-eqz v6, :cond_2f

    .line 1527
    .line 1528
    move-object v6, v5

    .line 1529
    check-cast v6, Lo80;

    .line 1530
    .line 1531
    iget-object v6, v6, Lo80;->ll:[F

    .line 1532
    .line 1533
    const/4 v9, 0x0

    .line 1534
    aget v10, v6, v9

    .line 1535
    .line 1536
    const/16 v21, 0x1

    .line 1537
    .line 1538
    aget v6, v6, v21

    .line 1539
    .line 1540
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v10

    .line 1548
    move-object v15, v10

    .line 1549
    check-cast v15, Lo80;

    .line 1550
    .line 1551
    iget-object v15, v15, Lo80;->ll:[F

    .line 1552
    .line 1553
    move/from16 p3, v9

    .line 1554
    .line 1555
    aget v9, v15, p3

    .line 1556
    .line 1557
    aget v15, v15, v21

    .line 1558
    .line 1559
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1564
    .line 1565
    .line 1566
    move-result v15

    .line 1567
    if-gez v15, :cond_2e

    .line 1568
    .line 1569
    move v6, v9

    .line 1570
    move-object v5, v10

    .line 1571
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v9

    .line 1575
    if-nez v9, :cond_8a

    .line 1576
    .line 1577
    :cond_2f
    :goto_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    check-cast v5, Lo80;

    .line 1581
    .line 1582
    iget v9, v5, Lo80;->a:F

    .line 1583
    .line 1584
    iget-object v10, v5, Lo80;->c:[[F

    .line 1585
    .line 1586
    iget-object v15, v5, Lo80;->d:[[F

    .line 1587
    .line 1588
    iget-object v4, v5, Lo80;->e:[[F

    .line 1589
    .line 1590
    iget-object v6, v5, Lo80;->f:[[F

    .line 1591
    .line 1592
    move/from16 v32, v12

    .line 1593
    .line 1594
    iget-object v12, v5, Lo80;->g:[[F

    .line 1595
    .line 1596
    iget-object v11, v5, Lo80;->h:[[F

    .line 1597
    .line 1598
    move/from16 v28, v9

    .line 1599
    .line 1600
    iget-object v9, v5, Lo80;->ii:[[F

    .line 1601
    .line 1602
    move-object/from16 v26, v4

    .line 1603
    .line 1604
    iget-object v4, v5, Lo80;->jj:[[F

    .line 1605
    .line 1606
    move-object/from16 v31, v2

    .line 1607
    .line 1608
    iget-object v2, v5, Lo80;->kk:[F

    .line 1609
    .line 1610
    iget-object v5, v5, Lo80;->ll:[F

    .line 1611
    .line 1612
    move-object/from16 v34, v2

    .line 1613
    .line 1614
    const/4 v2, 0x0

    .line 1615
    aget v36, v5, v2

    .line 1616
    .line 1617
    const/16 v21, 0x1

    .line 1618
    .line 1619
    aget v5, v5, v21

    .line 1620
    .line 1621
    cmpl-float v5, v36, v5

    .line 1622
    .line 1623
    if-lez v5, :cond_30

    .line 1624
    .line 1625
    move v5, v2

    .line 1626
    goto :goto_21

    .line 1627
    :cond_30
    const/4 v5, 0x1

    .line 1628
    :goto_21
    if-eqz v13, :cond_32

    .line 1629
    .line 1630
    sget-object v36, Lza0;->c:Lza0;

    .line 1631
    .line 1632
    move-object/from16 v39, v4

    .line 1633
    .line 1634
    move-object/from16 v2, v36

    .line 1635
    .line 1636
    move-object/from16 v36, v3

    .line 1637
    .line 1638
    :cond_31
    move-object/from16 v40, v6

    .line 1639
    .line 1640
    goto :goto_23

    .line 1641
    :cond_32
    move-object/from16 v36, v3

    .line 1642
    .line 1643
    iget v3, v0, Lq80;->a:I

    .line 1644
    .line 1645
    mul-int/2addr v3, v3

    .line 1646
    invoke-static {v2, v3}, Llr;->d2(II)Ldq0;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    new-instance v2, Ljava/util/ArrayList;

    .line 1651
    .line 1652
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    move-object/from16 v37, v3

    .line 1660
    .line 1661
    :goto_22
    move-object/from16 v3, v37

    .line 1662
    .line 1663
    check-cast v3, Lcq0;

    .line 1664
    .line 1665
    move-object/from16 v39, v4

    .line 1666
    .line 1667
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 1668
    .line 1669
    if-eqz v4, :cond_31

    .line 1670
    .line 1671
    invoke-virtual {v3}, Lcq0;->next()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    move-object v4, v3

    .line 1676
    check-cast v4, Ljava/lang/Number;

    .line 1677
    .line 1678
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    move-object/from16 v40, v6

    .line 1683
    .line 1684
    invoke-virtual {v0, v4}, Lq80;->qq(I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    if-eq v6, v5, :cond_33

    .line 1689
    .line 1690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    if-nez v4, :cond_33

    .line 1699
    .line 1700
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    :cond_33
    move-object/from16 v4, v39

    .line 1704
    .line 1705
    move-object/from16 v6, v40

    .line 1706
    .line 1707
    goto :goto_22

    .line 1708
    :goto_23
    if-eqz v13, :cond_34

    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    filled-new-array {v4, v7}, [Ljava/lang/Integer;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    goto :goto_24

    .line 1724
    :cond_34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    :goto_24
    new-instance v4, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v37

    .line 1741
    :goto_25
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-eqz v3, :cond_36

    .line 1746
    .line 1747
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    check-cast v3, Ljava/lang/Number;

    .line 1752
    .line 1753
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    move-object v6, v2

    .line 1758
    invoke-static {v1, v8}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    move-object/from16 v41, v11

    .line 1763
    .line 1764
    move-object v11, v1

    .line 1765
    move v1, v3

    .line 1766
    move-object/from16 v3, v36

    .line 1767
    .line 1768
    move-object/from16 v36, v14

    .line 1769
    .line 1770
    move-object/from16 v14, v26

    .line 1771
    .line 1772
    move-object/from16 v26, v9

    .line 1773
    .line 1774
    move-object v9, v4

    .line 1775
    move-object/from16 v4, v39

    .line 1776
    .line 1777
    move/from16 v39, v13

    .line 1778
    .line 1779
    move-object/from16 v13, v40

    .line 1780
    .line 1781
    move-object/from16 v40, v31

    .line 1782
    .line 1783
    move-object/from16 v31, v7

    .line 1784
    .line 1785
    move v7, v5

    .line 1786
    move-object/from16 v5, v34

    .line 1787
    .line 1788
    move-object/from16 v34, v41

    .line 1789
    .line 1790
    move-object/from16 v41, v8

    .line 1791
    .line 1792
    move-object v8, v6

    .line 1793
    if-eqz v30, :cond_35

    .line 1794
    .line 1795
    const/4 v6, 0x1

    .line 1796
    goto :goto_26

    .line 1797
    :cond_35
    const/4 v6, 0x0

    .line 1798
    :goto_26
    invoke-virtual/range {v0 .. v6}, Lq80;->g(ILjava/util/LinkedHashSet;[[F[[F[FZ)Ljava/util/Set;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    move-object/from16 v42, v3

    .line 1803
    .line 1804
    move-object/from16 v43, v4

    .line 1805
    .line 1806
    invoke-static {v9, v1}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1807
    .line 1808
    .line 1809
    move-object v2, v8

    .line 1810
    move-object v4, v9

    .line 1811
    move-object v1, v11

    .line 1812
    move-object/from16 v9, v26

    .line 1813
    .line 1814
    move-object/from16 v11, v34

    .line 1815
    .line 1816
    move-object/from16 v8, v41

    .line 1817
    .line 1818
    move-object/from16 v34, v5

    .line 1819
    .line 1820
    move v5, v7

    .line 1821
    move-object/from16 v26, v14

    .line 1822
    .line 1823
    move-object/from16 v7, v31

    .line 1824
    .line 1825
    move-object/from16 v14, v36

    .line 1826
    .line 1827
    move-object/from16 v31, v40

    .line 1828
    .line 1829
    move-object/from16 v36, v42

    .line 1830
    .line 1831
    move-object/from16 v40, v13

    .line 1832
    .line 1833
    move/from16 v13, v39

    .line 1834
    .line 1835
    move-object/from16 v39, v43

    .line 1836
    .line 1837
    goto :goto_25

    .line 1838
    :cond_36
    move-object v8, v2

    .line 1839
    move-object/from16 v42, v36

    .line 1840
    .line 1841
    move-object/from16 v43, v39

    .line 1842
    .line 1843
    move/from16 v39, v13

    .line 1844
    .line 1845
    move-object/from16 v36, v14

    .line 1846
    .line 1847
    move-object/from16 v14, v26

    .line 1848
    .line 1849
    move-object/from16 v13, v40

    .line 1850
    .line 1851
    move-object/from16 v26, v9

    .line 1852
    .line 1853
    move-object/from16 v40, v31

    .line 1854
    .line 1855
    move-object v9, v4

    .line 1856
    move-object/from16 v31, v7

    .line 1857
    .line 1858
    move v7, v5

    .line 1859
    move-object/from16 v5, v34

    .line 1860
    .line 1861
    move-object/from16 v34, v11

    .line 1862
    .line 1863
    move-object v11, v1

    .line 1864
    invoke-static {v9}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-eqz v3, :cond_37

    .line 1877
    .line 1878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    check-cast v3, Ljava/lang/Number;

    .line 1883
    .line 1884
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1889
    .line 1890
    .line 1891
    aput v4, v5, v3

    .line 1892
    .line 1893
    goto :goto_27

    .line 1894
    :cond_37
    iget v2, v0, Lq80;->a:I

    .line 1895
    .line 1896
    mul-int/2addr v2, v2

    .line 1897
    const/4 v3, 0x0

    .line 1898
    invoke-static {v3, v2}, Llr;->d2(II)Ldq0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    new-instance v3, Ljava/util/ArrayList;

    .line 1903
    .line 1904
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    :cond_38
    :goto_28
    move-object v4, v2

    .line 1912
    check-cast v4, Lcq0;

    .line 1913
    .line 1914
    iget-boolean v6, v4, Lcq0;->e:Z

    .line 1915
    .line 1916
    if-eqz v6, :cond_3a

    .line 1917
    .line 1918
    invoke-virtual {v4}, Lcq0;->next()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    move-object v6, v4

    .line 1923
    check-cast v6, Ljava/lang/Number;

    .line 1924
    .line 1925
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v6

    .line 1929
    if-nez v39, :cond_39

    .line 1930
    .line 1931
    invoke-virtual {v0, v6}, Lq80;->qq(I)I

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    if-ne v9, v7, :cond_38

    .line 1936
    .line 1937
    :cond_39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v6

    .line 1945
    if-nez v6, :cond_38

    .line 1946
    .line 1947
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    goto :goto_28

    .line 1951
    :cond_3a
    new-instance v2, Lp80;

    .line 1952
    .line 1953
    const/4 v4, 0x1

    .line 1954
    invoke-direct {v2, v5, v4}, Lp80;-><init>([FB)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v3, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    iget v3, v0, Lq80;->a:I

    .line 1962
    .line 1963
    if-eqz v39, :cond_3b

    .line 1964
    .line 1965
    shl-int/lit8 v3, v3, 0x1

    .line 1966
    .line 1967
    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    iget v5, v0, Lq80;->a:I

    .line 1972
    .line 1973
    const/16 v9, 0xa

    .line 1974
    .line 1975
    if-ne v5, v9, :cond_3c

    .line 1976
    .line 1977
    const/4 v5, 0x5

    .line 1978
    goto :goto_29

    .line 1979
    :cond_3c
    const/4 v5, 0x4

    .line 1980
    :goto_29
    div-int/2addr v4, v5

    .line 1981
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1982
    .line 1983
    .line 1984
    move-result v3

    .line 1985
    const/4 v5, 0x1

    .line 1986
    if-ge v3, v5, :cond_3d

    .line 1987
    .line 1988
    const/4 v3, 0x1

    .line 1989
    :cond_3d
    invoke-static {v8, v10}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v5

    .line 1997
    invoke-static {v5, v10}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    filled-new-array {v4, v5}, [[F

    .line 2002
    .line 2003
    .line 2004
    move-result-object v4

    .line 2005
    invoke-static {v8, v15}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v9

    .line 2013
    invoke-static {v9, v15}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 2014
    .line 2015
    .line 2016
    move-result-object v9

    .line 2017
    filled-new-array {v5, v9}, [[F

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    invoke-static {v8, v14}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 2022
    .line 2023
    .line 2024
    move-result-object v9

    .line 2025
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v6

    .line 2029
    invoke-static {v6, v14}, Lq80;->uu(Ljava/util/List;[[F)[F

    .line 2030
    .line 2031
    .line 2032
    move-result-object v6

    .line 2033
    filled-new-array {v9, v6}, [[F

    .line 2034
    .line 2035
    .line 2036
    move-result-object v6

    .line 2037
    iget v9, v0, Lq80;->a:I

    .line 2038
    .line 2039
    mul-int/2addr v9, v9

    .line 2040
    move-object/from16 v41, v4

    .line 2041
    .line 2042
    const/4 v4, 0x0

    .line 2043
    :goto_2a
    if-ge v4, v9, :cond_40

    .line 2044
    .line 2045
    move-object/from16 v44, v5

    .line 2046
    .line 2047
    if-nez v39, :cond_3e

    .line 2048
    .line 2049
    invoke-virtual {v0, v4}, Lq80;->qq(I)I

    .line 2050
    .line 2051
    .line 2052
    move-result v5

    .line 2053
    if-eq v5, v7, :cond_3e

    .line 2054
    .line 2055
    const/4 v5, 0x0

    .line 2056
    goto :goto_2b

    .line 2057
    :cond_3e
    const/4 v5, 0x1

    .line 2058
    :goto_2b
    move/from16 v45, v4

    .line 2059
    .line 2060
    move/from16 v46, v5

    .line 2061
    .line 2062
    const/4 v4, 0x0

    .line 2063
    :goto_2c
    const/16 v5, 0x10

    .line 2064
    .line 2065
    if-ge v4, v5, :cond_3f

    .line 2066
    .line 2067
    aget-object v5, v13, v45

    .line 2068
    .line 2069
    move/from16 v47, v4

    .line 2070
    .line 2071
    aget-object v4, v10, v45

    .line 2072
    .line 2073
    move-object/from16 v48, v5

    .line 2074
    .line 2075
    aget-object v5, v41, v46

    .line 2076
    .line 2077
    move-object/from16 v49, v6

    .line 2078
    .line 2079
    mul-int/lit8 v6, v47, 0x3

    .line 2080
    .line 2081
    invoke-static {v6, v6, v4, v5}, Lq90;->g3(II[F[F)F

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    aput v4, v48, v47

    .line 2086
    .line 2087
    aget-object v4, v12, v45

    .line 2088
    .line 2089
    aget-object v5, v15, v45

    .line 2090
    .line 2091
    move-object/from16 v48, v4

    .line 2092
    .line 2093
    aget-object v4, v44, v46

    .line 2094
    .line 2095
    invoke-static {v6, v6, v5, v4}, Lq90;->g3(II[F[F)F

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    aput v4, v48, v47

    .line 2100
    .line 2101
    aget-object v4, v34, v45

    .line 2102
    .line 2103
    aget-object v5, v14, v45

    .line 2104
    .line 2105
    move-object/from16 v48, v4

    .line 2106
    .line 2107
    aget-object v4, v49, v46

    .line 2108
    .line 2109
    invoke-static {v6, v6, v5, v4}, Lq90;->g3(II[F[F)F

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    aput v4, v48, v47

    .line 2114
    .line 2115
    add-int/lit8 v4, v47, 0x1

    .line 2116
    .line 2117
    move-object/from16 v6, v49

    .line 2118
    .line 2119
    goto :goto_2c

    .line 2120
    :cond_3f
    add-int/lit8 v4, v45, 0x1

    .line 2121
    .line 2122
    move-object/from16 v5, v44

    .line 2123
    .line 2124
    goto :goto_2a

    .line 2125
    :cond_40
    invoke-static {v12, v13, v8}, Lq80;->vv([[F[[FLjava/util/List;)F

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    mul-float v4, v4, v17

    .line 2130
    .line 2131
    const/high16 v5, 0x41200000    # 10.0f

    .line 2132
    .line 2133
    add-float/2addr v4, v5

    .line 2134
    const/high16 v8, 0x42200000    # 40.0f

    .line 2135
    .line 2136
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 2137
    .line 2138
    .line 2139
    move-result v4

    .line 2140
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v6

    .line 2144
    invoke-static {v12, v13, v6}, Lq80;->vv([[F[[FLjava/util/List;)F

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    mul-float v6, v6, v17

    .line 2149
    .line 2150
    add-float/2addr v6, v5

    .line 2151
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    new-instance v10, Ljava/util/ArrayList;

    .line 2156
    .line 2157
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2158
    .line 2159
    .line 2160
    new-instance v14, Ljava/util/HashSet;

    .line 2161
    .line 2162
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 2163
    .line 2164
    .line 2165
    new-instance v15, Ljava/util/HashSet;

    .line 2166
    .line 2167
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    iget v5, v0, Lq80;->a:I

    .line 2171
    .line 2172
    mul-int/2addr v5, v5

    .line 2173
    new-array v8, v5, [Z

    .line 2174
    .line 2175
    new-array v9, v5, [F

    .line 2176
    .line 2177
    move/from16 v29, v4

    .line 2178
    .line 2179
    new-array v4, v5, [F

    .line 2180
    .line 2181
    move-object/from16 v17, v4

    .line 2182
    .line 2183
    const/4 v4, 0x0

    .line 2184
    :goto_2d
    const v41, 0x3f4ccccd    # 0.8f

    .line 2185
    .line 2186
    .line 2187
    const v44, 0x3f19999a    # 0.6f

    .line 2188
    .line 2189
    .line 2190
    if-ge v4, v5, :cond_43

    .line 2191
    .line 2192
    move/from16 v45, v4

    .line 2193
    .line 2194
    aget-object v4, v12, v45

    .line 2195
    .line 2196
    invoke-static {v6, v4}, Lq80;->tt(F[F)F

    .line 2197
    .line 2198
    .line 2199
    move-result v4

    .line 2200
    aput v4, v9, v45

    .line 2201
    .line 2202
    aget-object v4, v13, v45

    .line 2203
    .line 2204
    invoke-static {v6, v4}, Lq80;->tt(F[F)F

    .line 2205
    .line 2206
    .line 2207
    move-result v4

    .line 2208
    aput v4, v17, v45

    .line 2209
    .line 2210
    aget-object v4, v12, v45

    .line 2211
    .line 2212
    invoke-static {v4}, Ly8;->me([F)Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    aget v46, v9, v45

    .line 2217
    .line 2218
    cmpg-float v46, v46, v16

    .line 2219
    .line 2220
    if-gez v46, :cond_41

    .line 2221
    .line 2222
    move/from16 v46, v5

    .line 2223
    .line 2224
    const/4 v5, 0x4

    .line 2225
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v47

    .line 2229
    check-cast v47, Ljava/lang/Number;

    .line 2230
    .line 2231
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->floatValue()F

    .line 2232
    .line 2233
    .line 2234
    move-result v5

    .line 2235
    mul-float v44, v44, v6

    .line 2236
    .line 2237
    cmpl-float v5, v5, v44

    .line 2238
    .line 2239
    if-lez v5, :cond_42

    .line 2240
    .line 2241
    const/4 v5, 0x7

    .line 2242
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v5

    .line 2246
    check-cast v5, Ljava/lang/Number;

    .line 2247
    .line 2248
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2249
    .line 2250
    .line 2251
    move-result v5

    .line 2252
    move/from16 v44, v5

    .line 2253
    .line 2254
    const/16 v5, 0x8

    .line 2255
    .line 2256
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    check-cast v4, Ljava/lang/Number;

    .line 2261
    .line 2262
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2263
    .line 2264
    .line 2265
    move-result v4

    .line 2266
    add-float v4, v4, v44

    .line 2267
    .line 2268
    div-float v4, v4, p2

    .line 2269
    .line 2270
    mul-float v41, v41, v6

    .line 2271
    .line 2272
    cmpl-float v4, v4, v41

    .line 2273
    .line 2274
    if-lez v4, :cond_42

    .line 2275
    .line 2276
    aput v16, v9, v45

    .line 2277
    .line 2278
    goto :goto_2e

    .line 2279
    :cond_41
    move/from16 v46, v5

    .line 2280
    .line 2281
    :cond_42
    :goto_2e
    add-int/lit8 v4, v45, 0x1

    .line 2282
    .line 2283
    move/from16 v5, v46

    .line 2284
    .line 2285
    goto :goto_2d

    .line 2286
    :cond_43
    new-instance v4, Ljava/util/ArrayList;

    .line 2287
    .line 2288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v45

    .line 2299
    if-eqz v45, :cond_45

    .line 2300
    .line 2301
    move-object/from16 v45, v5

    .line 2302
    .line 2303
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v5

    .line 2307
    move-object/from16 v46, v5

    .line 2308
    .line 2309
    check-cast v46, Ljava/lang/Number;

    .line 2310
    .line 2311
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    .line 2312
    .line 2313
    .line 2314
    move-result v46

    .line 2315
    aget v47, v9, v46

    .line 2316
    .line 2317
    cmpl-float v47, v47, v16

    .line 2318
    .line 2319
    if-gez v47, :cond_44

    .line 2320
    .line 2321
    aget v46, v17, v46

    .line 2322
    .line 2323
    cmpl-float v46, v46, v16

    .line 2324
    .line 2325
    if-gez v46, :cond_44

    .line 2326
    .line 2327
    :goto_30
    move-object/from16 v5, v45

    .line 2328
    .line 2329
    goto :goto_2f

    .line 2330
    :cond_44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    goto :goto_30

    .line 2334
    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v5

    .line 2338
    if-eqz v5, :cond_46

    .line 2339
    .line 2340
    move-object/from16 v46, v8

    .line 2341
    .line 2342
    const/4 v5, 0x0

    .line 2343
    goto :goto_31

    .line 2344
    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2345
    .line 2346
    .line 2347
    move-result v5

    .line 2348
    move-object/from16 v46, v8

    .line 2349
    .line 2350
    const/4 v8, 0x0

    .line 2351
    const/16 v45, 0x0

    .line 2352
    .line 2353
    :cond_47
    if-ge v8, v5, :cond_48

    .line 2354
    .line 2355
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v47

    .line 2359
    add-int/lit8 v8, v8, 0x1

    .line 2360
    .line 2361
    check-cast v47, Ljava/lang/Number;

    .line 2362
    .line 2363
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    .line 2364
    .line 2365
    .line 2366
    move-result v47

    .line 2367
    aget v47, v9, v47

    .line 2368
    .line 2369
    cmpl-float v47, v47, v16

    .line 2370
    .line 2371
    if-ltz v47, :cond_47

    .line 2372
    .line 2373
    add-int/lit8 v45, v45, 0x1

    .line 2374
    .line 2375
    if-gez v45, :cond_47

    .line 2376
    .line 2377
    invoke-static {}, Loy;->j3()V

    .line 2378
    .line 2379
    .line 2380
    throw v19

    .line 2381
    :cond_48
    move/from16 v5, v45

    .line 2382
    .line 2383
    :goto_31
    int-to-float v5, v5

    .line 2384
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2385
    .line 2386
    .line 2387
    move-result v8

    .line 2388
    int-to-float v8, v8

    .line 2389
    mul-float v8, v8, v44

    .line 2390
    .line 2391
    cmpl-float v5, v5, v8

    .line 2392
    .line 2393
    if-ltz v5, :cond_49

    .line 2394
    .line 2395
    const/4 v5, 0x1

    .line 2396
    goto :goto_32

    .line 2397
    :cond_49
    const/4 v5, 0x0

    .line 2398
    :goto_32
    iget v8, v0, Lq80;->a:I

    .line 2399
    .line 2400
    mul-int/2addr v8, v8

    .line 2401
    move-object/from16 v44, v4

    .line 2402
    .line 2403
    const/4 v4, 0x0

    .line 2404
    :goto_33
    if-ge v4, v8, :cond_57

    .line 2405
    .line 2406
    move/from16 v45, v5

    .line 2407
    .line 2408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v5

    .line 2412
    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v5

    .line 2416
    if-nez v5, :cond_56

    .line 2417
    .line 2418
    if-nez v39, :cond_4d

    .line 2419
    .line 2420
    invoke-virtual {v0, v4}, Lq80;->qq(I)I

    .line 2421
    .line 2422
    .line 2423
    move-result v5

    .line 2424
    if-eq v5, v7, :cond_4d

    .line 2425
    .line 2426
    if-nez v30, :cond_4c

    .line 2427
    .line 2428
    aget-object v5, v12, v4

    .line 2429
    .line 2430
    move/from16 v47, v4

    .line 2431
    .line 2432
    array-length v4, v5

    .line 2433
    move-object/from16 v48, v5

    .line 2434
    .line 2435
    move/from16 v49, v8

    .line 2436
    .line 2437
    const/4 v5, 0x0

    .line 2438
    const/4 v8, 0x0

    .line 2439
    :goto_34
    if-ge v5, v4, :cond_4b

    .line 2440
    .line 2441
    aget v50, v48, v5

    .line 2442
    .line 2443
    cmpl-float v50, v50, v29

    .line 2444
    .line 2445
    if-lez v50, :cond_4a

    .line 2446
    .line 2447
    add-int/lit8 v8, v8, 0x1

    .line 2448
    .line 2449
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 2450
    .line 2451
    goto :goto_34

    .line 2452
    :cond_4b
    const/4 v5, 0x5

    .line 2453
    if-le v8, v5, :cond_52

    .line 2454
    .line 2455
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    goto :goto_35

    .line 2463
    :cond_4c
    move/from16 v47, v4

    .line 2464
    .line 2465
    move/from16 v49, v8

    .line 2466
    .line 2467
    goto :goto_35

    .line 2468
    :cond_4d
    move/from16 v47, v4

    .line 2469
    .line 2470
    move/from16 v49, v8

    .line 2471
    .line 2472
    aget v4, v9, v47

    .line 2473
    .line 2474
    aget v5, v17, v47

    .line 2475
    .line 2476
    cmpl-float v8, v4, v16

    .line 2477
    .line 2478
    if-gez v8, :cond_51

    .line 2479
    .line 2480
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v8

    .line 2484
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v8

    .line 2488
    if-nez v8, :cond_51

    .line 2489
    .line 2490
    cmpl-float v5, v5, v16

    .line 2491
    .line 2492
    if-ltz v5, :cond_4f

    .line 2493
    .line 2494
    if-nez v45, :cond_4e

    .line 2495
    .line 2496
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v4

    .line 2500
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    aget-object v4, v26, v47

    .line 2504
    .line 2505
    aget-object v5, v43, v47

    .line 2506
    .line 2507
    invoke-static {v4, v5}, Ly8;->i1([F[F)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_35

    .line 2511
    :cond_4e
    const v5, 0x3dcccccd    # 0.1f

    .line 2512
    .line 2513
    .line 2514
    cmpg-float v4, v4, v5

    .line 2515
    .line 2516
    if-gtz v4, :cond_4f

    .line 2517
    .line 2518
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v4

    .line 2522
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    goto :goto_35

    .line 2526
    :cond_4f
    aget-object v4, v12, v47

    .line 2527
    .line 2528
    aget-object v5, v34, v47

    .line 2529
    .line 2530
    invoke-static {v6, v4, v5}, Lq80;->ww(F[F[F)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v4

    .line 2534
    if-nez v4, :cond_50

    .line 2535
    .line 2536
    aget-object v4, v13, v47

    .line 2537
    .line 2538
    aget-object v5, v12, v47

    .line 2539
    .line 2540
    invoke-static {v6, v4, v5}, Lq80;->ww(F[F[F)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v4

    .line 2544
    if-eqz v4, :cond_52

    .line 2545
    .line 2546
    :cond_50
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v4

    .line 2550
    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2551
    .line 2552
    .line 2553
    goto :goto_35

    .line 2554
    :cond_51
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v4

    .line 2558
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    :cond_52
    :goto_35
    aget-object v4, v34, v47

    .line 2562
    .line 2563
    array-length v5, v4

    .line 2564
    move-object/from16 v48, v4

    .line 2565
    .line 2566
    const/4 v4, 0x0

    .line 2567
    const/4 v8, 0x0

    .line 2568
    :goto_36
    if-ge v8, v5, :cond_54

    .line 2569
    .line 2570
    aget v50, v48, v8

    .line 2571
    .line 2572
    cmpl-float v50, v50, v6

    .line 2573
    .line 2574
    if-lez v50, :cond_53

    .line 2575
    .line 2576
    add-int/lit8 v4, v4, 0x1

    .line 2577
    .line 2578
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 2579
    .line 2580
    goto :goto_36

    .line 2581
    :cond_54
    const/16 v8, 0x8

    .line 2582
    .line 2583
    if-lt v4, v8, :cond_55

    .line 2584
    .line 2585
    const/4 v4, 0x1

    .line 2586
    goto :goto_37

    .line 2587
    :cond_55
    const/4 v4, 0x0

    .line 2588
    :goto_37
    aput-boolean v4, v46, v47

    .line 2589
    .line 2590
    goto :goto_38

    .line 2591
    :cond_56
    move/from16 v47, v4

    .line 2592
    .line 2593
    move/from16 v49, v8

    .line 2594
    .line 2595
    :goto_38
    add-int/lit8 v4, v47, 0x1

    .line 2596
    .line 2597
    move/from16 v5, v45

    .line 2598
    .line 2599
    move/from16 v8, v49

    .line 2600
    .line 2601
    goto/16 :goto_33

    .line 2602
    .line 2603
    :cond_57
    iget v4, v0, Lq80;->a:I

    .line 2604
    .line 2605
    mul-int/2addr v4, v4

    .line 2606
    new-array v13, v4, [I

    .line 2607
    .line 2608
    iget-object v4, v0, Lq80;->c:Ljava/lang/String;

    .line 2609
    .line 2610
    const-string v5, "st.ows.checkers"

    .line 2611
    .line 2612
    invoke-static {v4, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v4

    .line 2616
    if-eqz v4, :cond_58

    .line 2617
    .line 2618
    move-object/from16 v4, p1

    .line 2619
    .line 2620
    move-object/from16 v9, v40

    .line 2621
    .line 2622
    invoke-static {v4, v9}, Lq80;->pp(Lis1;Lkh;)Lkh;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    move-object v8, v5

    .line 2627
    goto :goto_39

    .line 2628
    :cond_58
    move-object/from16 v9, v40

    .line 2629
    .line 2630
    move-object/from16 v8, v19

    .line 2631
    .line 2632
    :goto_39
    iget v5, v0, Lq80;->a:I

    .line 2633
    .line 2634
    mul-int/2addr v5, v5

    .line 2635
    const/4 v4, 0x0

    .line 2636
    invoke-static {v4, v5}, Llr;->d2(II)Ldq0;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v5

    .line 2640
    new-instance v4, Ljava/util/ArrayList;

    .line 2641
    .line 2642
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v5

    .line 2649
    move-object/from16 v16, v5

    .line 2650
    .line 2651
    :goto_3a
    move-object/from16 v5, v16

    .line 2652
    .line 2653
    check-cast v5, Lcq0;

    .line 2654
    .line 2655
    move/from16 v17, v6

    .line 2656
    .line 2657
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 2658
    .line 2659
    if-eqz v6, :cond_5d

    .line 2660
    .line 2661
    invoke-virtual {v5}, Lcq0;->next()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    move-object v6, v5

    .line 2666
    check-cast v6, Ljava/lang/Number;

    .line 2667
    .line 2668
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2669
    .line 2670
    .line 2671
    move-result v6

    .line 2672
    move-object/from16 v26, v8

    .line 2673
    .line 2674
    if-eqz v39, :cond_59

    .line 2675
    .line 2676
    const/16 v22, 0x2

    .line 2677
    .line 2678
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v8

    .line 2682
    move-object/from16 v29, v9

    .line 2683
    .line 2684
    const/16 v37, 0x5

    .line 2685
    .line 2686
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v9

    .line 2690
    move-object/from16 v40, v12

    .line 2691
    .line 2692
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v12

    .line 2696
    move-object/from16 v45, v13

    .line 2697
    .line 2698
    move-object/from16 v13, v31

    .line 2699
    .line 2700
    filled-new-array {v13, v8, v9, v12}, [Ljava/lang/Integer;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v8

    .line 2704
    invoke-static {v8}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v8

    .line 2708
    iget v9, v0, Lq80;->a:I

    .line 2709
    .line 2710
    div-int v9, v6, v9

    .line 2711
    .line 2712
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v9

    .line 2716
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v8

    .line 2720
    goto :goto_3b

    .line 2721
    :cond_59
    move-object/from16 v29, v9

    .line 2722
    .line 2723
    move-object/from16 v40, v12

    .line 2724
    .line 2725
    move-object/from16 v45, v13

    .line 2726
    .line 2727
    move-object/from16 v13, v31

    .line 2728
    .line 2729
    invoke-virtual {v0, v6}, Lq80;->qq(I)I

    .line 2730
    .line 2731
    .line 2732
    move-result v8

    .line 2733
    if-ne v8, v7, :cond_5b

    .line 2734
    .line 2735
    iget v8, v0, Lq80;->a:I

    .line 2736
    .line 2737
    div-int v9, v6, v8

    .line 2738
    .line 2739
    const/16 v22, 0x2

    .line 2740
    .line 2741
    div-int/lit8 v8, v8, 0x2

    .line 2742
    .line 2743
    add-int/lit8 v12, v8, -0x1

    .line 2744
    .line 2745
    if-lt v9, v12, :cond_5a

    .line 2746
    .line 2747
    add-int/lit8 v8, v8, 0x1

    .line 2748
    .line 2749
    if-lt v9, v8, :cond_5b

    .line 2750
    .line 2751
    :cond_5a
    const/4 v8, 0x1

    .line 2752
    goto :goto_3b

    .line 2753
    :cond_5b
    const/4 v8, 0x0

    .line 2754
    :goto_3b
    if-eqz v8, :cond_5c

    .line 2755
    .line 2756
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v6

    .line 2760
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v6

    .line 2764
    if-nez v6, :cond_5c

    .line 2765
    .line 2766
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    :cond_5c
    move-object/from16 v31, v13

    .line 2770
    .line 2771
    move/from16 v6, v17

    .line 2772
    .line 2773
    move-object/from16 v8, v26

    .line 2774
    .line 2775
    move-object/from16 v9, v29

    .line 2776
    .line 2777
    move-object/from16 v12, v40

    .line 2778
    .line 2779
    move-object/from16 v13, v45

    .line 2780
    .line 2781
    goto/16 :goto_3a

    .line 2782
    .line 2783
    :cond_5d
    move-object/from16 v26, v8

    .line 2784
    .line 2785
    move-object/from16 v29, v9

    .line 2786
    .line 2787
    move-object/from16 v40, v12

    .line 2788
    .line 2789
    move-object/from16 v45, v13

    .line 2790
    .line 2791
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v4

    .line 2795
    invoke-static {v10}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v5

    .line 2799
    invoke-static {v4, v5}, Lbu1;->e1(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v5

    .line 2803
    invoke-static {v10}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v6

    .line 2807
    invoke-static {v6, v4}, Lbu1;->e1(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v6

    .line 2811
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 2812
    .line 2813
    .line 2814
    move-result v4

    .line 2815
    if-eqz v39, :cond_5e

    .line 2816
    .line 2817
    const/16 v8, 0x1c

    .line 2818
    .line 2819
    goto :goto_3c

    .line 2820
    :cond_5e
    iget v8, v0, Lq80;->a:I

    .line 2821
    .line 2822
    const/16 v9, 0xa

    .line 2823
    .line 2824
    if-ne v8, v9, :cond_5f

    .line 2825
    .line 2826
    const/16 v8, 0x24

    .line 2827
    .line 2828
    goto :goto_3c

    .line 2829
    :cond_5f
    const/16 v8, 0x14

    .line 2830
    .line 2831
    :goto_3c
    if-lt v4, v8, :cond_62

    .line 2832
    .line 2833
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    const/4 v5, 0x1

    .line 2838
    if-gt v4, v5, :cond_62

    .line 2839
    .line 2840
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 2841
    .line 2842
    .line 2843
    move-result v4

    .line 2844
    if-gt v4, v5, :cond_62

    .line 2845
    .line 2846
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2847
    .line 2848
    .line 2849
    move-result v4

    .line 2850
    if-nez v4, :cond_61

    .line 2851
    .line 2852
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v4

    .line 2856
    :cond_60
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2857
    .line 2858
    .line 2859
    move-result v5

    .line 2860
    if-eqz v5, :cond_61

    .line 2861
    .line 2862
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v5

    .line 2866
    check-cast v5, Ljava/lang/Number;

    .line 2867
    .line 2868
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2869
    .line 2870
    .line 2871
    move-result v5

    .line 2872
    iget v6, v0, Lq80;->a:I

    .line 2873
    .line 2874
    div-int/2addr v5, v6

    .line 2875
    const/16 v22, 0x2

    .line 2876
    .line 2877
    div-int/lit8 v6, v6, 0x2

    .line 2878
    .line 2879
    add-int/lit8 v8, v6, -0x1

    .line 2880
    .line 2881
    if-eq v5, v8, :cond_60

    .line 2882
    .line 2883
    if-ne v5, v6, :cond_62

    .line 2884
    .line 2885
    goto :goto_3d

    .line 2886
    :cond_61
    invoke-virtual {v0}, Lq80;->ii()V

    .line 2887
    .line 2888
    .line 2889
    :cond_62
    if-nez v30, :cond_6a

    .line 2890
    .line 2891
    if-eqz v26, :cond_6a

    .line 2892
    .line 2893
    const/4 v4, 0x3

    .line 2894
    new-array v5, v4, [F

    .line 2895
    .line 2896
    const/4 v6, 0x0

    .line 2897
    :goto_3e
    if-ge v6, v4, :cond_64

    .line 2898
    .line 2899
    invoke-static {v2, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v4

    .line 2903
    new-instance v8, Ljava/util/ArrayList;

    .line 2904
    .line 2905
    const/16 v9, 0xa

    .line 2906
    .line 2907
    invoke-static {v4, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 2908
    .line 2909
    .line 2910
    move-result v12

    .line 2911
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2912
    .line 2913
    .line 2914
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v4

    .line 2918
    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v9

    .line 2922
    if-eqz v9, :cond_63

    .line 2923
    .line 2924
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v9

    .line 2928
    check-cast v9, Ljava/lang/Number;

    .line 2929
    .line 2930
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2931
    .line 2932
    .line 2933
    move-result v9

    .line 2934
    aget-object v9, v42, v9

    .line 2935
    .line 2936
    aget v9, v9, v6

    .line 2937
    .line 2938
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v9

    .line 2942
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    goto :goto_3f

    .line 2946
    :cond_63
    invoke-static {v8}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v4

    .line 2950
    div-int/lit8 v8, v3, 0x2

    .line 2951
    .line 2952
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v4

    .line 2956
    check-cast v4, Ljava/lang/Number;

    .line 2957
    .line 2958
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2959
    .line 2960
    .line 2961
    move-result v4

    .line 2962
    aput v4, v5, v6

    .line 2963
    .line 2964
    add-int/lit8 v6, v6, 0x1

    .line 2965
    .line 2966
    const/4 v4, 0x3

    .line 2967
    goto :goto_3e

    .line 2968
    :cond_64
    iget v2, v0, Lq80;->a:I

    .line 2969
    .line 2970
    mul-int/2addr v2, v2

    .line 2971
    move-object v3, v5

    .line 2972
    new-array v5, v2, [[F

    .line 2973
    .line 2974
    const/4 v4, 0x0

    .line 2975
    :goto_40
    if-ge v4, v2, :cond_66

    .line 2976
    .line 2977
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v6

    .line 2981
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2982
    .line 2983
    .line 2984
    move-result v6

    .line 2985
    if-eqz v6, :cond_65

    .line 2986
    .line 2987
    move-object v6, v3

    .line 2988
    goto :goto_41

    .line 2989
    :cond_65
    aget-object v6, v42, v4

    .line 2990
    .line 2991
    :goto_41
    aput-object v6, v5, v4

    .line 2992
    .line 2993
    add-int/lit8 v4, v4, 0x1

    .line 2994
    .line 2995
    goto :goto_40

    .line 2996
    :cond_66
    invoke-static {v10}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    invoke-static {v11, v14}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v3

    .line 3004
    const/high16 v4, 0x40200000    # 2.5f

    .line 3005
    .line 3006
    mul-float v6, v17, v4

    .line 3007
    .line 3008
    const/high16 v4, 0x42a00000    # 80.0f

    .line 3009
    .line 3010
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 3011
    .line 3012
    .line 3013
    move-result v9

    .line 3014
    move-object v12, v0

    .line 3015
    move-object/from16 v16, v1

    .line 3016
    .line 3017
    move/from16 v6, v17

    .line 3018
    .line 3019
    move-object/from16 v13, v26

    .line 3020
    .line 3021
    move-object/from16 v1, v29

    .line 3022
    .line 3023
    move-object/from16 v37, v30

    .line 3024
    .line 3025
    move-object/from16 v8, v38

    .line 3026
    .line 3027
    move-object/from16 v4, v40

    .line 3028
    .line 3029
    move-object/from16 v0, p1

    .line 3030
    .line 3031
    move-object/from16 v40, v19

    .line 3032
    .line 3033
    move-object/from16 v38, v27

    .line 3034
    .line 3035
    move/from16 v19, v7

    .line 3036
    .line 3037
    move/from16 v7, v28

    .line 3038
    .line 3039
    invoke-static/range {v0 .. v9}, Lq80;->jj(Lis1;Lkh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLvo;F)Ljava/util/HashSet;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    move-object v9, v1

    .line 3044
    move-object/from16 v25, v4

    .line 3045
    .line 3046
    move-object/from16 v17, v8

    .line 3047
    .line 3048
    move-object v7, v5

    .line 3049
    new-instance v8, Ljava/util/HashSet;

    .line 3050
    .line 3051
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v47

    .line 3058
    :goto_42
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    .line 3059
    .line 3060
    .line 3061
    move-result v0

    .line 3062
    if-eqz v0, :cond_69

    .line 3063
    .line 3064
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v0

    .line 3068
    move-object v1, v0

    .line 3069
    check-cast v1, Ljava/lang/Number;

    .line 3070
    .line 3071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3072
    .line 3073
    .line 3074
    move-result v1

    .line 3075
    const/4 v4, 0x3

    .line 3076
    new-array v2, v4, [F

    .line 3077
    .line 3078
    invoke-virtual {v9, v1}, Lkh;->a(I)F

    .line 3079
    .line 3080
    .line 3081
    move-result v3

    .line 3082
    invoke-virtual {v9, v1}, Lkh;->b(I)F

    .line 3083
    .line 3084
    .line 3085
    move-result v4

    .line 3086
    invoke-virtual {v9, v1}, Lkh;->e(I)F

    .line 3087
    .line 3088
    .line 3089
    move-result v5

    .line 3090
    mul-float v5, v5, v28

    .line 3091
    .line 3092
    sub-float/2addr v4, v5

    .line 3093
    invoke-virtual {v9, v1}, Lkh;->g(I)F

    .line 3094
    .line 3095
    .line 3096
    move-result v5

    .line 3097
    move-object/from16 v26, v0

    .line 3098
    .line 3099
    invoke-virtual {v9, v1}, Lkh;->e(I)F

    .line 3100
    .line 3101
    .line 3102
    move-result v0

    .line 3103
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    const v48, 0x3c75c28f    # 0.015f

    .line 3108
    .line 3109
    .line 3110
    mul-float v0, v0, v48

    .line 3111
    .line 3112
    const/4 v5, 0x0

    .line 3113
    move/from16 v27, v4

    .line 3114
    .line 3115
    move-object v4, v2

    .line 3116
    move/from16 v2, v27

    .line 3117
    .line 3118
    move/from16 v27, v1

    .line 3119
    .line 3120
    move v1, v3

    .line 3121
    move-object/from16 v49, v7

    .line 3122
    .line 3123
    move-object/from16 v7, v26

    .line 3124
    .line 3125
    move v3, v0

    .line 3126
    move-object/from16 v0, p1

    .line 3127
    .line 3128
    invoke-static/range {v0 .. v5}, Lq90;->go(Lis1;FFF[FI)V

    .line 3129
    .line 3130
    .line 3131
    aget-object v0, v49, v27

    .line 3132
    .line 3133
    const/4 v3, 0x0

    .line 3134
    invoke-static {v3, v3, v4, v0}, Lq90;->g3(II[F[F)F

    .line 3135
    .line 3136
    .line 3137
    move-result v50

    .line 3138
    const/4 v4, 0x2

    .line 3139
    new-array v0, v4, [F

    .line 3140
    .line 3141
    const/4 v1, 0x3

    .line 3142
    new-array v4, v1, [F

    .line 3143
    .line 3144
    const/16 v2, 0x10

    .line 3145
    .line 3146
    invoke-static {v3, v2}, Llr;->d2(II)Ldq0;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    new-instance v3, Ljava/util/ArrayList;

    .line 3151
    .line 3152
    const/16 v1, 0xa

    .line 3153
    .line 3154
    invoke-static {v5, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 3155
    .line 3156
    .line 3157
    move-result v2

    .line 3158
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v51

    .line 3165
    :goto_43
    move-object/from16 v1, v51

    .line 3166
    .line 3167
    check-cast v1, Lcq0;

    .line 3168
    .line 3169
    iget-boolean v2, v1, Lcq0;->e:Z

    .line 3170
    .line 3171
    if-eqz v2, :cond_67

    .line 3172
    .line 3173
    invoke-virtual {v1}, Lcq0;->nextInt()I

    .line 3174
    .line 3175
    .line 3176
    move-result v30

    .line 3177
    const v29, 0x3df5c28f    # 0.12f

    .line 3178
    .line 3179
    .line 3180
    move-object/from16 v31, v0

    .line 3181
    .line 3182
    move-object/from16 v26, v9

    .line 3183
    .line 3184
    invoke-static/range {v26 .. v31}, Lq80;->a0(Lkh;IFFI[F)V

    .line 3185
    .line 3186
    .line 3187
    move/from16 v0, v27

    .line 3188
    .line 3189
    const/4 v1, 0x0

    .line 3190
    aget v2, v31, v1

    .line 3191
    .line 3192
    move v1, v2

    .line 3193
    const/16 v21, 0x1

    .line 3194
    .line 3195
    aget v2, v31, v21

    .line 3196
    .line 3197
    invoke-virtual {v9, v0}, Lkh;->g(I)F

    .line 3198
    .line 3199
    .line 3200
    move-result v5

    .line 3201
    move/from16 v26, v1

    .line 3202
    .line 3203
    invoke-virtual {v9, v0}, Lkh;->e(I)F

    .line 3204
    .line 3205
    .line 3206
    move-result v1

    .line 3207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 3208
    .line 3209
    .line 3210
    move-result v1

    .line 3211
    mul-float v1, v1, v48

    .line 3212
    .line 3213
    const/4 v5, 0x0

    .line 3214
    move-object/from16 v18, v3

    .line 3215
    .line 3216
    move v3, v1

    .line 3217
    move/from16 v1, v26

    .line 3218
    .line 3219
    move-object/from16 v26, v9

    .line 3220
    .line 3221
    move-object/from16 v9, v18

    .line 3222
    .line 3223
    move-object/from16 v29, v11

    .line 3224
    .line 3225
    const/4 v11, 0x0

    .line 3226
    move-object/from16 v0, p1

    .line 3227
    .line 3228
    invoke-static/range {v0 .. v5}, Lq90;->go(Lis1;FFF[FI)V

    .line 3229
    .line 3230
    .line 3231
    aget-object v0, v49, v27

    .line 3232
    .line 3233
    invoke-static {v11, v11, v4, v0}, Lq90;->g3(II[F[F)F

    .line 3234
    .line 3235
    .line 3236
    move-result v0

    .line 3237
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    move-object v3, v9

    .line 3245
    move-object/from16 v9, v26

    .line 3246
    .line 3247
    move-object/from16 v11, v29

    .line 3248
    .line 3249
    move-object/from16 v0, v31

    .line 3250
    .line 3251
    goto :goto_43

    .line 3252
    :cond_67
    move-object/from16 v26, v9

    .line 3253
    .line 3254
    move-object/from16 v29, v11

    .line 3255
    .line 3256
    move-object v9, v3

    .line 3257
    invoke-static {v9}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v0

    .line 3261
    const/16 v1, 0x8

    .line 3262
    .line 3263
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    check-cast v0, Ljava/lang/Number;

    .line 3268
    .line 3269
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3270
    .line 3271
    .line 3272
    move-result v0

    .line 3273
    mul-float v0, v0, p2

    .line 3274
    .line 3275
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 3276
    .line 3277
    .line 3278
    move-result v0

    .line 3279
    cmpl-float v0, v50, v0

    .line 3280
    .line 3281
    if-lez v0, :cond_68

    .line 3282
    .line 3283
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3284
    .line 3285
    .line 3286
    :cond_68
    move-object/from16 v9, v26

    .line 3287
    .line 3288
    move-object/from16 v11, v29

    .line 3289
    .line 3290
    move-object/from16 v7, v49

    .line 3291
    .line 3292
    goto/16 :goto_42

    .line 3293
    .line 3294
    :cond_69
    move-object/from16 v26, v9

    .line 3295
    .line 3296
    move-object/from16 v29, v11

    .line 3297
    .line 3298
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 3302
    .line 3303
    .line 3304
    goto :goto_44

    .line 3305
    :cond_6a
    move-object v12, v0

    .line 3306
    move-object/from16 v16, v1

    .line 3307
    .line 3308
    move/from16 v6, v17

    .line 3309
    .line 3310
    move-object/from16 v13, v26

    .line 3311
    .line 3312
    move-object/from16 v26, v29

    .line 3313
    .line 3314
    move-object/from16 v37, v30

    .line 3315
    .line 3316
    move-object/from16 v17, v38

    .line 3317
    .line 3318
    move-object/from16 v25, v40

    .line 3319
    .line 3320
    move-object/from16 v29, v11

    .line 3321
    .line 3322
    move-object/from16 v40, v19

    .line 3323
    .line 3324
    move-object/from16 v38, v27

    .line 3325
    .line 3326
    move/from16 v19, v7

    .line 3327
    .line 3328
    :goto_44
    iget-object v0, v12, Lq80;->c:Ljava/lang/String;

    .line 3329
    .line 3330
    const-string v1, "com.gameindy.makhosonline"

    .line 3331
    .line 3332
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3333
    .line 3334
    .line 3335
    move-result v0

    .line 3336
    if-nez v0, :cond_6b

    .line 3337
    .line 3338
    :goto_45
    move-object/from16 v9, v20

    .line 3339
    .line 3340
    goto :goto_48

    .line 3341
    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    .line 3342
    .line 3343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3344
    .line 3345
    .line 3346
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    .line 3347
    .line 3348
    .line 3349
    move-result v1

    .line 3350
    const/4 v2, 0x0

    .line 3351
    :goto_46
    if-ge v2, v1, :cond_6f

    .line 3352
    .line 3353
    move-object/from16 v3, v44

    .line 3354
    .line 3355
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v4

    .line 3359
    add-int/lit8 v2, v2, 0x1

    .line 3360
    .line 3361
    move-object v5, v4

    .line 3362
    check-cast v5, Ljava/lang/Number;

    .line 3363
    .line 3364
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3365
    .line 3366
    .line 3367
    move-result v5

    .line 3368
    aget-object v5, v34, v5

    .line 3369
    .line 3370
    array-length v7, v5

    .line 3371
    const/4 v8, 0x0

    .line 3372
    const/4 v9, 0x0

    .line 3373
    :goto_47
    if-ge v8, v7, :cond_6d

    .line 3374
    .line 3375
    aget v11, v5, v8

    .line 3376
    .line 3377
    cmpl-float v11, v11, v6

    .line 3378
    .line 3379
    if-lez v11, :cond_6c

    .line 3380
    .line 3381
    add-int/lit8 v9, v9, 0x1

    .line 3382
    .line 3383
    :cond_6c
    add-int/lit8 v8, v8, 0x1

    .line 3384
    .line 3385
    goto :goto_47

    .line 3386
    :cond_6d
    const/4 v11, 0x4

    .line 3387
    if-lt v9, v11, :cond_6e

    .line 3388
    .line 3389
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3390
    .line 3391
    .line 3392
    :cond_6e
    move-object/from16 v44, v3

    .line 3393
    .line 3394
    goto :goto_46

    .line 3395
    :cond_6f
    invoke-static {v0}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v20

    .line 3399
    goto :goto_45

    .line 3400
    :goto_48
    move v7, v6

    .line 3401
    if-eqz v37, :cond_70

    .line 3402
    .line 3403
    const/4 v6, 0x1

    .line 3404
    :goto_49
    move-object v3, v10

    .line 3405
    goto :goto_4a

    .line 3406
    :cond_70
    const/4 v6, 0x0

    .line 3407
    goto :goto_49

    .line 3408
    :goto_4a
    const/4 v10, 0x1

    .line 3409
    move-object v1, v3

    .line 3410
    move v11, v7

    .line 3411
    move-object v0, v12

    .line 3412
    move-object v8, v15

    .line 3413
    move-object/from16 v5, v16

    .line 3414
    .line 3415
    move-object/from16 v4, v42

    .line 3416
    .line 3417
    move-object/from16 v2, v43

    .line 3418
    .line 3419
    move-object/from16 v7, v45

    .line 3420
    .line 3421
    move-object/from16 v3, v46

    .line 3422
    .line 3423
    invoke-virtual/range {v0 .. v10}, Lq80;->a(Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Z[ILjava/util/HashSet;Ljava/util/Set;Z)V

    .line 3424
    .line 3425
    .line 3426
    move-object v3, v4

    .line 3427
    move-object v10, v8

    .line 3428
    iget-object v2, v0, Lq80;->c:Ljava/lang/String;

    .line 3429
    .line 3430
    const-string v12, "com.gamovation.quickcheckers"

    .line 3431
    .line 3432
    invoke-static {v2, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3433
    .line 3434
    .line 3435
    move-result v2

    .line 3436
    if-eqz v2, :cond_71

    .line 3437
    .line 3438
    iget-boolean v2, v0, Lq80;->f:Z

    .line 3439
    .line 3440
    if-eqz v2, :cond_71

    .line 3441
    .line 3442
    if-nez v37, :cond_71

    .line 3443
    .line 3444
    move-object v5, v3

    .line 3445
    move-object v9, v10

    .line 3446
    move v6, v11

    .line 3447
    move-object/from16 v7, v17

    .line 3448
    .line 3449
    move-object/from16 v2, v26

    .line 3450
    .line 3451
    move-object/from16 v8, v45

    .line 3452
    .line 3453
    move-object/from16 v4, v46

    .line 3454
    .line 3455
    move-object v3, v1

    .line 3456
    move-object/from16 v1, p1

    .line 3457
    .line 3458
    invoke-virtual/range {v0 .. v9}, Lq80;->yy(Lis1;Lkh;Ljava/util/ArrayList;[Z[[FFLvo;[ILjava/util/HashSet;)V

    .line 3459
    .line 3460
    .line 3461
    move-object v1, v3

    .line 3462
    move-object v3, v5

    .line 3463
    move-object v8, v7

    .line 3464
    :goto_4b
    const/4 v0, 0x0

    .line 3465
    goto :goto_4c

    .line 3466
    :cond_71
    move-object/from16 v8, v17

    .line 3467
    .line 3468
    goto :goto_4b

    .line 3469
    :goto_4c
    aget-object v2, v38, v0

    .line 3470
    .line 3471
    if-eqz v2, :cond_72

    .line 3472
    .line 3473
    const/16 v21, 0x1

    .line 3474
    .line 3475
    aget-object v0, v38, v21

    .line 3476
    .line 3477
    if-nez v0, :cond_73

    .line 3478
    .line 3479
    :cond_72
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    .line 3480
    .line 3481
    .line 3482
    move-result v0

    .line 3483
    if-eqz v0, :cond_73

    .line 3484
    .line 3485
    if-nez v37, :cond_73

    .line 3486
    .line 3487
    move-object/from16 v0, p0

    .line 3488
    .line 3489
    move-object v6, v3

    .line 3490
    move-object/from16 v7, v16

    .line 3491
    .line 3492
    move-object/from16 v2, v26

    .line 3493
    .line 3494
    move-object/from16 v4, v43

    .line 3495
    .line 3496
    move-object/from16 v9, v45

    .line 3497
    .line 3498
    move-object/from16 v5, v46

    .line 3499
    .line 3500
    move-object v3, v1

    .line 3501
    move-object/from16 v1, p1

    .line 3502
    .line 3503
    invoke-virtual/range {v0 .. v10}, Lq80;->b(Lis1;Lkh;Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Lvo;[ILjava/util/HashSet;)V

    .line 3504
    .line 3505
    .line 3506
    move-object v5, v6

    .line 3507
    move-object v6, v7

    .line 3508
    move-object v3, v9

    .line 3509
    move v7, v11

    .line 3510
    move-object v9, v8

    .line 3511
    move/from16 v8, v28

    .line 3512
    .line 3513
    goto :goto_4d

    .line 3514
    :cond_73
    move-object/from16 v0, p0

    .line 3515
    .line 3516
    move-object/from16 v1, p1

    .line 3517
    .line 3518
    move-object v5, v3

    .line 3519
    move-object v9, v8

    .line 3520
    move v7, v11

    .line 3521
    move-object/from16 v6, v16

    .line 3522
    .line 3523
    move-object/from16 v2, v26

    .line 3524
    .line 3525
    move/from16 v8, v28

    .line 3526
    .line 3527
    move-object/from16 v4, v43

    .line 3528
    .line 3529
    move-object/from16 v3, v45

    .line 3530
    .line 3531
    :goto_4d
    invoke-virtual/range {v0 .. v10}, Lq80;->zz(Lis1;Lkh;[I[[F[[FLjava/util/Set;FFLvo;Ljava/util/HashSet;)V

    .line 3532
    .line 3533
    .line 3534
    move-object/from16 v26, v2

    .line 3535
    .line 3536
    move v11, v7

    .line 3537
    move/from16 v28, v8

    .line 3538
    .line 3539
    move-object v8, v9

    .line 3540
    move-object v9, v10

    .line 3541
    move-object v10, v5

    .line 3542
    if-eqz v13, :cond_74

    .line 3543
    .line 3544
    iget-boolean v2, v0, Lq80;->f:Z

    .line 3545
    .line 3546
    if-nez v2, :cond_74

    .line 3547
    .line 3548
    invoke-virtual {v0, v1, v13, v3}, Lq80;->oo(Lis1;Lkh;[I)V

    .line 3549
    .line 3550
    .line 3551
    :cond_74
    move/from16 v15, v39

    .line 3552
    .line 3553
    const/4 v5, 0x1

    .line 3554
    invoke-static {v3, v5, v15}, Llr;->c3([IZZ)Z

    .line 3555
    .line 3556
    .line 3557
    move-result v2

    .line 3558
    if-eqz v2, :cond_75

    .line 3559
    .line 3560
    aget-object v2, v38, v5

    .line 3561
    .line 3562
    const/4 v6, 0x0

    .line 3563
    aget-object v7, v38, v6

    .line 3564
    .line 3565
    aput-object v7, v38, v5

    .line 3566
    .line 3567
    aput-object v2, v38, v6

    .line 3568
    .line 3569
    iget-object v2, v0, Lq80;->g:[[F

    .line 3570
    .line 3571
    aget-object v7, v2, v5

    .line 3572
    .line 3573
    aget-object v16, v2, v6

    .line 3574
    .line 3575
    aput-object v16, v2, v5

    .line 3576
    .line 3577
    aput-object v7, v2, v6

    .line 3578
    .line 3579
    iget-object v2, v0, Lq80;->h:[F

    .line 3580
    .line 3581
    aget v7, v2, v5

    .line 3582
    .line 3583
    aget v16, v2, v6

    .line 3584
    .line 3585
    aput v16, v2, v5

    .line 3586
    .line 3587
    aput v7, v2, v6

    .line 3588
    .line 3589
    iget-object v2, v0, Lq80;->ii:[Z

    .line 3590
    .line 3591
    aget-boolean v7, v2, v5

    .line 3592
    .line 3593
    aget-boolean v16, v2, v6

    .line 3594
    .line 3595
    aput-boolean v16, v2, v5

    .line 3596
    .line 3597
    aput-boolean v7, v2, v6

    .line 3598
    .line 3599
    aget-boolean v2, v36, v5

    .line 3600
    .line 3601
    aget-boolean v7, v36, v6

    .line 3602
    .line 3603
    aput-boolean v7, v36, v5

    .line 3604
    .line 3605
    aput-boolean v2, v36, v6

    .line 3606
    .line 3607
    iget v2, v0, Lq80;->a:I

    .line 3608
    .line 3609
    mul-int/2addr v2, v2

    .line 3610
    const/4 v5, 0x0

    .line 3611
    :goto_4e
    if-ge v5, v2, :cond_75

    .line 3612
    .line 3613
    aget v6, v3, v5

    .line 3614
    .line 3615
    neg-int v6, v6

    .line 3616
    aput v6, v3, v5

    .line 3617
    .line 3618
    add-int/lit8 v5, v5, 0x1

    .line 3619
    .line 3620
    goto :goto_4e

    .line 3621
    :cond_75
    const/4 v2, 0x0

    .line 3622
    invoke-static {v3, v2, v15}, Llr;->c3([IZZ)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v5

    .line 3626
    if-eqz v5, :cond_86

    .line 3627
    .line 3628
    iget-boolean v5, v0, Lq80;->f:Z

    .line 3629
    .line 3630
    if-nez v5, :cond_86

    .line 3631
    .line 3632
    const/4 v7, 0x1

    .line 3633
    iput-boolean v7, v0, Lq80;->f:Z

    .line 3634
    .line 3635
    move v5, v2

    .line 3636
    :goto_4f
    const/4 v6, 0x2

    .line 3637
    if-ge v5, v6, :cond_86

    .line 3638
    .line 3639
    iget v6, v0, Lq80;->a:I

    .line 3640
    .line 3641
    mul-int/2addr v6, v6

    .line 3642
    invoke-static {v2, v6}, Llr;->d2(II)Ldq0;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v6

    .line 3646
    new-instance v2, Ljava/util/ArrayList;

    .line 3647
    .line 3648
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v6

    .line 3655
    :goto_50
    move-object v7, v6

    .line 3656
    check-cast v7, Lcq0;

    .line 3657
    .line 3658
    iget-boolean v1, v7, Lcq0;->e:Z

    .line 3659
    .line 3660
    if-eqz v1, :cond_7a

    .line 3661
    .line 3662
    invoke-virtual {v7}, Lcq0;->next()Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v1

    .line 3666
    move-object v7, v1

    .line 3667
    check-cast v7, Ljava/lang/Number;

    .line 3668
    .line 3669
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3670
    .line 3671
    .line 3672
    move-result v7

    .line 3673
    aget v7, v3, v7

    .line 3674
    .line 3675
    if-eqz v7, :cond_79

    .line 3676
    .line 3677
    if-lez v7, :cond_76

    .line 3678
    .line 3679
    const/4 v7, 0x1

    .line 3680
    goto :goto_51

    .line 3681
    :cond_76
    const/4 v7, 0x0

    .line 3682
    :goto_51
    move-object/from16 v45, v3

    .line 3683
    .line 3684
    if-nez v5, :cond_77

    .line 3685
    .line 3686
    const/4 v3, 0x1

    .line 3687
    goto :goto_52

    .line 3688
    :cond_77
    const/4 v3, 0x0

    .line 3689
    :goto_52
    if-ne v7, v3, :cond_78

    .line 3690
    .line 3691
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3692
    .line 3693
    .line 3694
    :cond_78
    :goto_53
    move-object/from16 v3, v45

    .line 3695
    .line 3696
    goto :goto_50

    .line 3697
    :cond_79
    move-object/from16 v45, v3

    .line 3698
    .line 3699
    goto :goto_53

    .line 3700
    :cond_7a
    move-object/from16 v45, v3

    .line 3701
    .line 3702
    invoke-static {v2, v4}, Lq80;->nn(Ljava/util/List;[[F)[F

    .line 3703
    .line 3704
    .line 3705
    move-result-object v1

    .line 3706
    aput-object v1, v38, v5

    .line 3707
    .line 3708
    iget v2, v0, Lq80;->a:I

    .line 3709
    .line 3710
    mul-int/2addr v2, v2

    .line 3711
    const/4 v3, 0x0

    .line 3712
    invoke-static {v3, v2}, Llr;->d2(II)Ldq0;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v2

    .line 3716
    new-instance v3, Ljava/util/ArrayList;

    .line 3717
    .line 3718
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v2

    .line 3725
    :goto_54
    move-object v6, v2

    .line 3726
    check-cast v6, Lcq0;

    .line 3727
    .line 3728
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 3729
    .line 3730
    if-eqz v7, :cond_7f

    .line 3731
    .line 3732
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v6

    .line 3736
    move-object v7, v6

    .line 3737
    check-cast v7, Ljava/lang/Number;

    .line 3738
    .line 3739
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3740
    .line 3741
    .line 3742
    move-result v7

    .line 3743
    aget v7, v45, v7

    .line 3744
    .line 3745
    if-eqz v7, :cond_7e

    .line 3746
    .line 3747
    if-lez v7, :cond_7b

    .line 3748
    .line 3749
    const/4 v7, 0x1

    .line 3750
    goto :goto_55

    .line 3751
    :cond_7b
    const/4 v7, 0x0

    .line 3752
    :goto_55
    move-object/from16 p2, v2

    .line 3753
    .line 3754
    if-nez v5, :cond_7c

    .line 3755
    .line 3756
    const/4 v2, 0x1

    .line 3757
    goto :goto_56

    .line 3758
    :cond_7c
    const/4 v2, 0x0

    .line 3759
    :goto_56
    if-ne v7, v2, :cond_7d

    .line 3760
    .line 3761
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3762
    .line 3763
    .line 3764
    :cond_7d
    :goto_57
    move-object/from16 v2, p2

    .line 3765
    .line 3766
    goto :goto_54

    .line 3767
    :cond_7e
    move-object/from16 p2, v2

    .line 3768
    .line 3769
    goto :goto_57

    .line 3770
    :cond_7f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3771
    .line 3772
    .line 3773
    move-result v2

    .line 3774
    if-eqz v2, :cond_80

    .line 3775
    .line 3776
    const/4 v6, 0x0

    .line 3777
    goto :goto_58

    .line 3778
    :cond_80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3779
    .line 3780
    .line 3781
    move-result v2

    .line 3782
    const/4 v6, 0x0

    .line 3783
    const/4 v7, 0x0

    .line 3784
    :cond_81
    if-ge v7, v2, :cond_82

    .line 3785
    .line 3786
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v16

    .line 3790
    add-int/lit8 v7, v7, 0x1

    .line 3791
    .line 3792
    check-cast v16, Ljava/lang/Number;

    .line 3793
    .line 3794
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 3795
    .line 3796
    .line 3797
    move-result v16

    .line 3798
    aget-boolean v16, v46, v16

    .line 3799
    .line 3800
    if-eqz v16, :cond_81

    .line 3801
    .line 3802
    add-int/lit8 v6, v6, 0x1

    .line 3803
    .line 3804
    if-gez v6, :cond_81

    .line 3805
    .line 3806
    invoke-static {}, Loy;->j3()V

    .line 3807
    .line 3808
    .line 3809
    throw v40

    .line 3810
    :cond_82
    :goto_58
    int-to-float v2, v6

    .line 3811
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3812
    .line 3813
    .line 3814
    move-result v6

    .line 3815
    int-to-float v6, v6

    .line 3816
    mul-float v6, v6, v41

    .line 3817
    .line 3818
    cmpl-float v2, v2, v6

    .line 3819
    .line 3820
    if-ltz v2, :cond_83

    .line 3821
    .line 3822
    const/4 v2, 0x1

    .line 3823
    goto :goto_59

    .line 3824
    :cond_83
    const/4 v2, 0x0

    .line 3825
    :goto_59
    aput-boolean v2, v36, v5

    .line 3826
    .line 3827
    iget-object v2, v0, Lq80;->e:[F

    .line 3828
    .line 3829
    new-instance v6, Ljava/util/ArrayList;

    .line 3830
    .line 3831
    move-object/from16 v16, v2

    .line 3832
    .line 3833
    const/16 v7, 0xa

    .line 3834
    .line 3835
    invoke-static {v3, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 3836
    .line 3837
    .line 3838
    move-result v2

    .line 3839
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3840
    .line 3841
    .line 3842
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3843
    .line 3844
    .line 3845
    move-result v2

    .line 3846
    const/4 v7, 0x0

    .line 3847
    :goto_5a
    if-ge v7, v2, :cond_84

    .line 3848
    .line 3849
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v17

    .line 3853
    add-int/lit8 v7, v7, 0x1

    .line 3854
    .line 3855
    check-cast v17, Ljava/lang/Number;

    .line 3856
    .line 3857
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 3858
    .line 3859
    .line 3860
    move-result v17

    .line 3861
    move/from16 p2, v2

    .line 3862
    .line 3863
    aget-object v2, v4, v17

    .line 3864
    .line 3865
    move-object/from16 v17, v3

    .line 3866
    .line 3867
    const/4 v3, 0x0

    .line 3868
    invoke-static {v3, v3, v2, v1}, Lq90;->g3(II[F[F)F

    .line 3869
    .line 3870
    .line 3871
    move-result v2

    .line 3872
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v2

    .line 3876
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3877
    .line 3878
    .line 3879
    move/from16 v2, p2

    .line 3880
    .line 3881
    move-object/from16 v3, v17

    .line 3882
    .line 3883
    goto :goto_5a

    .line 3884
    :cond_84
    invoke-static {v6}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v1

    .line 3888
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3889
    .line 3890
    .line 3891
    move-result v2

    .line 3892
    if-eqz v2, :cond_85

    .line 3893
    .line 3894
    move/from16 v1, v32

    .line 3895
    .line 3896
    goto :goto_5b

    .line 3897
    :cond_85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3898
    .line 3899
    .line 3900
    move-result v2

    .line 3901
    const/16 v22, 0x2

    .line 3902
    .line 3903
    div-int/lit8 v2, v2, 0x2

    .line 3904
    .line 3905
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v1

    .line 3909
    check-cast v1, Ljava/lang/Number;

    .line 3910
    .line 3911
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3912
    .line 3913
    .line 3914
    move-result v1

    .line 3915
    :goto_5b
    aput v1, v16, v5

    .line 3916
    .line 3917
    add-int/lit8 v5, v5, 0x1

    .line 3918
    .line 3919
    move-object/from16 v3, v45

    .line 3920
    .line 3921
    const/4 v2, 0x0

    .line 3922
    goto/16 :goto_4f

    .line 3923
    .line 3924
    :cond_86
    move-object/from16 v45, v3

    .line 3925
    .line 3926
    iget v1, v0, Lq80;->a:I

    .line 3927
    .line 3928
    mul-int/2addr v1, v1

    .line 3929
    const/4 v2, 0x0

    .line 3930
    :goto_5c
    if-ge v2, v1, :cond_87

    .line 3931
    .line 3932
    iget-object v3, v0, Lq80;->ll:[I

    .line 3933
    .line 3934
    aget v4, v45, v2

    .line 3935
    .line 3936
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 3937
    .line 3938
    .line 3939
    move-result v4

    .line 3940
    aput v4, v3, v2

    .line 3941
    .line 3942
    add-int/lit8 v2, v2, 0x1

    .line 3943
    .line 3944
    goto :goto_5c

    .line 3945
    :cond_87
    iget v1, v0, Lq80;->a:I

    .line 3946
    .line 3947
    mul-int/2addr v1, v1

    .line 3948
    new-array v4, v1, [F

    .line 3949
    .line 3950
    const/4 v6, 0x2

    .line 3951
    new-array v5, v6, [Z

    .line 3952
    .line 3953
    move-object/from16 v1, p1

    .line 3954
    .line 3955
    move-object v7, v8

    .line 3956
    move-object v8, v13

    .line 3957
    move-object/from16 v2, v26

    .line 3958
    .line 3959
    move/from16 v6, v28

    .line 3960
    .line 3961
    move-object/from16 v3, v45

    .line 3962
    .line 3963
    invoke-virtual/range {v0 .. v8}, Lq80;->h(Lis1;Lkh;[I[F[ZFLvo;Lkh;)V

    .line 3964
    .line 3965
    .line 3966
    move-object v13, v0

    .line 3967
    move-object/from16 v21, v4

    .line 3968
    .line 3969
    move-object/from16 v20, v5

    .line 3970
    .line 3971
    move-object v8, v7

    .line 3972
    iget-object v0, v13, Lq80;->c:Ljava/lang/String;

    .line 3973
    .line 3974
    invoke-static {v0, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3975
    .line 3976
    .line 3977
    move-result v0

    .line 3978
    if-eqz v0, :cond_89

    .line 3979
    .line 3980
    iget-boolean v0, v13, Lq80;->f:Z

    .line 3981
    .line 3982
    if-eqz v0, :cond_89

    .line 3983
    .line 3984
    if-nez v37, :cond_89

    .line 3985
    .line 3986
    iget v0, v13, Lq80;->a:I

    .line 3987
    .line 3988
    mul-int/2addr v0, v0

    .line 3989
    const/4 v3, 0x0

    .line 3990
    :goto_5d
    if-ge v3, v0, :cond_89

    .line 3991
    .line 3992
    aget v4, v45, v3

    .line 3993
    .line 3994
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 3995
    .line 3996
    .line 3997
    move-result v4

    .line 3998
    const/4 v7, 0x2

    .line 3999
    if-ne v4, v7, :cond_88

    .line 4000
    .line 4001
    invoke-static {v1, v2, v3, v11}, Lq80;->rr(Lis1;Lkh;IF)Z

    .line 4002
    .line 4003
    .line 4004
    move-result v4

    .line 4005
    if-nez v4, :cond_88

    .line 4006
    .line 4007
    const/4 v12, 0x0

    .line 4008
    aput v12, v45, v3

    .line 4009
    .line 4010
    iget-object v4, v13, Lq80;->ll:[I

    .line 4011
    .line 4012
    aput v12, v4, v3

    .line 4013
    .line 4014
    aput v32, v21, v3

    .line 4015
    .line 4016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v4

    .line 4020
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4021
    .line 4022
    .line 4023
    :cond_88
    add-int/lit8 v3, v3, 0x1

    .line 4024
    .line 4025
    goto :goto_5d

    .line 4026
    :cond_89
    new-instance v13, Lpd2;

    .line 4027
    .line 4028
    move-object/from16 v12, v29

    .line 4029
    .line 4030
    invoke-static {v12, v14}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v3

    .line 4034
    move-object/from16 v17, v9

    .line 4035
    .line 4036
    move v9, v11

    .line 4037
    move-object v0, v1

    .line 4038
    move-object v1, v2

    .line 4039
    move-object v5, v10

    .line 4040
    move v6, v11

    .line 4041
    move-object/from16 v2, v17

    .line 4042
    .line 4043
    move-object/from16 v4, v25

    .line 4044
    .line 4045
    move/from16 v7, v28

    .line 4046
    .line 4047
    invoke-static/range {v0 .. v9}, Lq80;->jj(Lis1;Lkh;Ljava/util/Set;Ljava/util/LinkedHashSet;[[F[[FFFLvo;F)Ljava/util/HashSet;

    .line 4048
    .line 4049
    .line 4050
    move-result-object v23

    .line 4051
    move-object/from16 v0, p0

    .line 4052
    .line 4053
    move-object/from16 v18, v12

    .line 4054
    .line 4055
    move-object/from16 v16, v14

    .line 4056
    .line 4057
    move/from16 v24, v15

    .line 4058
    .line 4059
    move-object/from16 v22, v35

    .line 4060
    .line 4061
    move-object/from16 v15, v45

    .line 4062
    .line 4063
    move-object v14, v1

    .line 4064
    invoke-direct/range {v13 .. v24}, Lpd2;-><init>(Lkh;[ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I[Z[FLjava/util/Map;Ljava/util/Set;Z)V

    .line 4065
    .line 4066
    .line 4067
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->isEmpty()Z

    .line 4068
    .line 4069
    .line 4070
    move-result v1

    .line 4071
    iput-boolean v1, v0, Lq80;->qq:Z

    .line 4072
    .line 4073
    return-object v13

    .line 4074
    :cond_8a
    const/4 v9, 0x0

    .line 4075
    const/16 v21, 0x1

    .line 4076
    .line 4077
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
    invoke-static {p1}, Ly8;->me([F)Ljava/util/List;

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
    invoke-static {p0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v3}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {p2, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v2}, Ly8;->me([F)Ljava/util/List;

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
    invoke-static {v1}, Ly8;->me([F)Ljava/util/List;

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
    invoke-static {v0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v1, v0}, Llr;->d2(II)Ldq0;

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
    check-cast v4, Lcq0;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcq0;->nextInt()I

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
    invoke-static {p0}, Le40;->tt(Ljava/lang/String;)V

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
    iget-object v4, v0, Lq80;->d:[[F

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
    iget-object v7, v0, Lq80;->g:[[F

    .line 30
    .line 31
    array-length v13, v7

    .line 32
    invoke-static {v7, v11, v6, v13}, Ly8;->j0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v0, Lq80;->h:[F

    .line 36
    .line 37
    array-length v13, v7

    .line 38
    invoke-static {v7, v6, v13, v10}, Ljava/util/Arrays;->fill([FIIF)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lq80;->ii:[Z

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
    invoke-virtual {v0, v7, v1, v2, v3}, Lq80;->kk(Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, v1, v1, v2, v3}, Lq80;->kk(Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[Z)Z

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
    invoke-static {v6, v6, v7, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v12, v7}, Lq90;->g3(II[F[F)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    aget-object v2, p2, v18

    .line 199
    .line 200
    invoke-static {v6, v6, v2, v4}, Lq90;->g3(II[F[F)F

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
    iget-object v13, v0, Lq80;->e:[F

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
    invoke-static {v6, v6, v3, v13}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v7, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v13, v13, v6, v11}, Lq90;->g3(II[F[F)F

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
    iget-object v6, v0, Lq80;->jj:[Z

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
    iget-object v2, v0, Lq80;->ll:[I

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
    iget-object v2, v0, Lq80;->ll:[I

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
    iget v2, v0, Lq80;->kk:I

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
    iput v6, v0, Lq80;->kk:I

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
    invoke-virtual {v0}, Lq80;->ii()V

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
    invoke-virtual/range {v0 .. v10}, Lq80;->a(Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Z[ILjava/util/HashSet;Ljava/util/Set;Z)V

    .line 659
    .line 660
    .line 661
    :cond_20
    return-void
.end method

.method public final a1(Lis1;Lkh;[[FLjava/util/Set;FLvo;)Lo80;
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
    new-instance v9, Lo80;

    .line 10
    .line 11
    iget v2, v1, Lkh;->f:I

    .line 12
    .line 13
    iget-object v10, v1, Lkh;->e:Ljh;

    .line 14
    .line 15
    mul-int/2addr v2, v2

    .line 16
    move/from16 v3, p5

    .line 17
    .line 18
    invoke-direct {v9, v3, v2}, Lo80;-><init>(FI)V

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
    iget v2, v0, Lq80;->a:I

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
    iget-object v15, v9, Lo80;->kk:[F

    .line 48
    .line 49
    if-ge v5, v2, :cond_17

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lkh;->g(I)F

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {v1, v5}, Lkh;->e(I)F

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
    iget-object v4, v9, Lo80;->c:[[F

    .line 80
    .line 81
    aget-object v11, v4, v5

    .line 82
    .line 83
    move-object/from16 v21, v10

    .line 84
    .line 85
    iget-object v10, v9, Lo80;->d:[[F

    .line 86
    .line 87
    aget-object v1, v10, v5

    .line 88
    .line 89
    move/from16 v22, v2

    .line 90
    .line 91
    iget-object v2, v9, Lo80;->e:[[F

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
    invoke-static/range {v20 .. v20}, Ly8;->j3([Z)V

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
    invoke-static/range {v1 .. v6}, Lq80;->a0(Lkh;IFFI[F)V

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
    invoke-virtual {v8, v1, v2}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {v1 .. v6}, Lq90;->go(Lis1;FFF[FI)V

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
    invoke-static {v1, v6}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v10}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_8
    :goto_9
    move-object v10, v6

    .line 308
    check-cast v10, Lcq0;

    .line 309
    .line 310
    iget-boolean v12, v10, Lcq0;->e:Z

    .line 311
    .line 312
    if-eqz v12, :cond_9

    .line 313
    .line 314
    invoke-virtual {v10}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-static {v1, v4}, Ly8;->i1([F[F)V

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
    invoke-static {v1, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v10}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    iget-object v2, v9, Lo80;->ii:[[F

    .line 505
    .line 506
    aget-object v2, v2, v28

    .line 507
    .line 508
    new-instance v3, Lnf1;

    .line 509
    .line 510
    invoke-direct {v3, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v2, v9, Lo80;->jj:[[F

    .line 518
    .line 519
    aget-object v2, v2, v28

    .line 520
    .line 521
    new-instance v4, Lnf1;

    .line 522
    .line 523
    invoke-direct {v4, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    filled-new-array {v3, v4}, [Lnf1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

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
    check-cast v2, Lnf1;

    .line 549
    .line 550
    iget-object v3, v2, Lnf1;->c:Ljava/lang/Object;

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
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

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
    invoke-static {v4, v10}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :cond_11
    :goto_e
    move-object v10, v6

    .line 579
    check-cast v10, Lcq0;

    .line 580
    .line 581
    iget-boolean v11, v10, Lcq0;->e:Z

    .line 582
    .line 583
    if-eqz v11, :cond_12

    .line 584
    .line 585
    invoke-virtual {v10}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-static {v6, v10}, Llr;->d2(II)Ldq0;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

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
    iget-object v2, v9, Lo80;->f:[[F

    .line 701
    .line 702
    iget-object v3, v9, Lo80;->g:[[F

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
    invoke-static {v1}, Lq80;->a2([F)F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    aget-object v2, v2, v28

    .line 784
    .line 785
    invoke-static {v2}, Lq80;->a2([F)F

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
    iget v2, v0, Lq80;->a:I

    .line 817
    .line 818
    mul-int/2addr v2, v2

    .line 819
    const/4 v4, 0x0

    .line 820
    invoke-static {v4, v2}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    :cond_18
    :goto_13
    move-object v5, v2

    .line 834
    check-cast v5, Lcq0;

    .line 835
    .line 836
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 837
    .line 838
    if-eqz v6, :cond_19

    .line 839
    .line 840
    invoke-virtual {v5}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-virtual {v0, v6}, Lq80;->qq(I)I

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
    invoke-static {v3, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v2}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v2}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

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
    iget-object v3, v9, Lo80;->ll:[F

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

.method public final a3(Lkh;[[F[[FLjava/util/Set;Lvo;)Ljava/util/HashMap;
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
    iget v7, v0, Lq80;->a:I

    .line 18
    .line 19
    mul-int/2addr v7, v7

    .line 20
    invoke-static {v4, v7}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v7}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :cond_0
    :goto_1
    move-object v9, v7

    .line 34
    check-cast v9, Lcq0;

    .line 35
    .line 36
    iget-boolean v10, v9, Lcq0;->e:Z

    .line 37
    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-virtual {v0, v10}, Lq80;->qq(I)I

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
    invoke-static {v8, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v14}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v8, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v4, v4, v14, v10}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-virtual {v1, v13}, Lkh;->a(I)F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v1, v13}, Lkh;->b(I)F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-virtual {v1, v13}, Lkh;->g(I)F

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
    invoke-virtual {v1, v13}, Lkh;->e(I)F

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
    new-instance v4, Lnf1;

    .line 295
    .line 296
    invoke-direct {v4, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v5, Lnf1;

    .line 310
    .line 311
    invoke-direct {v5, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v6, Lnf1;

    .line 325
    .line 326
    invoke-direct {v6, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v7, Lnf1;

    .line 338
    .line 339
    invoke-direct {v7, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v4, v5, v6, v7}, [Lnf1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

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
    check-cast v1, Lnf1;

    .line 371
    .line 372
    iget-object v4, v1, Lnf1;->c:Ljava/lang/Object;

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
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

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
    invoke-virtual {v2, v4, v1}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v6, Ldq0;

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-direct {v6, v7, v0, v5}, Lbq0;-><init>(III)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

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
    check-cast v14, Lcq0;

    .line 447
    .line 448
    iget-boolean v15, v14, Lcq0;->e:Z

    .line 449
    .line 450
    if-eqz v15, :cond_8

    .line 451
    .line 452
    invoke-virtual {v14}, Lcq0;->nextInt()I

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
    invoke-static {v7, v7, v1, v10}, Lq90;->g3(II[F[F)F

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
    new-instance v4, Ldq0;

    .line 486
    .line 487
    const/4 v6, 0x3

    .line 488
    invoke-direct {v4, v7, v6, v5}, Lbq0;-><init>(III)V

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
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_b
    move-object v6, v4

    .line 509
    check-cast v6, Lcq0;

    .line 510
    .line 511
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 512
    .line 513
    if-eqz v7, :cond_d

    .line 514
    .line 515
    invoke-virtual {v6}, Lcq0;->nextInt()I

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
    invoke-static {v6, v14, v7, v10}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v14, v7, v1}, Lq90;->g3(II[F[F)F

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
    invoke-static {v4}, Lf92;->e0(F)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    const/16 v6, 0xff

    .line 569
    .line 570
    invoke-static {v4, v7, v6}, Llr;->ll(III)I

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
    invoke-static {v5}, Lf92;->e0(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-static {v5, v7, v6}, Llr;->ll(III)I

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
    invoke-static {v1}, Lf92;->e0(F)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1, v7, v6}, Llr;->ll(III)I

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

.method public final b(Lis1;Lkh;Ljava/util/ArrayList;[[F[Z[[FLjava/util/Set;Lvo;[ILjava/util/HashSet;)V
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
    invoke-static {v5, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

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
    invoke-static {v5, v11}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v12}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v5, v11}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v7, v7, v13, v9}, Lq90;->g3(II[F[F)F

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
    invoke-static {v8}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v7, v7, v10, v6}, Lq90;->g3(II[F[F)F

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
    invoke-static {v3, v3, v11, v2}, Lq90;->g3(II[F[F)F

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
    invoke-static {v1, v11, v7, v4}, Lq80;->d(Lkh;IFLvo;)Z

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
    invoke-static {v2, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v6}, Lf01;->e1(I)I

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
    invoke-static {v13, v1, v11, v7}, Lq80;->c(Lis1;Lkh;IF)[F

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
    invoke-static {v2, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v7}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v2, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v10, v4}, Lq80;->e([F[F)F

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
    invoke-static {v1}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v11, v11, v10, v9}, Lq90;->g3(II[F[F)F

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
    invoke-static {v10, v4}, Lq80;->f([F[F)F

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
    invoke-static {v8, v4}, Lq80;->e([F[F)F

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
    invoke-static {v5, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    iget v6, v0, Lq80;->a:I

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
    invoke-static {v1}, Lny;->an(Ljava/util/ArrayList;)D

    .line 666
    .line 667
    .line 668
    move-result-wide v1

    .line 669
    iget v0, v0, Lq80;->a:I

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
    iget v4, v0, Lq80;->a:I

    .line 9
    .line 10
    mul-int/2addr v4, v4

    .line 11
    invoke-static {v1, v4}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_1
    move-object v6, v4

    .line 25
    check-cast v6, Lcq0;

    .line 26
    .line 27
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-virtual {v0, v7}, Lq80;->qq(I)I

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
    invoke-static {v5, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v12}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v5, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v1, v1, v14, v7}, Lq90;->g3(II[F[F)F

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
    invoke-static {v9}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v1, v1, v14, v7}, Lq90;->g3(II[F[F)F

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
    new-instance v14, Ldq0;

    .line 265
    .line 266
    invoke-direct {v14, v1, v4, v11}, Lbq0;-><init>(III)V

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
    invoke-virtual {v14}, Lbq0;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcq0;

    .line 282
    .line 283
    move/from16 v17, v3

    .line 284
    .line 285
    iget-boolean v3, v1, Lcq0;->e:Z

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v1}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-static {v10, v4, v11}, Low1;->c(FFF)F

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
    invoke-static {v3, v10, v4}, Low1;->c(FFF)F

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
    invoke-static {v15, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v4}, Lny;->or(Ljava/util/ArrayList;)D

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
    iget v1, v0, Lq80;->a:I

    .line 4
    .line 5
    mul-int/2addr v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    move-object v4, v1

    .line 21
    check-cast v4, Lcq0;

    .line 22
    .line 23
    iget-boolean v5, v4, Lcq0;->e:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-virtual {v0, v5}, Lq80;->qq(I)I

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
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v7}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    iget v5, v0, Lq80;->a:I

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
    invoke-static {v2, v2, v10, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v4}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    sget-object v0, Lcb0;->c:Lcb0;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_9
    invoke-static {v7}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v3, v4}, Lny;->x(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v4, Lp80;

    .line 296
    .line 297
    move-object/from16 v5, p5

    .line 298
    .line 299
    invoke-direct {v4, v5, v2}, Lp80;-><init>([FB)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v4}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    invoke-static {v3, v4}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v9}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v2, v2, v6, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v8}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v2, v2, v12, v4}, Lq90;->g3(II[F[F)F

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
    new-instance v12, Ldq0;

    .line 517
    .line 518
    invoke-direct {v12, v2, v5, v5}, Lbq0;-><init>(III)V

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
    invoke-virtual {v12}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    :cond_10
    :goto_b
    move-object v14, v12

    .line 531
    check-cast v14, Lcq0;

    .line 532
    .line 533
    iget-boolean v15, v14, Lcq0;->e:Z

    .line 534
    .line 535
    iget-object v5, v0, Lq80;->d:[[F

    .line 536
    .line 537
    if-eqz v15, :cond_11

    .line 538
    .line 539
    invoke-virtual {v14}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-static {v2, v2, v15, v14}, Lq90;->g3(II[F[F)F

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
    invoke-static {v2, v2, v10, v1}, Lq90;->g3(II[F[F)F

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
    invoke-static {v2, v2, v1, v10}, Lq90;->g3(II[F[F)F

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
    invoke-static {v2, v2, v1, v5}, Lq90;->g3(II[F[F)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iget-object v5, v0, Lq80;->e:[F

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
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0
.end method

.method public final h(Lis1;Lkh;[I[F[ZFLvo;Lkh;)V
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
    iget-object v7, v2, Lkh;->e:Ljh;

    .line 16
    .line 17
    if-nez v7, :cond_1f

    .line 18
    .line 19
    iget-boolean v7, v0, Lq80;->b:Z

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v3, v8, v7}, Llr;->c3([IZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget v9, v0, Lq80;->a:I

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
    invoke-static {v2, v11, v4, v5}, Lq80;->d(Lkh;IFLvo;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-static {v1, v2, v11, v4}, Lq80;->c(Lis1;Lkh;IF)[F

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
    iget v11, v0, Lq80;->a:I

    .line 60
    .line 61
    mul-int/2addr v11, v11

    .line 62
    invoke-static {v8, v11}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v11}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    :goto_2
    move-object v13, v11

    .line 76
    check-cast v13, Lcq0;

    .line 77
    .line 78
    iget-boolean v14, v13, Lcq0;->e:Z

    .line 79
    .line 80
    if-eqz v14, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13}, Lcq0;->next()Ljava/lang/Object;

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
    iget-object v11, v0, Lq80;->h:[F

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
    iget-object v15, v0, Lq80;->g:[[F

    .line 128
    .line 129
    if-lt v8, v13, :cond_b

    .line 130
    .line 131
    aget-object v8, v15, v5

    .line 132
    .line 133
    iget-object v13, v0, Lq80;->ii:[Z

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
    invoke-static {v12, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v9}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v12, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v14, v8}, Lq80;->e([F[F)F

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
    invoke-static {v3}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v12, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v14}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v12, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v13, v9}, Lq80;->e([F[F)F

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
    invoke-static {v3}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v1, v6, v7, v3}, Lq80;->c(Lis1;Lkh;IF)[F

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
    invoke-static {v14, v3}, Lq80;->f([F[F)F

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
    invoke-static {v7, v3}, Lq80;->f([F[F)F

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
    invoke-static {v7, v3}, Lq80;->f([F[F)F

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
    invoke-static {v14, v3}, Lq80;->f([F[F)F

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
    invoke-static {v15, v3}, Lq80;->e([F[F)F

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    move/from16 v16, v5

    .line 695
    .line 696
    iget-object v5, v0, Lq80;->c:Ljava/lang/String;

    .line 697
    .line 698
    const-string v0, "com.gamovation.quickcheckers"

    .line 699
    .line 700
    invoke-static {v5, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, v2, Lkh;->c:F

    .line 711
    .line 712
    iget v5, v2, Lkh;->d:F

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
    iget v0, v2, Lkh;->a:F

    .line 748
    .line 749
    add-float v24, v0, v21

    .line 750
    .line 751
    iget v0, v2, Lkh;->b:F

    .line 752
    .line 753
    add-float v25, v0, v19

    .line 754
    .line 755
    iget v0, v2, Lkh;->c:F

    .line 756
    .line 757
    move/from16 v26, v0

    .line 758
    .line 759
    iget v0, v2, Lkh;->d:F

    .line 760
    .line 761
    move/from16 v27, v0

    .line 762
    .line 763
    iget-object v0, v2, Lkh;->e:Ljh;

    .line 764
    .line 765
    move-object/from16 v28, v0

    .line 766
    .line 767
    iget v0, v2, Lkh;->f:I

    .line 768
    .line 769
    new-instance v23, Lkh;

    .line 770
    .line 771
    move/from16 v29, v0

    .line 772
    .line 773
    invoke-direct/range {v23 .. v29}, Lkh;-><init>(FFFFLjh;I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, v23

    .line 777
    .line 778
    invoke-static {v1, v0, v14, v4}, Lq80;->c(Lis1;Lkh;IF)[F

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0, v3}, Lq80;->e([F[F)F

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
    invoke-static {v0, v3}, Lq80;->f([F[F)F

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
    iget-object v0, p0, Lq80;->d:[[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v2, v3, v1}, Ly8;->j0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq80;->e:[F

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
    iput-boolean v3, p0, Lq80;->f:Z

    .line 17
    .line 18
    iget-object v0, p0, Lq80;->g:[[F

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    invoke-static {v0, v2, v3, v1}, Ly8;->j0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq80;->h:[F

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v0, v3, v1, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lq80;->ii:[Z

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq80;->jj:[Z

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lq80;->kk:I

    .line 43
    .line 44
    iget-object p0, p0, Lq80;->ll:[I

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
    invoke-static {v1, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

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
    invoke-static {v6, v6, v9, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v11, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v5, v10}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v9, v10}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v10, v4}, Lq90;->g3(II[F[F)F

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
    sget-object v5, Lza0;->c:Lza0;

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
    invoke-static {v6, v6, v7, v10}, Lq90;->g3(II[F[F)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    aget-object v15, v3, v15

    .line 242
    .line 243
    invoke-static {v6, v6, v15, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v5, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v9, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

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
    invoke-static {v3, v5, v10, v4}, Lq80;->mm([[FLjava/util/List;[F[F)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v3, v9, v4, v10}, Lq80;->mm([[FLjava/util/List;[F[F)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v1, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v4, v3}, Lq80;->nn(Ljava/util/List;[[F)[F

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v6, v6, v5, v7}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v5, v7}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v8, v5}, Lq90;->g3(II[F[F)F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    aget-object v15, v3, v15

    .line 354
    .line 355
    invoke-static {v6, v6, v15, v7}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6, v6, v13, v7}, Lq90;->g3(II[F[F)F

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    aget-object v15, v3, v15

    .line 408
    .line 409
    invoke-static {v6, v6, v15, v5}, Lq90;->g3(II[F[F)F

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
    invoke-static {}, Loy;->j3()V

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
    invoke-static {}, Loy;->j3()V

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
    invoke-static {v1, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    iget v13, v0, Lq80;->a:I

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
    invoke-static {v9}, Lny;->an(Ljava/util/ArrayList;)D

    .line 585
    .line 586
    .line 587
    move-result-wide v11

    .line 588
    new-instance v9, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-static {v4, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    iget v14, v0, Lq80;->a:I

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
    invoke-static {v9}, Lny;->an(Ljava/util/ArrayList;)D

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
    iget-object v9, v0, Lq80;->d:[[F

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
    iget-object v9, v0, Lq80;->jj:[Z

    .line 650
    .line 651
    aput-boolean v2, v9, v17

    .line 652
    .line 653
    aput-boolean v8, v9, v10

    .line 654
    .line 655
    invoke-static {v3, v1, v5}, Lq80;->ll([[FLjava/util/List;[F)F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    iget-object v0, v0, Lq80;->e:[F

    .line 660
    .line 661
    aput v1, v0, v17

    .line 662
    .line 663
    invoke-static {v3, v4, v7}, Lq80;->ll([[FLjava/util/List;[F)F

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

.method public final oo(Lis1;Lkh;[I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq80;->d:[[F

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
    invoke-virtual {p2, v1}, Lkh;->a(I)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-virtual {p2, v1}, Lkh;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const v5, 0x3d75c28f    # 0.06f

    .line 25
    .line 26
    .line 27
    iget p2, p2, Lkh;->c:F

    .line 28
    .line 29
    mul-float v9, p2, v5

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v6 .. v11}, Lq90;->go(Lis1;FFF[FI)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v1, v10, v2}, Lq90;->g3(II[F[F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v1, v1, v10, v4}, Lq90;->g3(II[F[F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v1, v1, v2, v4}, Lq90;->g3(II[F[F)F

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
    iget-object p1, p0, Lq80;->e:[F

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
    iget-object p1, p0, Lq80;->jj:[Z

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
    iget-object p1, p0, Lq80;->g:[[F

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
    iget-object p1, p0, Lq80;->h:[F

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
    iget-object p0, p0, Lq80;->ii:[Z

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
    iget p0, p0, Lq80;->a:I

    .line 2
    .line 3
    div-int v0, p1, p0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, p0, v0, v1}, Low1;->e(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final xx(Lis1;Ls20;Ljava/lang/Integer;)Lpd2;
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
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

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
    iget-object v3, p0, Lq80;->mm:Lkh;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget v3, v3, Lkh;->f:I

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
    invoke-static {p0, p1, p2, v3, v2}, Lq80;->ss(Lq80;Lis1;Ls20;II)Lpd2;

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
    invoke-static {p0, p1, p2, v1, v2}, Lq80;->ss(Lq80;Lis1;Ls20;II)Lpd2;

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

.method public final yy(Lis1;Lkh;Ljava/util/ArrayList;[Z[[FFLvo;[ILjava/util/HashSet;)V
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
    iget-object v1, v1, Lq80;->d:[[F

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
    invoke-static {v9, v9, v10, v12}, Lq90;->g3(II[F[F)F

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
    invoke-static {v0, v2, v4, v7}, Lq80;->d(Lkh;IFLvo;)Z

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
    invoke-static {v4, v0, v2, v6}, Lq80;->rr(Lis1;Lkh;IF)Z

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
    invoke-static/range {v0 .. v5}, Lq80;->a0(Lkh;IFFI[F)V

    .line 126
    .line 127
    .line 128
    aget v16, v5, v22

    .line 129
    .line 130
    aget v17, v5, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lkh;->g(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move/from16 v24, v3

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lkh;->e(I)F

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
    invoke-static/range {v15 .. v20}, Lq90;->go(Lis1;FFF[FI)V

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
    invoke-static {v15, v15, v2, v3}, Lq90;->g3(II[F[F)F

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
    invoke-static {v15, v15, v2, v10}, Lq90;->g3(II[F[F)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v15, v15, v2, v12}, Lq90;->g3(II[F[F)F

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

.method public final zz(Lis1;Lkh;[I[[F[[FLjava/util/Set;FFLvo;Ljava/util/HashSet;)V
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
    iget-object v3, v1, Lkh;->e:Ljh;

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
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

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
    iget v5, v0, Lq80;->a:I

    .line 50
    .line 51
    mul-int/2addr v5, v5

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v6, v5}, Llr;->d2(II)Ldq0;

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
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_0
    :goto_1
    move-object v8, v5

    .line 67
    check-cast v8, Lcq0;

    .line 68
    .line 69
    iget-boolean v9, v8, Lcq0;->e:Z

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, Lcq0;->next()Ljava/lang/Object;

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
    invoke-static {v1, v9, v10, v2}, Lq80;->d(Lkh;IFLvo;)Z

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
    iget v4, v0, Lq80;->a:I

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
    invoke-virtual {v1, v12}, Lkh;->a(I)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-virtual {v1, v12}, Lkh;->b(I)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-virtual {v1, v12}, Lkh;->g(I)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v1, v12}, Lkh;->e(I)F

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
    invoke-static/range {v13 .. v18}, Lq90;->go(Lis1;FFF[FI)V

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
    invoke-static {v7, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v12}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v7, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v15, v15, v14, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v6}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v7, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v14}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v7, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {v15, v15, v14, v12}, Lq90;->g3(II[F[F)F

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
    invoke-static {v5}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v1, v1, v14, v0}, Lq90;->g3(II[F[F)F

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
    invoke-static {v1, v1, v14, v0}, Lq90;->g3(II[F[F)F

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
    invoke-static {v1, v1, v0, v4}, Lq90;->g3(II[F[F)F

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
    invoke-static {v14, v14, v0, v12}, Lq90;->g3(II[F[F)F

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
