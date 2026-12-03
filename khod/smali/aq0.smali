.class public abstract Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Lza;

.field public static final d:[J

.field public static final e:Ljava/lang/Object;

.field public static f:Z

.field public static g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lza;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laq0;->c:Lza;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Laq0;->d:[J

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Laq0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 8
        0x0
        0x7530
        0x1d4c0
    .end array-data
.end method

.method public static a(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Liq0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Liq0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static a0([FI[FIIII)F
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move v2, p3

    .line 4
    :goto_0
    if-ge v2, p4, :cond_1

    .line 5
    .line 6
    move v3, p5

    .line 7
    :goto_1
    if-ge v3, p6, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v4, v2, 0x5

    .line 10
    .line 11
    add-int/2addr v4, v3

    .line 12
    mul-int/lit8 v4, v4, 0x3

    .line 13
    .line 14
    add-int v5, p1, v4

    .line 15
    .line 16
    aget v6, p0, v5

    .line 17
    .line 18
    aget v7, p2, v4

    .line 19
    .line 20
    sub-float/2addr v6, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    float-to-double v6, v6

    .line 26
    add-double/2addr v0, v6

    .line 27
    add-int/lit8 v6, v5, 0x1

    .line 28
    .line 29
    aget v6, p0, v6

    .line 30
    .line 31
    add-int/lit8 v7, v4, 0x1

    .line 32
    .line 33
    aget v7, p2, v7

    .line 34
    .line 35
    sub-float/2addr v6, v7

    .line 36
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    float-to-double v6, v6

    .line 41
    add-double/2addr v0, v6

    .line 42
    add-int/lit8 v5, v5, 0x2

    .line 43
    .line 44
    aget v5, p0, v5

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    aget v4, p2, v4

    .line 49
    .line 50
    sub-float/2addr v5, v4

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-double v4, v4

    .line 56
    add-double/2addr v0, v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sub-int/2addr p4, p3

    .line 64
    sub-int/2addr p6, p5

    .line 65
    mul-int/2addr p6, p4

    .line 66
    mul-int/lit8 p6, p6, 0x3

    .line 67
    .line 68
    int-to-double p0, p6

    .line 69
    div-double/2addr v0, p0

    .line 70
    double-to-float p0, v0

    .line 71
    return p0
.end method

.method public static a1([FLjava/util/List;)F
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    aget v4, p0, v4

    .line 22
    .line 23
    aput v4, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, v2, v0}, Laq0;->c0([FII)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr p0, p1

    .line 38
    return p0
.end method

.method public static a2(IIF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p0, p1, p2}, Lwy;->b(IIF)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static a3(Lv50;[F[FI)F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Ljb2;->d:I

    .line 8
    .line 9
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lv50;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [F

    .line 18
    .line 19
    iget-object v4, p0, Lv50;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [F

    .line 22
    .line 23
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p2

    .line 27
    move v8, p3

    .line 28
    invoke-static/range {v3 .. v10}, Laq0;->f2([F[FI[F[FID)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    cmpg-double p3, p1, v1

    .line 33
    .line 34
    if-gez p3, :cond_0

    .line 35
    .line 36
    move-wide v1, p1

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    move-object p1, v6

    .line 40
    move-object p2, v7

    .line 41
    move p3, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide p0, 0x409fb00000000000L    # 2028.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v1, p0

    .line 49
    double-to-float p0, v1

    .line 50
    return p0
.end method

.method public static final b(Lfk0;Lh12;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lwm;

    .line 2
    .line 3
    invoke-static {p1}, Lf92;->zz(Lm10;)Lm10;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lwm;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwm;->vv()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lpm;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lwm;->tt()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static b0(Ljm;[BILjm;[B)Lcn1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc00

    .line 5
    .line 6
    new-array v2, v0, [F

    .line 7
    .line 8
    mul-int/lit16 v0, p2, 0x3000

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-static {p1, v0, v2, v7}, Laq0;->d1([BI[FI)V

    .line 12
    .line 13
    .line 14
    div-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-static {p2, v1, p1, v0}, Low1;->e(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x50

    .line 24
    .line 25
    const-string v6, "tmp"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v6}, Luq1;->j2(Ljm;[FIICLjava/lang/String;)Lo31;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcn1;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p2, p3, Ljm;->c:Lhc;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {p2, p4}, Llr;->d(Lhc;[B)Lp5;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 p4, 0x40

    .line 48
    .line 49
    new-array v1, p4, [F

    .line 50
    .line 51
    move v2, v7

    .line 52
    :goto_0
    if-ge v2, p4, :cond_0

    .line 53
    .line 54
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 55
    .line 56
    aput v3, v1, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {p3, p2, v0}, Luq1;->p0(Ljm;Lp5;[I)[Z

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p0, p2, p3, v1, v7}, Luq1;->b2(Lo31;Lp5;[Z[FI)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lo31;->e:[F

    .line 69
    .line 70
    const/16 p2, 0x400

    .line 71
    .line 72
    invoke-static {p0, v7, p2}, Laq0;->c0([FII)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    float-to-double p2, p0

    .line 77
    invoke-direct {p1, v1, p2, p3}, Lcn1;-><init>([FD)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    const-string p0, "call observeBoard first"

    .line 82
    .line 83
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_7

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lat0;

    .line 29
    .line 30
    iget-boolean v6, v5, Lat0;->b:Z

    .line 31
    .line 32
    iget-object v7, v5, Lat0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, v5, Lat0;->c:I

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v5, -0x1

    .line 44
    .line 45
    shl-int/2addr v3, v10

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    if-lt v5, v10, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-gt v4, v8, :cond_4

    .line 58
    .line 59
    if-ltz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v6, v2

    .line 66
    move v7, v6

    .line 67
    :goto_1
    if-ge v7, v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    add-int/lit8 v10, v6, 0x1

    .line 76
    .line 77
    if-ltz v6, :cond_0

    .line 78
    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    add-int/2addr v6, v3

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v11, Lnf1;

    .line 87
    .line 88
    invoke-direct {v11, v6, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v6, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {}, Loy;->go()V

    .line 97
    .line 98
    .line 99
    throw v9

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    if-ne v5, v3, :cond_4

    .line 103
    .line 104
    if-ne v4, v8, :cond_4

    .line 105
    .line 106
    :cond_2
    move v4, v2

    .line 107
    move v3, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    if-lez v3, :cond_6

    .line 110
    .line 111
    if-ne v4, v8, :cond_5

    .line 112
    .line 113
    :cond_4
    return-object v9

    .line 114
    :cond_5
    add-int/lit8 v5, v3, -0x1

    .line 115
    .line 116
    shl-int/2addr v5, v10

    .line 117
    add-int/2addr v5, v4

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Lnf1;

    .line 123
    .line 124
    invoke-direct {v6, v5, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    return-object v0
.end method

.method public static b2(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static b3([DII)D
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v2, :cond_0

    .line 15
    .line 16
    add-int v6, v1, v5

    .line 17
    .line 18
    aget-wide v6, v0, v6

    .line 19
    .line 20
    add-double/2addr v3, v6

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v3

    .line 25
    :cond_1
    const/16 v4, 0x80

    .line 26
    .line 27
    if-gt v2, v4, :cond_4

    .line 28
    .line 29
    aget-wide v4, v0, v1

    .line 30
    .line 31
    add-int/lit8 v6, v1, 0x1

    .line 32
    .line 33
    aget-wide v6, v0, v6

    .line 34
    .line 35
    add-int/lit8 v8, v1, 0x2

    .line 36
    .line 37
    aget-wide v8, v0, v8

    .line 38
    .line 39
    add-int/lit8 v10, v1, 0x3

    .line 40
    .line 41
    aget-wide v10, v0, v10

    .line 42
    .line 43
    add-int/lit8 v12, v1, 0x4

    .line 44
    .line 45
    aget-wide v12, v0, v12

    .line 46
    .line 47
    add-int/lit8 v14, v1, 0x5

    .line 48
    .line 49
    aget-wide v14, v0, v14

    .line 50
    .line 51
    add-int/lit8 v16, v1, 0x6

    .line 52
    .line 53
    aget-wide v16, v0, v16

    .line 54
    .line 55
    add-int/lit8 v18, v1, 0x7

    .line 56
    .line 57
    aget-wide v18, v0, v18

    .line 58
    .line 59
    rem-int/lit8 v20, v2, 0x8

    .line 60
    .line 61
    sub-int v3, v2, v20

    .line 62
    .line 63
    move-wide/from16 v19, v18

    .line 64
    .line 65
    move-wide/from16 v17, v16

    .line 66
    .line 67
    move-wide v15, v14

    .line 68
    move-wide v13, v12

    .line 69
    move-wide v11, v10

    .line 70
    move-wide v9, v8

    .line 71
    move-wide v7, v6

    .line 72
    move-wide v5, v4

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    :goto_1
    if-ge v4, v3, :cond_2

    .line 76
    .line 77
    add-int v21, v1, v4

    .line 78
    .line 79
    aget-wide v22, v0, v21

    .line 80
    .line 81
    add-double v5, v5, v22

    .line 82
    .line 83
    add-int/lit8 v22, v21, 0x1

    .line 84
    .line 85
    aget-wide v22, v0, v22

    .line 86
    .line 87
    add-double v7, v7, v22

    .line 88
    .line 89
    add-int/lit8 v22, v21, 0x2

    .line 90
    .line 91
    aget-wide v22, v0, v22

    .line 92
    .line 93
    add-double v9, v9, v22

    .line 94
    .line 95
    add-int/lit8 v22, v21, 0x3

    .line 96
    .line 97
    aget-wide v22, v0, v22

    .line 98
    .line 99
    add-double v11, v11, v22

    .line 100
    .line 101
    add-int/lit8 v22, v21, 0x4

    .line 102
    .line 103
    aget-wide v22, v0, v22

    .line 104
    .line 105
    add-double v13, v13, v22

    .line 106
    .line 107
    add-int/lit8 v22, v21, 0x5

    .line 108
    .line 109
    aget-wide v22, v0, v22

    .line 110
    .line 111
    add-double v15, v15, v22

    .line 112
    .line 113
    add-int/lit8 v22, v21, 0x6

    .line 114
    .line 115
    aget-wide v22, v0, v22

    .line 116
    .line 117
    add-double v17, v17, v22

    .line 118
    .line 119
    add-int/lit8 v21, v21, 0x7

    .line 120
    .line 121
    aget-wide v21, v0, v21

    .line 122
    .line 123
    add-double v19, v19, v21

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    add-double/2addr v5, v7

    .line 129
    add-double/2addr v9, v11

    .line 130
    add-double/2addr v9, v5

    .line 131
    add-double/2addr v13, v15

    .line 132
    add-double v17, v17, v19

    .line 133
    .line 134
    add-double v17, v17, v13

    .line 135
    .line 136
    add-double v17, v17, v9

    .line 137
    .line 138
    :goto_2
    if-ge v4, v2, :cond_3

    .line 139
    .line 140
    add-int v3, v1, v4

    .line 141
    .line 142
    aget-wide v5, v0, v3

    .line 143
    .line 144
    add-double v17, v17, v5

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    return-wide v17

    .line 150
    :cond_4
    div-int/lit8 v3, v2, 0x2

    .line 151
    .line 152
    rem-int/lit8 v4, v3, 0x8

    .line 153
    .line 154
    sub-int/2addr v3, v4

    .line 155
    invoke-static {v0, v1, v3}, Laq0;->b3([DII)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    add-int/2addr v1, v3

    .line 160
    sub-int/2addr v2, v3

    .line 161
    invoke-static {v0, v1, v2}, Laq0;->b3([DII)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    add-double/2addr v0, v4

    .line 166
    return-wide v0
.end method

.method public static c(Lch0;)Lnf1;
    .locals 6

    .line 1
    iget-object v0, p0, Lch0;->b1:Lnf1;

    .line 2
    .line 3
    iget-object v1, p0, Lch0;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lch0;->c:Ljm;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Luq1;->a2()Ljm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-static {v0, v1}, Luq1;->up(Ljm;[B)Ljm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ljm;->c:Lhc;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-wide v2, v0, Lhc;->e:D

    .line 25
    .line 26
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 27
    .line 28
    mul-double/2addr v4, v2

    .line 29
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    add-double/2addr v4, v2

    .line 32
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-instance v0, Lnf1;

    .line 39
    .line 40
    invoke-static {v1}, Laq0;->uu([B)[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lch0;->b1:Lnf1;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    const-string p0, "Required value was null."

    .line 55
    .line 56
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static c0([FII)F
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    add-int v2, p1, v1

    .line 13
    .line 14
    aget v2, p0, v2

    .line 15
    .line 16
    add-float/2addr v0, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    const/16 v1, 0x80

    .line 22
    .line 23
    if-gt p2, v1, :cond_4

    .line 24
    .line 25
    aget v1, p0, p1

    .line 26
    .line 27
    add-int/lit8 v2, p1, 0x1

    .line 28
    .line 29
    aget v2, p0, v2

    .line 30
    .line 31
    add-int/lit8 v3, p1, 0x2

    .line 32
    .line 33
    aget v3, p0, v3

    .line 34
    .line 35
    add-int/lit8 v4, p1, 0x3

    .line 36
    .line 37
    aget v4, p0, v4

    .line 38
    .line 39
    add-int/lit8 v5, p1, 0x4

    .line 40
    .line 41
    aget v5, p0, v5

    .line 42
    .line 43
    add-int/lit8 v6, p1, 0x5

    .line 44
    .line 45
    aget v6, p0, v6

    .line 46
    .line 47
    add-int/lit8 v7, p1, 0x6

    .line 48
    .line 49
    aget v7, p0, v7

    .line 50
    .line 51
    add-int/lit8 v8, p1, 0x7

    .line 52
    .line 53
    aget v8, p0, v8

    .line 54
    .line 55
    rem-int/lit8 v9, p2, 0x8

    .line 56
    .line 57
    sub-int v9, p2, v9

    .line 58
    .line 59
    :goto_1
    if-ge v0, v9, :cond_2

    .line 60
    .line 61
    add-int v10, p1, v0

    .line 62
    .line 63
    aget v11, p0, v10

    .line 64
    .line 65
    add-float/2addr v1, v11

    .line 66
    add-int/lit8 v11, v10, 0x1

    .line 67
    .line 68
    aget v11, p0, v11

    .line 69
    .line 70
    add-float/2addr v2, v11

    .line 71
    add-int/lit8 v11, v10, 0x2

    .line 72
    .line 73
    aget v11, p0, v11

    .line 74
    .line 75
    add-float/2addr v3, v11

    .line 76
    add-int/lit8 v11, v10, 0x3

    .line 77
    .line 78
    aget v11, p0, v11

    .line 79
    .line 80
    add-float/2addr v4, v11

    .line 81
    add-int/lit8 v11, v10, 0x4

    .line 82
    .line 83
    aget v11, p0, v11

    .line 84
    .line 85
    add-float/2addr v5, v11

    .line 86
    add-int/lit8 v11, v10, 0x5

    .line 87
    .line 88
    aget v11, p0, v11

    .line 89
    .line 90
    add-float/2addr v6, v11

    .line 91
    add-int/lit8 v11, v10, 0x6

    .line 92
    .line 93
    aget v11, p0, v11

    .line 94
    .line 95
    add-float/2addr v7, v11

    .line 96
    add-int/lit8 v10, v10, 0x7

    .line 97
    .line 98
    aget v10, p0, v10

    .line 99
    .line 100
    add-float/2addr v8, v10

    .line 101
    add-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    add-float/2addr v1, v2

    .line 105
    add-float/2addr v3, v4

    .line 106
    add-float/2addr v3, v1

    .line 107
    add-float/2addr v5, v6

    .line 108
    add-float/2addr v7, v8

    .line 109
    add-float/2addr v7, v5

    .line 110
    add-float/2addr v7, v3

    .line 111
    :goto_2
    if-ge v0, p2, :cond_3

    .line 112
    .line 113
    add-int v1, p1, v0

    .line 114
    .line 115
    aget v1, p0, v1

    .line 116
    .line 117
    add-float/2addr v7, v1

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return v7

    .line 122
    :cond_4
    div-int/lit8 v0, p2, 0x2

    .line 123
    .line 124
    rem-int/lit8 v1, v0, 0x8

    .line 125
    .line 126
    sub-int/2addr v0, v1

    .line 127
    invoke-static {p0, p1, v0}, Laq0;->c0([FII)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr p1, v0

    .line 132
    sub-int/2addr p2, v0

    .line 133
    invoke-static {p0, p1, p2}, Laq0;->c0([FII)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-float/2addr p0, v1

    .line 138
    return p0
.end method

.method public static c1(I)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    return-object v0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c2(Ljl0;Z)Lnc0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loc0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p0, Ljl0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Ljl0;->ii:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Ljl0;->g:I

    .line 11
    .line 12
    iget-object v3, p0, Ljl0;->rr:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Ljl0;->tt:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Ljl0;->uu:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Ljl0;->jj:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v6, "computer"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "machines"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_0
    const-string v6, "chess"

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    new-instance p0, Lnc0;

    .line 65
    .line 66
    const-string p1, "own"

    .line 67
    .line 68
    invoke-direct {p0, p1, v8}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v6, "stockfish"

    .line 77
    .line 78
    const-string v7, "patricia"

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    move-object v4, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v4, v6

    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    :cond_4
    new-instance p0, Lnc0;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string p1, "/"

    .line 109
    .line 110
    invoke-static {v4, p1, v5}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_5
    invoke-direct {p0, v4, v8}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_7

    .line 123
    .line 124
    new-instance p0, Lnc0;

    .line 125
    .line 126
    const/16 p1, 0x18

    .line 127
    .line 128
    invoke-static {v3, p1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1, v8}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    invoke-static {v0}, Lf92;->b1(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-static {v2, v1, v0}, Llr;->ll(III)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lf92;->c0(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "elo:"

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-static {p0}, Lch1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v4, "default"

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    new-instance p0, Lnc0;

    .line 166
    .line 167
    sget-object p1, Lhj;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Lhj;->qq(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sget-object v0, Lhj;->d:[I

    .line 178
    .line 179
    invoke-static {p1}, Lhj;->nn(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-int/2addr p1, v1

    .line 184
    aget p1, v0, p1

    .line 185
    .line 186
    invoke-static {v3, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, v7, p1}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_8
    if-eqz p1, :cond_9

    .line 195
    .line 196
    new-instance p0, Lnc0;

    .line 197
    .line 198
    sget-object p1, Lhj;->a:Ljava/util/List;

    .line 199
    .line 200
    const/16 p1, 0x14

    .line 201
    .line 202
    invoke-static {v0, v1, p1}, Llr;->ll(III)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    add-int/2addr p1, v1

    .line 207
    int-to-double v4, p1

    .line 208
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-double/2addr v4, v8

    .line 214
    invoke-static {v4, v5}, Lf92;->d3(D)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sget-byte v0, Lhj;->c:B

    .line 219
    .line 220
    invoke-static {p1, v1, v0}, Llr;->ll(III)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    sget-object v0, Lhj;->d:[I

    .line 225
    .line 226
    invoke-static {p1}, Lhj;->nn(I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    sub-int/2addr p1, v1

    .line 231
    aget p1, v0, p1

    .line 232
    .line 233
    invoke-static {v3, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, v7, p1}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_9
    new-instance p0, Lnc0;

    .line 242
    .line 243
    sget-object p1, Lf92;->c:[I

    .line 244
    .line 245
    invoke-static {v0}, Lf92;->jj(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-int/2addr v0, v1

    .line 250
    aget p1, p1, v0

    .line 251
    .line 252
    const-string v0, "skill:"

    .line 253
    .line 254
    invoke-static {v0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, v6, p1}, Lnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method public static c3(Landroid/content/Context;)Lz50;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lz50;

    .line 29
    .line 30
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 31
    .line 32
    const-wide/32 v4, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 38
    .line 39
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 40
    .line 41
    const/16 v3, 0x64

    .line 42
    .line 43
    if-gt p0, v3, :cond_0

    .line 44
    .line 45
    const-string p0, "fg"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v3, 0x7d

    .line 49
    .line 50
    if-gt p0, v3, :cond_1

    .line 51
    .line 52
    const-string p0, "fgs"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v3, 0xc8

    .line 56
    .line 57
    if-gt p0, v3, :cond_2

    .line 58
    .line 59
    const-string p0, "visible"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 v3, 0x12c

    .line 63
    .line 64
    if-gt p0, v3, :cond_3

    .line 65
    .line 66
    const-string p0, "service"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string p0, "cached"

    .line 70
    .line 71
    :goto_0
    invoke-direct {v1, v2, p0, v0}, Lz50;-><init>(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    new-instance v1, Lyp1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    instance-of p0, v1, Lyp1;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :cond_4
    check-cast v1, Lz50;

    .line 87
    .line 88
    return-object v1
.end method

.method public static d(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    mul-float/2addr p0, p0

    .line 16
    sub-float/2addr p2, p0

    .line 17
    mul-float/2addr p2, p2

    .line 18
    return p2
.end method

.method public static d0([B)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/high16 v1, 0xc0000

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x30000

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0x40

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    mul-int/lit16 v2, v1, 0x3000

    .line 19
    .line 20
    mul-int/lit16 v3, v1, 0xc00

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v3}, Laq0;->d1([BI[FI)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    const-string p0, "expected 64 tiles of 64x64x3 bytes"

    .line 30
    .line 31
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static d1([BI[FI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v2, 0x20

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    shl-int/lit8 v4, v1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    add-int/2addr v4, v5

    .line 18
    const/4 v5, 0x3

    .line 19
    mul-int/2addr v4, v5

    .line 20
    add-int/2addr v4, p1

    .line 21
    move v6, v0

    .line 22
    :goto_2
    if-ge v6, v5, :cond_0

    .line 23
    .line 24
    add-int v7, v4, v6

    .line 25
    .line 26
    aget-byte v7, p0, v7

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    add-int/lit8 v8, v4, 0x3

    .line 31
    .line 32
    add-int/2addr v8, v6

    .line 33
    aget-byte v8, p0, v8

    .line 34
    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    add-int/2addr v7, v8

    .line 38
    add-int/lit16 v8, v4, 0xc0

    .line 39
    .line 40
    add-int/2addr v8, v6

    .line 41
    aget-byte v8, p0, v8

    .line 42
    .line 43
    and-int/lit16 v8, v8, 0xff

    .line 44
    .line 45
    add-int/2addr v7, v8

    .line 46
    add-int/lit16 v8, v4, 0xc3

    .line 47
    .line 48
    add-int/2addr v8, v6

    .line 49
    aget-byte v8, p0, v8

    .line 50
    .line 51
    and-int/lit16 v8, v8, 0xff

    .line 52
    .line 53
    add-int/2addr v7, v8

    .line 54
    shl-int/lit8 v8, v1, 0x5

    .line 55
    .line 56
    add-int/2addr v8, v3

    .line 57
    mul-int/2addr v8, v5

    .line 58
    add-int/2addr v8, p3

    .line 59
    add-int/2addr v8, v6

    .line 60
    int-to-float v7, v7

    .line 61
    const/high16 v9, 0x3e800000    # 0.25f

    .line 62
    .line 63
    mul-float/2addr v7, v9

    .line 64
    aput v7, p2, v8

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public static d2(Lje1;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lje1;->f()Lje1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lje1;

    .line 9
    .line 10
    iget v0, p0, Lje1;->a:I

    .line 11
    .line 12
    const-string v1, "uiArrowColor"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v0, v2}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lje1;->b:I

    .line 19
    .line 20
    const-string v1, "uiArrowWidth"

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-static {p1, v1, v0, v3}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uiArrowOpacity"

    .line 28
    .line 29
    iget v1, p0, Lje1;->c:I

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string v0, "uiArrowShape"

    .line 35
    .line 36
    iget v1, p0, Lje1;->d:I

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lje1;->e:Z

    .line 42
    .line 43
    const-string v1, "uiRankNumbers"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {p1, v1, v0, v4}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    const-string v0, "uiRankFade"

    .line 50
    .line 51
    iget-boolean v1, p0, Lje1;->f:Z

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v4}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    const-string v0, "uiRankThin"

    .line 57
    .line 58
    iget-boolean v1, p0, Lje1;->g:Z

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v0, "uiPanelScale"

    .line 64
    .line 65
    iget v1, p0, Lje1;->h:I

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v3}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    const-string v0, "uiPanelFont"

    .line 71
    .line 72
    iget v1, p0, Lje1;->ii:I

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    const-string v0, "uiPanelTheme"

    .line 78
    .line 79
    iget v1, p0, Lje1;->jj:I

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Laq0;->e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    const-string v0, "uiPanelBottom"

    .line 85
    .line 86
    iget-boolean v1, p0, Lje1;->kk:Z

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    const-string v0, "uiShowLabel"

    .line 92
    .line 93
    iget-boolean v1, p0, Lje1;->ll:Z

    .line 94
    .line 95
    invoke-static {p1, v0, v1, v4}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v0, "uiShowThinking"

    .line 99
    .line 100
    iget-boolean p0, p0, Lje1;->mm:Z

    .line 101
    .line 102
    invoke-static {p1, v0, p0, v4}, Laq0;->d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final d3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(II[F[F)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ge v1, v2, :cond_8

    .line 6
    .line 7
    move v3, v0

    .line 8
    :goto_1
    if-ge v3, v2, :cond_7

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_2
    if-ge v4, p1, :cond_6

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v0

    .line 15
    :goto_3
    const/4 v7, 0x3

    .line 16
    if-ge v6, v7, :cond_5

    .line 17
    .line 18
    add-int v8, v1, v6

    .line 19
    .line 20
    add-int/lit8 v8, v8, -0x1

    .line 21
    .line 22
    const/16 v9, 0x1f

    .line 23
    .line 24
    if-gez v8, :cond_0

    .line 25
    .line 26
    move v8, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    if-le v8, v9, :cond_1

    .line 29
    .line 30
    move v8, v9

    .line 31
    :cond_1
    :goto_4
    move v10, v0

    .line 32
    :goto_5
    if-ge v10, v7, :cond_4

    .line 33
    .line 34
    add-int v11, v3, v10

    .line 35
    .line 36
    add-int/lit8 v11, v11, -0x1

    .line 37
    .line 38
    if-gez v11, :cond_2

    .line 39
    .line 40
    move v11, v0

    .line 41
    goto :goto_6

    .line 42
    :cond_2
    if-le v11, v9, :cond_3

    .line 43
    .line 44
    move v11, v9

    .line 45
    :cond_3
    :goto_6
    shl-int/lit8 v12, v8, 0x5

    .line 46
    .line 47
    add-int/2addr v12, v11

    .line 48
    mul-int/2addr v12, p1

    .line 49
    add-int/2addr v12, p0

    .line 50
    add-int/2addr v12, v4

    .line 51
    aget v11, p2, v12

    .line 52
    .line 53
    add-float/2addr v5, v11

    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    shl-int/lit8 v6, v1, 0x5

    .line 61
    .line 62
    add-int/2addr v6, v3

    .line 63
    mul-int/2addr v6, p1

    .line 64
    add-int/2addr v6, v4

    .line 65
    const/high16 v7, 0x41100000    # 9.0f

    .line 66
    .line 67
    div-float/2addr v5, v7

    .line 68
    aput v5, p3, v6

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    return-void
.end method

.method public static final e0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final e1(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo82;

    .line 16
    .line 17
    iget-object v1, v0, Lo82;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lo82;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, v0, Lo82;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0, v1}, Laq0;->e1(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public static final e2(Lr62;Ljk0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Les1;->f:Lm10;

    .line 2
    .line 3
    invoke-interface {v0}, Lm10;->d()Le20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj40;->pp(Le20;)Lj50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-short v1, p0, Lr62;->g:S

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    iget-object v3, p0, Ljj;->e:Le20;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, p0, v3}, Lj50;->e(JLjava/lang/Runnable;Le20;)Ly60;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lz60;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lz60;-><init>(Ly60;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v1, v0}, Loy;->xx(Lgr0;ZLcr0;I)Ly60;

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1, p0, p0}, Lf92;->g2(Ljk0;Ljava/lang/Object;Lm10;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    invoke-static {v0, p1}, Lf92;->d(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0, p0}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    new-instance v0, Ljz;

    .line 48
    .line 49
    invoke-direct {v0, p1, v2}, Ljz;-><init>(Ljava/lang/Throwable;Z)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :goto_0
    sget-object v0, Lo20;->c:Lo20;

    .line 54
    .line 55
    if-eq p1, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lgr0;->d1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lr80;->c:Lon;

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    instance-of v0, v1, Ljz;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast v1, Ljz;

    .line 70
    .line 71
    iget-object v0, v1, Ljz;->a:Ljava/lang/Throwable;

    .line 72
    .line 73
    instance-of v1, v0, Lq62;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lq62;

    .line 79
    .line 80
    iget-object v1, v1, Lq62;->c:Lr62;

    .line 81
    .line 82
    if-ne v1, p0, :cond_1

    .line 83
    .line 84
    instance-of p0, p1, Ljz;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    check-cast p1, Ljz;

    .line 89
    .line 90
    iget-object p0, p1, Ljz;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    throw v0

    .line 94
    :cond_2
    invoke-static {v1}, Lr80;->e1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_3
    move-object v0, p1

    .line 99
    :cond_4
    return-object v0
.end method

.method public static e3(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float p1, p0, p0

    .line 16
    .line 17
    const/high16 p2, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr p0, p2

    .line 20
    const/high16 p2, 0x40400000    # 3.0f

    .line 21
    .line 22
    sub-float/2addr p2, p0

    .line 23
    mul-float/2addr p2, p1

    .line 24
    return p2
.end method

.method public static f([F[F)Lv50;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Ljb2;->d:I

    .line 8
    .line 9
    mul-int/lit16 v1, v0, 0x2a4

    .line 10
    .line 11
    new-array v8, v1, [F

    .line 12
    .line 13
    mul-int/lit16 v1, v0, 0x7ec

    .line 14
    .line 15
    new-array v15, v1, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    sget-object v10, Ljb2;->a:[D

    .line 21
    .line 22
    aget-wide v4, v10, v1

    .line 23
    .line 24
    sget-object v11, Ljb2;->b:[I

    .line 25
    .line 26
    aget v6, v11, v1

    .line 27
    .line 28
    sget-object v12, Ljb2;->c:[I

    .line 29
    .line 30
    aget v7, v12, v1

    .line 31
    .line 32
    mul-int/lit16 v9, v1, 0x2a4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    move-object/from16 v2, p0

    .line 36
    .line 37
    invoke-static/range {v2 .. v9}, Laq0;->f3([FIDII[FI)V

    .line 38
    .line 39
    .line 40
    aget-wide v2, v10, v1

    .line 41
    .line 42
    aget v13, v11, v1

    .line 43
    .line 44
    aget v14, v12, v1

    .line 45
    .line 46
    mul-int/lit16 v4, v1, 0x7ec

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    move-wide v11, v2

    .line 52
    move/from16 v16, v4

    .line 53
    .line 54
    invoke-static/range {v9 .. v16}, Laq0;->f3([FIDII[FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lv50;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v8, v15, v1}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static f0(IIII)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Llr;->ll(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    div-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    add-int/2addr v0, p0

    .line 9
    div-int/2addr v0, p3

    .line 10
    mul-int/2addr v0, p3

    .line 11
    add-int/2addr v0, p1

    .line 12
    if-le v0, p2, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    return v0
.end method

.method public static f1(IIII[F)F
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-le p1, v2, :cond_2

    .line 23
    .line 24
    move p1, v2

    .line 25
    :cond_2
    :goto_1
    if-gez p2, :cond_3

    .line 26
    .line 27
    move p2, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    if-le p2, v2, :cond_4

    .line 30
    .line 31
    move p2, v2

    .line 32
    :cond_4
    :goto_2
    shl-int/lit8 p1, p1, 0x5

    .line 33
    .line 34
    add-int/2addr p1, p2

    .line 35
    mul-int/2addr p1, p0

    .line 36
    add-int/2addr p1, p3

    .line 37
    aget p0, p4, p1

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method

.method public static f2([F[FI[F[FID)D
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int/lit16 v0, p2, 0x2a4

    .line 8
    .line 9
    mul-int/lit16 p2, p2, 0x7ec

    .line 10
    .line 11
    move/from16 v1, p5

    .line 12
    .line 13
    mul-int/lit16 v1, v1, 0x7ec

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :cond_0
    const/16 v5, 0x2a4

    .line 19
    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1a

    .line 23
    .line 24
    :goto_0
    if-ge v4, v5, :cond_1

    .line 25
    .line 26
    add-int v6, v0, v4

    .line 27
    .line 28
    aget v6, p0, v6

    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v7, v6

    .line 33
    mul-int/lit8 v6, v4, 0x3

    .line 34
    .line 35
    add-int v8, p2, v6

    .line 36
    .line 37
    aget v9, p1, v8

    .line 38
    .line 39
    add-int/2addr v6, v1

    .line 40
    aget v10, p4, v6

    .line 41
    .line 42
    mul-float/2addr v10, v7

    .line 43
    add-float/2addr v10, v9

    .line 44
    aget v9, p3, v6

    .line 45
    .line 46
    sub-float/2addr v10, v9

    .line 47
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    float-to-double v9, v9

    .line 52
    add-double/2addr v2, v9

    .line 53
    add-int/lit8 v9, v8, 0x1

    .line 54
    .line 55
    aget v9, p1, v9

    .line 56
    .line 57
    add-int/lit8 v10, v6, 0x1

    .line 58
    .line 59
    aget v11, p4, v10

    .line 60
    .line 61
    mul-float/2addr v11, v7

    .line 62
    add-float/2addr v11, v9

    .line 63
    aget v9, p3, v10

    .line 64
    .line 65
    sub-float/2addr v11, v9

    .line 66
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    float-to-double v9, v9

    .line 71
    add-double/2addr v2, v9

    .line 72
    add-int/lit8 v8, v8, 0x2

    .line 73
    .line 74
    aget v8, p1, v8

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    aget v9, p4, v6

    .line 79
    .line 80
    mul-float/2addr v7, v9

    .line 81
    add-float/2addr v7, v8

    .line 82
    aget v6, p3, v6

    .line 83
    .line 84
    sub-float/2addr v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    float-to-double v6, v6

    .line 90
    add-double/2addr v2, v6

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    cmpl-double v5, v2, p6

    .line 95
    .line 96
    if-lez v5, :cond_0

    .line 97
    .line 98
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_2
    return-wide v2
.end method

.method public static f3([FIDII[FI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpg-double v8, v2, v6

    .line 17
    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    :goto_0
    sub-double/2addr v6, v2

    .line 28
    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    .line 29
    .line 30
    mul-double/2addr v6, v10

    .line 31
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    div-double/2addr v6, v10

    .line 34
    double-to-float v6, v6

    .line 35
    double-to-float v2, v2

    .line 36
    int-to-float v3, v4

    .line 37
    int-to-float v4, v5

    .line 38
    const/4 v7, 0x3

    .line 39
    :goto_1
    const/16 v10, 0x1d

    .line 40
    .line 41
    if-ge v7, v10, :cond_5

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    :goto_2
    if-ge v11, v10, :cond_4

    .line 45
    .line 46
    add-int/lit8 v12, v7, -0x3

    .line 47
    .line 48
    mul-int/lit8 v12, v12, 0x1a

    .line 49
    .line 50
    add-int/lit8 v13, v11, -0x3

    .line 51
    .line 52
    add-int/2addr v13, v12

    .line 53
    mul-int/2addr v13, v1

    .line 54
    add-int v13, v13, p7

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_3
    if-ge v12, v1, :cond_1

    .line 60
    .line 61
    add-int v14, v13, v12

    .line 62
    .line 63
    shl-int/lit8 v15, v7, 0x5

    .line 64
    .line 65
    add-int/2addr v15, v11

    .line 66
    mul-int/2addr v15, v1

    .line 67
    add-int/2addr v15, v12

    .line 68
    aget v15, v0, v15

    .line 69
    .line 70
    aput v15, p6, v14

    .line 71
    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    move v10, v2

    .line 76
    move v14, v3

    .line 77
    move/from16 v16, v4

    .line 78
    .line 79
    move v15, v6

    .line 80
    goto :goto_5

    .line 81
    :cond_2
    int-to-float v12, v7

    .line 82
    sub-float/2addr v12, v6

    .line 83
    sub-float/2addr v12, v3

    .line 84
    div-float/2addr v12, v2

    .line 85
    int-to-float v14, v11

    .line 86
    sub-float/2addr v14, v6

    .line 87
    sub-float/2addr v14, v4

    .line 88
    div-float/2addr v14, v2

    .line 89
    move v15, v6

    .line 90
    float-to-double v5, v12

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    double-to-float v9, v9

    .line 96
    float-to-int v9, v9

    .line 97
    move/from16 p4, v13

    .line 98
    .line 99
    float-to-double v12, v14

    .line 100
    move v10, v2

    .line 101
    move v14, v3

    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    double-to-float v2, v2

    .line 107
    float-to-int v2, v2

    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    int-to-double v3, v9

    .line 111
    sub-double/2addr v5, v3

    .line 112
    double-to-float v3, v5

    .line 113
    int-to-double v4, v2

    .line 114
    sub-double/2addr v12, v4

    .line 115
    double-to-float v4, v12

    .line 116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sub-float v6, v5, v3

    .line 119
    .line 120
    sub-float/2addr v5, v4

    .line 121
    mul-float v12, v6, v5

    .line 122
    .line 123
    mul-float/2addr v6, v4

    .line 124
    mul-float/2addr v5, v3

    .line 125
    mul-float/2addr v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_4
    if-ge v4, v1, :cond_3

    .line 128
    .line 129
    invoke-static {v1, v9, v2, v4, v0}, Laq0;->f1(IIII[F)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    add-int/lit8 v3, v2, 0x1

    .line 136
    .line 137
    invoke-static {v1, v9, v3, v4, v0}, Laq0;->f1(IIII[F)F

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    move/from16 v19, v5

    .line 142
    .line 143
    add-int/lit8 v5, v9, 0x1

    .line 144
    .line 145
    invoke-static {v1, v5, v2, v4, v0}, Laq0;->f1(IIII[F)F

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    invoke-static {v1, v5, v3, v4, v0}, Laq0;->f1(IIII[F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int v5, p4, v4

    .line 154
    .line 155
    mul-float/2addr v13, v12

    .line 156
    mul-float v18, v18, v6

    .line 157
    .line 158
    add-float v18, v18, v13

    .line 159
    .line 160
    mul-float v20, v20, v19

    .line 161
    .line 162
    add-float v20, v20, v18

    .line 163
    .line 164
    mul-float v3, v3, v17

    .line 165
    .line 166
    add-float v3, v3, v20

    .line 167
    .line 168
    aput v3, p6, v5

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    move/from16 v5, v19

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move v2, v10

    .line 180
    move v3, v14

    .line 181
    move v6, v15

    .line 182
    move/from16 v4, v16

    .line 183
    .line 184
    const/16 v10, 0x1d

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_5
    return-void
.end method

.method public static g(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Liq0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Laq0;->jj(IILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Laq0;->jj(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static g0(I)I
    .locals 6

    .line 1
    sget-object v0, Lje1;->pp:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcq0;

    .line 12
    .line 13
    iget-boolean v2, v1, Lcq0;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcq0;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v1, Lcq0;->e:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, p0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcq0;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sget-object v5, Lje1;->pp:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v4, p0

    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-le v0, v4, :cond_2

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    move v0, v4

    .line 81
    :cond_2
    iget-boolean v3, v1, Lcq0;->e:Z

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    :cond_3
    move-object p0, v2

    .line 86
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_4
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public static final g1(JLjk0;Ln10;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ls62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls62;

    .line 7
    .line 8
    iget v1, v0, Ls62;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls62;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls62;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ln10;-><init>(Lm10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls62;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls62;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ls62;->f:Lmo1;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq62; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-lez p3, :cond_4

    .line 57
    .line 58
    new-instance p3, Lmo1;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p3, v0, Ls62;->f:Lmo1;

    .line 64
    .line 65
    iput v3, v0, Ls62;->h:I

    .line 66
    .line 67
    new-instance v1, Lr62;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1, v0}, Lr62;-><init>(JLn10;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p3, Lmo1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, p2}, Laq0;->e2(Lr62;Ljk0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Lq62; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    sget-object p1, Lo20;->c:Lo20;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    return-object p0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    move-object p0, p3

    .line 86
    :goto_1
    iget-object p2, p1, Lq62;->c:Lr62;

    .line 87
    .line 88
    iget-object p0, p0, Lmo1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    if-ne p2, p0, :cond_5

    .line 91
    .line 92
    :cond_4
    return-object v2

    .line 93
    :cond_5
    throw p1
.end method

.method public static g2(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static h(Liy;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Liy;->a:J

    .line 4
    .line 5
    const-wide/32 v2, 0xea60

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Liy;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "|"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "none"

    .line 36
    .line 37
    return-object p0
.end method

.method public static ii(II[F[F)V
    .locals 16

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    if-ge v2, v3, :cond_5

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    move v6, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v6, v3

    .line 19
    :goto_1
    rem-int/lit8 v7, v2, 0x2

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_2
    if-ge v3, v5, :cond_4

    .line 26
    .line 27
    add-int/lit8 v7, v6, 0x4

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    :goto_3
    if-ge v9, v7, :cond_3

    .line 32
    .line 33
    add-int/lit8 v10, v4, 0x4

    .line 34
    .line 35
    move v11, v4

    .line 36
    :goto_4
    if-ge v11, v10, :cond_2

    .line 37
    .line 38
    shl-int/lit8 v12, v9, 0x5

    .line 39
    .line 40
    add-int/2addr v12, v11

    .line 41
    mul-int/2addr v12, v5

    .line 42
    add-int v12, v12, p0

    .line 43
    .line 44
    add-int/2addr v12, v3

    .line 45
    aget v12, p2, v12

    .line 46
    .line 47
    add-float/2addr v8, v12

    .line 48
    add-int/lit8 v11, v11, 0x1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    mul-int/lit8 v7, v2, 0x3

    .line 55
    .line 56
    add-int/2addr v7, v3

    .line 57
    const/high16 v9, 0x41800000    # 16.0f

    .line 58
    .line 59
    div-float/2addr v8, v9

    .line 60
    aput v8, v0, v7

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v2, 0x1

    .line 69
    const v6, 0x5d5e0b6b    # 1.0E18f

    .line 70
    .line 71
    .line 72
    move v7, v1

    .line 73
    move v8, v7

    .line 74
    :goto_5
    if-ge v7, v3, :cond_8

    .line 75
    .line 76
    add-int/lit8 v9, v7, 0x1

    .line 77
    .line 78
    move v10, v9

    .line 79
    :goto_6
    if-ge v10, v3, :cond_7

    .line 80
    .line 81
    mul-int/lit8 v11, v7, 0x3

    .line 82
    .line 83
    aget v12, v0, v11

    .line 84
    .line 85
    mul-int/lit8 v13, v10, 0x3

    .line 86
    .line 87
    aget v14, v0, v13

    .line 88
    .line 89
    sub-float/2addr v12, v14

    .line 90
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    add-int/lit8 v14, v11, 0x1

    .line 95
    .line 96
    aget v14, v0, v14

    .line 97
    .line 98
    add-int/lit8 v15, v13, 0x1

    .line 99
    .line 100
    aget v15, v0, v15

    .line 101
    .line 102
    invoke-static {v14, v15, v12}, Low1;->c(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    add-int/2addr v11, v4

    .line 107
    aget v11, v0, v11

    .line 108
    .line 109
    add-int/2addr v13, v4

    .line 110
    aget v13, v0, v13

    .line 111
    .line 112
    invoke-static {v11, v13, v12}, Low1;->c(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    cmpg-float v12, v11, v6

    .line 117
    .line 118
    if-gez v12, :cond_6

    .line 119
    .line 120
    move v8, v7

    .line 121
    move v2, v10

    .line 122
    move v6, v11

    .line 123
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move v7, v9

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_7
    if-ge v1, v5, :cond_9

    .line 129
    .line 130
    add-int v3, p1, v1

    .line 131
    .line 132
    mul-int/lit8 v4, v8, 0x3

    .line 133
    .line 134
    add-int/2addr v4, v1

    .line 135
    aget v4, v0, v4

    .line 136
    .line 137
    mul-int/lit8 v6, v2, 0x3

    .line 138
    .line 139
    add-int/2addr v6, v1

    .line 140
    aget v6, v0, v6

    .line 141
    .line 142
    add-float/2addr v4, v6

    .line 143
    const/high16 v6, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v4, v6

    .line 146
    aput v4, p3, v3

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    return-void
.end method

.method public static jj(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Liq0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Liq0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static kk(Ljava/lang/String;)Lfp1;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "format"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Failed requirement."

    .line 15
    .line 16
    if-ne p0, v1, :cond_6

    .line 17
    .line 18
    const-string p0, "entries"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x1f4

    .line 29
    .line 30
    if-gt v0, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, v0}, Llr;->d2(II)Ldq0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    :goto_0
    move-object v5, v0

    .line 51
    check-cast v5, Lcq0;

    .line 52
    .line 53
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :try_start_0
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "moves"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "eco"

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v8, "name"

    .line 81
    .line 82
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v1, v9}, Llr;->d2(II)Ldq0;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v11, 0xa

    .line 100
    .line 101
    invoke-static {v9, v11}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :goto_1
    move-object v11, v9

    .line 113
    check-cast v11, Lcq0;

    .line 114
    .line 115
    iget-boolean v11, v11, Lcq0;->e:Z

    .line 116
    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    move-object v11, v9

    .line 120
    check-cast v11, Lcq0;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcq0;->nextInt()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const-string v6, "side"

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ltz v5, :cond_2

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    if-ge v5, v6, :cond_2

    .line 144
    .line 145
    new-instance v6, Lep1;

    .line 146
    .line 147
    invoke-direct {v6, v7, v8, v10, v5}, Lep1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-direct {v5, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :catchall_0
    move-exception v5

    .line 158
    new-instance v6, Lyp1;

    .line 159
    .line 160
    invoke-direct {v6, v5}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    instance-of v5, v6, Lyp1;

    .line 164
    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    move-object v6, v2

    .line 168
    :cond_3
    check-cast v6, Lep1;

    .line 169
    .line 170
    if-eqz v6, :cond_0

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    new-instance p0, Lfp1;

    .line 177
    .line 178
    invoke-direct {p0, v4}, Lfp1;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_5
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_6
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2
.end method

.method public static ll(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Laq0;->ll(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static mm(Lep1;)Lnd0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    const-string v2, "rep:"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lep1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lep1;->c:Ljava/util/List;

    .line 13
    .line 14
    iget v10, v0, Lep1;->d:I

    .line 15
    .line 16
    if-nez v10, :cond_0

    .line 17
    .line 18
    sget-object v5, Lza0;->c:Lza0;

    .line 19
    .line 20
    :goto_0
    move-object/from16 v17, v5

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x1

    .line 24
    invoke-static {v4, v5}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4, v5}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    return-object v23

    .line 46
    :cond_1
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x3e

    .line 48
    .line 49
    const-string v5, " "

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :try_start_0
    new-instance v5, Lnd0;

    .line 66
    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    const-string v6, "w"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v6, "b"

    .line 73
    .line 74
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget-object v13, Lod0;->g:Lod0;

    .line 99
    .line 100
    const-string v14, "repertoire"

    .line 101
    .line 102
    new-instance v1, Lvg;

    .line 103
    .line 104
    invoke-direct {v1}, Lvg;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lvg;->ii()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lvg;

    .line 115
    .line 116
    invoke-direct {v1}, Lvg;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lgy1;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lvg;->vv(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Lvg;->ii()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    filled-new-array {v1}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Loy;->b3([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x18

    .line 142
    .line 143
    invoke-static {v11, v1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    iget-object v0, v0, Lep1;->b:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, " "

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    const-string v20, "lichess-org/chess-openings, CC0"

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x800

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    move-object v11, v5

    .line 177
    invoke-direct/range {v11 .. v22}, Lnd0;-><init>(Ljava/lang/String;Lod0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Lr80;->g(Lnd0;)V

    .line 181
    .line 182
    .line 183
    move-object v5, v11

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    const-string v0, "Invalid chess position"

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    new-instance v5, Lyp1;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    instance-of v0, v5, Lyp1;

    .line 200
    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    move-object/from16 v23, v5

    .line 204
    .line 205
    :cond_4
    check-cast v23, Lnd0;

    .line 206
    .line 207
    return-object v23
.end method

.method public static nn(Ljava/lang/String;Lyk0;Luj0;Lfk0;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lgy1;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    const-string v3, " "

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    new-array v0, v4, [C

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    aput-char v6, v0, v5

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    invoke-static {v2, v0, v5, v7}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x4

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v0, v1, Lyk0;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v12, v1, Lyk0;->c:Z

    .line 32
    .line 33
    if-eqz v12, :cond_6

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-nez v12, :cond_6

    .line 40
    .line 41
    :try_start_0
    iget-object v12, v1, Lyk0;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-array v13, v4, [C

    .line 44
    .line 45
    aput-char v6, v13, v5

    .line 46
    .line 47
    invoke-static {v12, v13, v5, v7}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lt v6, v7, :cond_2

    .line 61
    .line 62
    iget-object v6, v1, Lyk0;->d:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int/2addr v6, v7

    .line 80
    if-gez v6, :cond_1

    .line 81
    .line 82
    move v6, v5

    .line 83
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v12, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v6, Lov0;

    .line 91
    .line 92
    const-string v13, " "

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x3e

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v12 .. v17}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v6, v7}, Lov0;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Lov0;->g(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    move-object v6, v10

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    new-instance v6, Lyp1;

    .line 139
    .line 140
    invoke-direct {v6, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    instance-of v0, v6, Lyp1;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    move-object v6, v10

    .line 148
    :cond_5
    check-cast v6, Lov0;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    sget-object v0, Lzk0;->h:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v6}, Lov0;->h()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lr80;->uu(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2}, Lr80;->uu(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    :cond_6
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v0, v1, Lyk0;->d:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move v0, v5

    .line 184
    :goto_2
    :try_start_1
    invoke-static {v8, v11}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, " "

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x3e

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v12 .. v17}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ge v9, v6, :cond_8

    .line 205
    .line 206
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const-string v6, "1"

    .line 212
    .line 213
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Lov0;

    .line 238
    .line 239
    invoke-direct {v2, v0}, Lov0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    new-instance v2, Lyp1;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    instance-of v0, v2, Lyp1;

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    move-object v2, v10

    .line 254
    :cond_9
    move-object v6, v2

    .line 255
    check-cast v6, Lov0;

    .line 256
    .line 257
    :cond_a
    if-eqz v6, :cond_11

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-boolean v0, v1, Lyk0;->c:Z

    .line 262
    .line 263
    if-ne v0, v4, :cond_b

    .line 264
    .line 265
    iget-object v0, v6, Lov0;->c:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    move v0, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    move v0, v5

    .line 280
    :goto_5
    if-eqz v1, :cond_c

    .line 281
    .line 282
    iget-object v1, v1, Lyk0;->d:Ljava/lang/Integer;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    move-object v1, v10

    .line 286
    :goto_6
    if-eqz v1, :cond_d

    .line 287
    .line 288
    move v1, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move v1, v5

    .line 291
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lov0;->e()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v7, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_f

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move-object/from16 v12, p3

    .line 320
    .line 321
    invoke-interface {v12, v8}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_e

    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    :cond_10
    :goto_9
    if-ge v5, v3, :cond_16

    .line 342
    .line 343
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    check-cast v8, Lwv0;

    .line 350
    .line 351
    invoke-interface/range {p2 .. p2}, Luj0;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_12

    .line 362
    .line 363
    :cond_11
    sget-object v0, Lza0;->c:Lza0;

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_12
    iget-object v12, v8, Lwv0;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6, v12}, Lr80;->d(Lvv0;Ljava/lang/String;)Lt80;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-eqz v12, :cond_10

    .line 373
    .line 374
    iget-object v13, v12, Lt80;->a:Ls80;

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_15

    .line 381
    .line 382
    if-eq v13, v4, :cond_15

    .line 383
    .line 384
    const/4 v14, 0x2

    .line 385
    if-eq v13, v14, :cond_14

    .line 386
    .line 387
    const/4 v14, 0x3

    .line 388
    if-eq v13, v14, :cond_13

    .line 389
    .line 390
    if-eq v13, v11, :cond_14

    .line 391
    .line 392
    if-eq v13, v9, :cond_13

    .line 393
    .line 394
    invoke-static {}, Le40;->oo()V

    .line 395
    .line 396
    .line 397
    return-object v10

    .line 398
    :cond_13
    move v13, v1

    .line 399
    goto :goto_a

    .line 400
    :cond_14
    move v13, v0

    .line 401
    goto :goto_a

    .line 402
    :cond_15
    move v13, v4

    .line 403
    :goto_a
    if-eqz v13, :cond_10

    .line 404
    .line 405
    new-instance v13, Lte0;

    .line 406
    .line 407
    invoke-direct {v13, v8, v12}, Lte0;-><init>(Lwv0;Lt80;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_16
    return-object v2
.end method

.method public static oo(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " ms"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    rem-int/lit16 v1, p0, 0x3e8

    .line 24
    .line 25
    const-string v2, " s"

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    div-int/2addr p0, v0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    int-to-double v3, p0

    .line 49
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "%.1f"

    .line 69
    .line 70
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static pp(Ljava/lang/String;Lub0;)Lzv;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lub0;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    const-string v2, "mate"

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget-object v1, p1, Lub0;->d:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object p1, p1, Lub0;->ii:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double v2, v2, v4

    .line 39
    .line 40
    if-gtz v2, :cond_8

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmpl-double v4, v4, v2

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    sget-object v4, Lcu0;->e:Lcu0;

    .line 56
    .line 57
    const/16 v5, 0x40

    .line 58
    .line 59
    invoke-static {p0, p1, v4, v5}, Lf92;->ii(Ljava/lang/String;Ljava/util/List;Lcu0;I)Lzv;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    iget-object v6, v4, Lzv;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne v7, p1, :cond_8

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p1, v5, :cond_8

    .line 82
    .line 83
    sget-object p1, Ldh;->a:Lqo1;

    .line 84
    .line 85
    invoke-static {p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lvg;->jj:Lnv1;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v7, 0x0

    .line 98
    move v8, v7

    .line 99
    :cond_2
    if-ge v8, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v10, Ldh;->a:Lqo1;

    .line 110
    .line 111
    invoke-static {p0}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9, v10}, Ldh;->jj(Ljava/lang/String;Ljava/util/List;)Lt31;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, v9, v7}, Lvg;->b(Lt31;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    iget-object v5, p0, Lvg;->jj:Lnv1;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    if-eq v5, p1, :cond_4

    .line 132
    .line 133
    move p1, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move p1, v7

    .line 136
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    cmpl-double v2, v8, v2

    .line 144
    .line 145
    if-lez v2, :cond_5

    .line 146
    .line 147
    move v2, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v2, v7

    .line 150
    :goto_2
    if-ne p1, v2, :cond_6

    .line 151
    .line 152
    move p1, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move p1, v7

    .line 155
    :goto_3
    invoke-virtual {v4}, Lgy1;->yy()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v6

    .line 160
    div-int/lit8 v2, v2, 0x2

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    double-to-int v1, v8

    .line 171
    if-ne v2, v1, :cond_7

    .line 172
    .line 173
    move v7, v6

    .line 174
    :cond_7
    sget-object v1, Ldh;->a:Lqo1;

    .line 175
    .line 176
    invoke-static {p0}, Ldh;->nn(Lvg;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_8
    :goto_4
    return-object v0
.end method

.method public static qq([IF)Landroid/graphics/Paint;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    new-array v7, v3, [F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    aput v3, v7, v4

    .line 15
    .line 16
    aput p1, v7, v1

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput p1, v7, v1

    .line 22
    .line 23
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static rr(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "chess_trial"

    .line 22
    .line 23
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "active"

    .line 28
    .line 29
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "until"

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    cmp-long v2, v6, v2

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v1

    .line 50
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    new-instance v3, Lyp1;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    instance-of v4, v2, Lyp1;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    :try_start_1
    new-instance v2, Lj02;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0}, Lj02;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lj02;->d()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    new-instance v2, Lyp1;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v2

    .line 101
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    instance-of v3, p0, Lyp1;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    move-object p0, v2

    .line 108
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    move v0, v1

    .line 117
    :cond_3
    return v0
.end method

.method public static ss(Landroid/view/View;II)Lnf1;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    instance-of v3, p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object p0, v2

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    sub-int/2addr v4, v5

    .line 32
    :goto_2
    if-ge v1, v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    cmpg-float v7, v7, v8

    .line 50
    .line 51
    if-lez v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aget v7, v3, v7

    .line 58
    .line 59
    if-lt p1, v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    add-int/2addr v8, v7

    .line 66
    if-ge p1, v8, :cond_1

    .line 67
    .line 68
    aget v7, v3, v5

    .line 69
    .line 70
    if-lt p2, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    add-int/2addr v8, v7

    .line 77
    if-ge p2, v8, :cond_1

    .line 78
    .line 79
    move-object v2, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_3
    move-object p0, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object p2, p1

    .line 105
    check-cast p2, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->isClickable()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->isLongClickable()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    instance-of v3, p2, Landroid/widget/CompoundButton;

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    instance-of v3, p2, Landroid/widget/SeekBar;

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    instance-of v3, p2, Landroid/widget/Spinner;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    instance-of v3, p2, Lh51;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    instance-of p2, p2, Lcd0;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move-object p1, v2

    .line 147
    :cond_6
    :goto_4
    check-cast p1, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_7
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    move-object v3, p2

    .line 168
    check-cast v3, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eq v3, v1, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move-object p2, v2

    .line 178
    :goto_5
    check-cast p2, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_9
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v4, v3

    .line 199
    check-cast v4, Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_b

    .line 212
    .line 213
    instance-of v5, v4, Landroid/widget/CompoundButton;

    .line 214
    .line 215
    if-nez v5, :cond_b

    .line 216
    .line 217
    instance-of v5, v4, Landroid/widget/SeekBar;

    .line 218
    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    instance-of v5, v4, Landroid/widget/Spinner;

    .line 222
    .line 223
    if-nez v5, :cond_b

    .line 224
    .line 225
    instance-of v5, v4, Lh51;

    .line 226
    .line 227
    if-nez v5, :cond_b

    .line 228
    .line 229
    instance-of v4, v4, Lcd0;

    .line 230
    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move-object v3, v2

    .line 235
    :cond_b
    :goto_6
    check-cast v3, Landroid/view/View;

    .line 236
    .line 237
    if-eqz v3, :cond_c

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-gt p0, v0, :cond_d

    .line 250
    .line 251
    :cond_c
    move-object v3, v2

    .line 252
    :cond_d
    const/16 p0, 0x18

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    invoke-static {v3}, Laq0;->tt(Landroid/view/View;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-nez p1, :cond_e

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, p0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :cond_e
    const-string p0, "off:"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_7

    .line 281
    :cond_f
    if-eqz p1, :cond_11

    .line 282
    .line 283
    invoke-static {p1}, Laq0;->tt(Landroid/view/View;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1, p0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    goto :goto_7

    .line 302
    :cond_10
    move-object p0, v0

    .line 303
    goto :goto_7

    .line 304
    :cond_11
    const-string p0, "none"

    .line 305
    .line 306
    :goto_7
    if-eqz p2, :cond_13

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eq p1, v1, :cond_13

    .line 313
    .line 314
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    goto :goto_8

    .line 327
    :catchall_0
    move-exception p1

    .line 328
    new-instance p2, Lyp1;

    .line 329
    .line 330
    invoke-direct {p2, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    move-object p1, p2

    .line 334
    :goto_8
    nop

    .line 335
    instance-of p2, p1, Lyp1;

    .line 336
    .line 337
    if-eqz p2, :cond_12

    .line 338
    .line 339
    move-object p1, v2

    .line 340
    :cond_12
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz p1, :cond_13

    .line 343
    .line 344
    const/16 p2, 0x28

    .line 345
    .line 346
    invoke-static {p1, p2}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_13
    new-instance p1, Lnf1;

    .line 351
    .line 352
    invoke-direct {p1, p0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object p1
.end method

.method public static tt(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Lyp1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v0, p0, Lyp1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object p0, v2

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x28

    .line 41
    .line 42
    invoke-static {p0, v0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    return-object v2
.end method

.method public static uu([B)[F
    .locals 10

    .line 1
    invoke-static {p0}, Laq0;->d0([B)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x1fb00

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/16 v2, 0x40

    .line 12
    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    move v3, v2

    .line 17
    :goto_1
    const/16 v4, 0x1d

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    move v5, v2

    .line 22
    :goto_2
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    mul-int/lit16 v6, v1, 0xc00

    .line 25
    .line 26
    shl-int/lit8 v7, v3, 0x5

    .line 27
    .line 28
    add-int/2addr v7, v5

    .line 29
    mul-int/2addr v7, v2

    .line 30
    add-int/2addr v7, v6

    .line 31
    mul-int/lit16 v6, v1, 0x7ec

    .line 32
    .line 33
    add-int/lit8 v8, v3, -0x3

    .line 34
    .line 35
    mul-int/lit8 v8, v8, 0x1a

    .line 36
    .line 37
    add-int/lit8 v9, v5, -0x3

    .line 38
    .line 39
    add-int/2addr v9, v8

    .line 40
    mul-int/2addr v9, v2

    .line 41
    add-int/2addr v9, v6

    .line 42
    aget v6, p0, v7

    .line 43
    .line 44
    aput v6, v0, v9

    .line 45
    .line 46
    add-int/lit8 v6, v9, 0x1

    .line 47
    .line 48
    add-int/lit8 v8, v7, 0x1

    .line 49
    .line 50
    aget v8, p0, v8

    .line 51
    .line 52
    aput v8, v0, v6

    .line 53
    .line 54
    add-int/lit8 v9, v9, 0x2

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x2

    .line 57
    .line 58
    aget v6, p0, v7

    .line 59
    .line 60
    aput v6, v0, v9

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public static vv(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lnf1;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Lnf1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-object v0, v1, Lnf1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    cmp-long p0, v2, v0

    .line 68
    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    const-wide v2, 0xd09dc301L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long p0, v0, v2

    .line 77
    .line 78
    if-ltz p0, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_3
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public static ww(Ljl0;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Ljl0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ljl0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "draughts"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x14

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, p0}, Llr;->ll(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "computer"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "machines"

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static xx(Landroid/content/SharedPreferences;)Lje1;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lje1;

    .line 5
    .line 6
    new-instance v1, Lje1;

    .line 7
    .line 8
    const-string v0, "uiArrowColor"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v3, "uiArrowWidth"

    .line 16
    .line 17
    const/16 v4, 0x64

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v5, "uiArrowOpacity"

    .line 24
    .line 25
    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "uiArrowShape"

    .line 30
    .line 31
    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string v7, "uiRankNumbers"

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-string v9, "uiRankFade"

    .line 43
    .line 44
    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-string v10, "uiRankThin"

    .line 49
    .line 50
    invoke-interface {p0, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const-string v11, "uiPanelScale"

    .line 55
    .line 56
    invoke-interface {p0, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v11, "uiPanelFont"

    .line 61
    .line 62
    invoke-interface {p0, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const-string v12, "uiPanelTheme"

    .line 67
    .line 68
    invoke-interface {p0, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const-string v13, "uiPanelBottom"

    .line 73
    .line 74
    invoke-interface {p0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v13, "uiShowLabel"

    .line 79
    .line 80
    invoke-interface {p0, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, "uiShowThinking"

    .line 85
    .line 86
    invoke-interface {p0, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move v8, v9

    .line 91
    move v9, v4

    .line 92
    move v4, v5

    .line 93
    move v5, v6

    .line 94
    move v6, v7

    .line 95
    move v7, v8

    .line 96
    move v8, v10

    .line 97
    move v10, v11

    .line 98
    move v11, v12

    .line 99
    move v12, v2

    .line 100
    move v2, v0

    .line 101
    invoke-direct/range {v1 .. v14}, Lje1;-><init>(IIIIZZZIIIZZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final yy([FLjava/lang/String;)[D
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x340

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lmy1;->L(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, ".PNBRQKpnbrqk"

    .line 21
    .line 22
    invoke-static {v3}, Lmy1;->L(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-array v0, v2, [I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x6

    .line 43
    invoke-static {p1, v6, v4, v7}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    aput v6, v0, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array p1, v1, [D

    .line 53
    .line 54
    :goto_1
    if-ge v4, v1, :cond_1

    .line 55
    .line 56
    div-int/lit8 v3, v4, 0xd

    .line 57
    .line 58
    mul-int/2addr v3, v2

    .line 59
    rem-int/lit8 v5, v4, 0xd

    .line 60
    .line 61
    aget v5, v0, v5

    .line 62
    .line 63
    add-int/2addr v3, v5

    .line 64
    aget v3, p0, v3

    .line 65
    .line 66
    float-to-double v5, v3

    .line 67
    aput-wide v5, p1, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-object p1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static zz(Lis1;Ljava/lang/String;DDDDDD)Lu90;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lis1;->a:I

    .line 4
    .line 5
    int-to-double v2, v1

    .line 6
    iget v4, v0, Lis1;->b:I

    .line 7
    .line 8
    int-to-double v5, v4

    .line 9
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 10
    .line 11
    mul-double/2addr v7, v5

    .line 12
    cmpg-double v2, v2, v7

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    div-int/lit16 v2, v4, 0x168

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide v8, 0x3feb333333333333L    # 0.85

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-wide v9, 0x3fee147ae147ae14L    # 0.94

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-wide v11, 0x3ff0f5c28f5c28f6L    # 1.06

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-wide v12, 0x3ff2666666666666L    # 1.15

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    filled-new-array {v8, v9, v10, v11, v14}, [Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_10

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    mul-double v16, v5, p2

    .line 100
    .line 101
    mul-double v16, v16, v14

    .line 102
    .line 103
    mul-double v18, v5, p4

    .line 104
    .line 105
    mul-double v18, v18, v14

    .line 106
    .line 107
    mul-double v14, v5, p10

    .line 108
    .line 109
    double-to-int v14, v14

    .line 110
    move-object/from16 v20, v8

    .line 111
    .line 112
    mul-double v7, v5, p12

    .line 113
    .line 114
    double-to-int v7, v7

    .line 115
    const-string v8, "."

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const-string v3, "Step must be positive, was: "

    .line 120
    .line 121
    if-lez v2, :cond_f

    .line 122
    .line 123
    invoke-static {v14, v7, v2}, Lsh2;->ss(III)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-gt v14, v7, :cond_e

    .line 128
    .line 129
    move-object/from16 v22, v10

    .line 130
    .line 131
    :goto_1
    int-to-double v9, v1

    .line 132
    move-wide/from16 v23, v12

    .line 133
    .line 134
    mul-double v12, v9, p6

    .line 135
    .line 136
    double-to-int v12, v12

    .line 137
    mul-double v9, v9, p8

    .line 138
    .line 139
    double-to-int v9, v9

    .line 140
    if-lez v2, :cond_d

    .line 141
    .line 142
    invoke-static {v12, v9, v2}, Lsh2;->ss(III)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-gt v12, v9, :cond_b

    .line 147
    .line 148
    move-object/from16 v10, v22

    .line 149
    .line 150
    :goto_2
    move-wide/from16 v25, v5

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    :goto_3
    const/16 v5, 0x10

    .line 155
    .line 156
    if-ge v13, v5, :cond_8

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_4
    move/from16 v27, v2

    .line 160
    .line 161
    if-ge v6, v5, :cond_7

    .line 162
    .line 163
    move-object/from16 v28, v3

    .line 164
    .line 165
    int-to-double v2, v12

    .line 166
    move-wide/from16 v29, v2

    .line 167
    .line 168
    int-to-double v2, v6

    .line 169
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 170
    .line 171
    add-double v2, v2, v31

    .line 172
    .line 173
    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    .line 174
    .line 175
    div-double v2, v2, v33

    .line 176
    .line 177
    sub-double v2, v2, v31

    .line 178
    .line 179
    mul-double v2, v2, v16

    .line 180
    .line 181
    add-double v2, v2, v29

    .line 182
    .line 183
    double-to-int v2, v2

    .line 184
    move/from16 v22, v6

    .line 185
    .line 186
    int-to-double v5, v14

    .line 187
    move/from16 v29, v4

    .line 188
    .line 189
    int-to-double v3, v13

    .line 190
    add-double v3, v3, v31

    .line 191
    .line 192
    div-double v3, v3, v33

    .line 193
    .line 194
    sub-double v3, v3, v31

    .line 195
    .line 196
    mul-double v3, v3, v18

    .line 197
    .line 198
    add-double/2addr v3, v5

    .line 199
    double-to-int v3, v3

    .line 200
    if-ltz v2, :cond_5

    .line 201
    .line 202
    if-ge v2, v1, :cond_5

    .line 203
    .line 204
    move/from16 v4, v29

    .line 205
    .line 206
    if-ltz v3, :cond_4

    .line 207
    .line 208
    if-ge v3, v4, :cond_4

    .line 209
    .line 210
    iget-object v5, v0, Lis1;->c:[I

    .line 211
    .line 212
    mul-int/2addr v3, v1

    .line 213
    add-int/2addr v3, v2

    .line 214
    aget v2, v5, v3

    .line 215
    .line 216
    shr-int/lit8 v3, v2, 0x10

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0xff

    .line 219
    .line 220
    shr-int/lit8 v5, v2, 0x8

    .line 221
    .line 222
    and-int/lit16 v5, v5, 0xff

    .line 223
    .line 224
    and-int/lit16 v2, v2, 0xff

    .line 225
    .line 226
    const/16 v6, 0x41

    .line 227
    .line 228
    if-le v3, v6, :cond_1

    .line 229
    .line 230
    const/16 v6, 0x19

    .line 231
    .line 232
    if-le v5, v6, :cond_1

    .line 233
    .line 234
    move v6, v1

    .line 235
    int-to-double v0, v3

    .line 236
    move-wide/from16 v31, v0

    .line 237
    .line 238
    int-to-double v0, v5

    .line 239
    const-wide v33, 0x3ff3333333333333L    # 1.2

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-double v33, v33, v0

    .line 245
    .line 246
    cmpl-double v3, v31, v33

    .line 247
    .line 248
    if-lez v3, :cond_2

    .line 249
    .line 250
    int-to-double v2, v2

    .line 251
    mul-double v2, v2, v23

    .line 252
    .line 253
    cmpl-double v0, v0, v2

    .line 254
    .line 255
    if-lez v0, :cond_2

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    goto :goto_5

    .line 259
    :cond_1
    move v6, v1

    .line 260
    :cond_2
    const/4 v0, 0x0

    .line 261
    :goto_5
    shl-int/lit8 v1, v13, 0x4

    .line 262
    .line 263
    add-int v1, v1, v22

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/16 v3, 0x31

    .line 272
    .line 273
    if-ne v1, v3, :cond_3

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_3
    const/4 v1, 0x0

    .line 278
    :goto_6
    if-ne v0, v1, :cond_6

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_4
    move v6, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_5
    move v6, v1

    .line 286
    move/from16 v4, v29

    .line 287
    .line 288
    :cond_6
    :goto_7
    add-int/lit8 v0, v22, 0x1

    .line 289
    .line 290
    move v1, v6

    .line 291
    move/from16 v2, v27

    .line 292
    .line 293
    move-object/from16 v3, v28

    .line 294
    .line 295
    const/16 v5, 0x10

    .line 296
    .line 297
    move v6, v0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move/from16 v2, v27

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_8
    move v6, v1

    .line 311
    move/from16 v27, v2

    .line 312
    .line 313
    move-object/from16 v28, v3

    .line 314
    .line 315
    if-le v15, v11, :cond_9

    .line 316
    .line 317
    new-instance v0, Lu90;

    .line 318
    .line 319
    invoke-direct {v0, v12, v14}, Lu90;-><init>(II)V

    .line 320
    .line 321
    .line 322
    move-object v10, v0

    .line 323
    move v11, v15

    .line 324
    :cond_9
    if-eq v12, v9, :cond_a

    .line 325
    .line 326
    add-int v12, v12, v27

    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    move v1, v6

    .line 331
    move-wide/from16 v5, v25

    .line 332
    .line 333
    move/from16 v2, v27

    .line 334
    .line 335
    move-object/from16 v3, v28

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_a
    move-object/from16 v22, v10

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    move/from16 v27, v2

    .line 343
    .line 344
    move-object/from16 v28, v3

    .line 345
    .line 346
    move-wide/from16 v25, v5

    .line 347
    .line 348
    move v6, v1

    .line 349
    :goto_8
    if-eq v14, v7, :cond_c

    .line 350
    .line 351
    add-int v14, v14, v27

    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move v1, v6

    .line 356
    move-wide/from16 v12, v23

    .line 357
    .line 358
    move-wide/from16 v5, v25

    .line 359
    .line 360
    move/from16 v2, v27

    .line 361
    .line 362
    move-object/from16 v3, v28

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_c
    move-object/from16 v0, p0

    .line 367
    .line 368
    move v1, v6

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    move-object/from16 v10, v22

    .line 372
    .line 373
    move-wide/from16 v12, v23

    .line 374
    .line 375
    move-wide/from16 v5, v25

    .line 376
    .line 377
    move/from16 v2, v27

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_d
    move v0, v2

    .line 382
    move-object v1, v3

    .line 383
    invoke-static {v0, v1, v8}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object v21

    .line 391
    :cond_e
    move v0, v2

    .line 392
    move v2, v0

    .line 393
    move-object/from16 v8, v20

    .line 394
    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_f
    move v0, v2

    .line 400
    move-object v1, v3

    .line 401
    invoke-static {v0, v1, v8}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v21

    .line 409
    :cond_10
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v0, 0xe4

    .line 412
    .line 413
    if-lt v11, v0, :cond_11

    .line 414
    .line 415
    return-object v10

    .line 416
    :cond_11
    :goto_9
    return-object v21
.end method
