.class public Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ll20;
.implements Lb32;


# static fields
.field public static c:Lks1;

.field public static volatile d:Z

.field public static final e:Lks1;

.field public static final synthetic f:Lks1;

.field public static final g:Lks1;

.field public static final h:[J

.field public static final ii:Lks1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lks1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lks1;->e:Lks1;

    .line 7
    .line 8
    new-instance v0, Lks1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lks1;->f:Lks1;

    .line 14
    .line 15
    new-instance v0, Lks1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lks1;->g:Lks1;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    new-array v0, v0, [J

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lks1;->h:[J

    .line 29
    .line 30
    new-instance v0, Lks1;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lks1;->ii:Lks1;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 8
        0x0
        0x5265c00
        0xf731400
        0x240c8400
        0x48190800
        0x9a7ec800L
    .end array-data
.end method

.method public static synthetic A(Landroid/content/Context;)Ll40;
    .locals 1

    .line 1
    invoke-static {}, Lks1;->E()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lks1;->y(Landroid/content/Context;Ljava/time/LocalDate;)Ll40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static B(Lvl0;)Ljava/time/LocalDate;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvl0;->oo:Lrl0;

    .line 5
    .line 6
    const-string v0, "UTCDate"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Date"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    if-ge v2, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    new-array v6, v5, [C

    .line 45
    .line 46
    fill-array-data v6, :array_0

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-static {v4, v6, v7, v8}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x3e8

    .line 78
    .line 79
    if-gt v7, v6, :cond_1

    .line 80
    .line 81
    const/16 v7, 0x2710

    .line 82
    .line 83
    if-lt v6, v7, :cond_2

    .line 84
    .line 85
    :cond_1
    move-object v5, v3

    .line 86
    :cond_2
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :try_start_0
    invoke-static {v5, v6, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 126
    .line 127
    .line 128
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v4

    .line 131
    new-instance v5, Lor1;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v4, v5

    .line 137
    :goto_0
    nop

    .line 138
    instance-of v5, v4, Lor1;

    .line 139
    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    :cond_3
    check-cast v3, Ljava/time/LocalDate;

    .line 144
    .line 145
    :cond_4
    if-eqz v3, :cond_0

    .line 146
    .line 147
    :cond_5
    return-object v3

    .line 148
    nop

    .line 149
    :array_0
    .array-data 2
        0x2es
        0x2fs
        0x2ds
    .end array-data
.end method

.method public static C(IILrk0;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v6, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ltn;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    move v2, p0

    .line 24
    move v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Ltn;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static D([F[FLpu0;)Lu72;
    .locals 12

    .line 1
    const/16 p2, 0x20

    .line 2
    .line 3
    new-array p2, p2, [F

    .line 4
    .line 5
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v3, v4, :cond_4

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v7, v2

    .line 15
    :goto_1
    const/4 v8, 0x3

    .line 16
    if-ge v7, v8, :cond_3

    .line 17
    .line 18
    move v8, v2

    .line 19
    move v9, v8

    .line 20
    :goto_2
    const/16 v10, 0x40

    .line 21
    .line 22
    if-ge v8, v10, :cond_1

    .line 23
    .line 24
    div-int/lit8 v10, v8, 0x8

    .line 25
    .line 26
    const/16 v11, 0x8

    .line 27
    .line 28
    invoke-static {v8, v11, v10, v4}, Luj0;->e(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-ne v10, v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v10, v9, 0x1

    .line 35
    .line 36
    mul-int/lit8 v11, v8, 0x3

    .line 37
    .line 38
    add-int/2addr v11, v7

    .line 39
    aget v11, p1, v11

    .line 40
    .line 41
    aput v11, p2, v9

    .line 42
    .line 43
    move v9, v10

    .line 44
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {p2, v2, v9}, Ljava/util/Arrays;->sort([FII)V

    .line 48
    .line 49
    .line 50
    rem-int/lit8 v8, v9, 0x2

    .line 51
    .line 52
    div-int/lit8 v9, v9, 0x2

    .line 53
    .line 54
    if-ne v8, v5, :cond_2

    .line 55
    .line 56
    aget v8, p2, v9

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v8, v9, -0x1

    .line 60
    .line 61
    aget v8, p2, v8

    .line 62
    .line 63
    aget v9, p2, v9

    .line 64
    .line 65
    add-float/2addr v8, v9

    .line 66
    const/high16 v9, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v8, v9

    .line 69
    :goto_3
    mul-int/lit8 v9, v3, 0x3

    .line 70
    .line 71
    add-int/2addr v9, v7

    .line 72
    aget v9, p0, v9

    .line 73
    .line 74
    invoke-static {v8, v9, v6}, Lfy1;->c(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/high16 v4, 0x40400000    # 3.0f

    .line 82
    .line 83
    div-float/2addr v6, v4

    .line 84
    float-to-double v4, v6

    .line 85
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance p0, Lu72;

    .line 93
    .line 94
    const-wide/high16 p1, 0x4028000000000000L    # 12.0

    .line 95
    .line 96
    cmpl-double p1, v0, p1

    .line 97
    .line 98
    if-lez p1, :cond_5

    .line 99
    .line 100
    move v2, v5

    .line 101
    :cond_5
    invoke-direct {p0, v2, v0, v1}, Lu72;-><init>(ZD)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static E()Ljava/time/LocalDate;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static F(Lvl0;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl0;->oo:Lrl0;

    .line 5
    .line 6
    iget-object v1, v0, Lrl0;->g:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, v0, Lrl0;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v1, "native"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lvl0;->ii:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "computer"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget p0, p0, Lvl0;->f:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    filled-new-array {p0, v0}, [Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Llb0;->c:Llb0;

    .line 72
    .line 73
    return-object p0
.end method

.method public static G(Lsm;Lp5;[I)[Z
    .locals 9

    .line 1
    iget-object v0, p1, Lp5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    invoke-static {p0}, Lks1;->uu(Lsm;)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    new-array v2, v1, [Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v4, v1, :cond_4

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v6, p1, Lp5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, [F

    .line 23
    .line 24
    aget v6, v6, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    double-to-float v7, v7

    .line 31
    cmpg-float v6, v6, v7

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    move v6, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v6, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    aget-boolean v6, v0, v4

    .line 40
    .line 41
    :goto_1
    if-nez v6, :cond_2

    .line 42
    .line 43
    aget-boolean v6, v0, v4

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    :cond_2
    move v5, v3

    .line 48
    :cond_3
    aput-boolean v5, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    if-eqz p2, :cond_7

    .line 54
    .line 55
    new-array p0, v1, [Z

    .line 56
    .line 57
    array-length p1, p2

    .line 58
    move v0, v3

    .line 59
    :goto_2
    if-ge v0, p1, :cond_5

    .line 60
    .line 61
    aget v4, p2, v0

    .line 62
    .line 63
    aput-boolean v5, p0, v4

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move p1, v3

    .line 69
    :goto_3
    if-ge p1, v1, :cond_7

    .line 70
    .line 71
    aget-boolean p2, p0, p1

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    aput-boolean v3, v2, p1

    .line 76
    .line 77
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    return-object v2
.end method

.method public static H(Lwg;Z)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    xor-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    invoke-static {p0, v0}, Lrn0;->d1(Lwg;Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v3, v2

    .line 27
    :cond_1
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Lpy1;->e(I)Lpy1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {p1}, Lks1;->u(Z)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0, v5, v4}, Lwg;->zz(Lex1;Lpy1;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Luy;->i3()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_2
    return v2
.end method

.method public static a0(Lmw;I)Z
    .locals 11

    .line 1
    iget-object p0, p0, Lmw;->b:[[F

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    move v2, p1

    .line 9
    move v4, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    const/16 v5, 0xd

    .line 12
    .line 13
    if-ge v3, v5, :cond_1

    .line 14
    .line 15
    move v6, v1

    .line 16
    :goto_1
    if-ge v6, v5, :cond_0

    .line 17
    .line 18
    shl-int/lit8 v7, v3, 0x4

    .line 19
    .line 20
    add-int/2addr v7, v6

    .line 21
    mul-int/2addr v7, v1

    .line 22
    aget v8, p0, v7

    .line 23
    .line 24
    add-int/lit8 v9, v7, 0x1

    .line 25
    .line 26
    aget v9, p0, v9

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x2

    .line 29
    .line 30
    aget v7, p0, v7

    .line 31
    .line 32
    const v10, 0x3e991687    # 0.299f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v8, v10

    .line 36
    const v10, 0x3f1645a2    # 0.587f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v9, v10

    .line 40
    add-float/2addr v9, v8

    .line 41
    const v8, 0x3de978d5    # 0.114f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v7, v8

    .line 45
    add-float/2addr v7, v9

    .line 46
    add-float/2addr p1, v7

    .line 47
    mul-float/2addr v7, v7

    .line 48
    add-float/2addr v2, v7

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    int-to-float p0, v4

    .line 58
    div-float/2addr p1, p0

    .line 59
    div-float/2addr v2, p0

    .line 60
    mul-float/2addr p1, p1

    .line 61
    sub-float/2addr v2, p1

    .line 62
    const/high16 p0, 0x42f00000    # 120.0f

    .line 63
    .line 64
    cmpg-float p0, v2, p0

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    return v0
.end method

.method public static a1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwg;

    .line 5
    .line 6
    invoke-direct {v0}, Lwg;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v1, Lor1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v1

    .line 22
    :goto_0
    instance-of p0, p0, Lor1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    new-instance v0, Lor1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_1
    nop

    .line 40
    instance-of v0, p0, Lor1;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-static {p0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ll41;

    .line 76
    .line 77
    invoke-virtual {v1}, Ll41;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v0}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    return-object p0
.end method

.method public static a2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->vv:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public static a3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public static final an(Lcq1;Landroid/widget/EditText;Lof1;Landroid/widget/TextView;Ljava/util/List;ZLcom/chess/assistant/MainActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lqf1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lqf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lpf1;

    .line 54
    .line 55
    sget-object v4, Lqf1;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v3, Lpf1;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Lqf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, p1, v1}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget-object v3, v3, Lpf1;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1, v1}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object p4, v0

    .line 94
    :cond_3
    if-eqz p5, :cond_4

    .line 95
    .line 96
    sget-object p1, Lrf1;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p1, Lyc1;

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-direct {p1, v0}, Lyc1;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcm;

    .line 105
    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    invoke-direct {v0, p1, v2}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcm;

    .line 112
    .line 113
    const/16 v2, 0xf

    .line 114
    .line 115
    invoke-direct {p1, v0, v2}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz p5, :cond_7

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Lpf1;

    .line 150
    .line 151
    sget-object v4, Lrf1;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v3, Lpf1;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v3, Lpf1;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4, v3}, Lrf1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    new-instance p4, Lyg1;

    .line 172
    .line 173
    invoke-direct {p4, p1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v3, v2

    .line 200
    check-cast v3, Lpf1;

    .line 201
    .line 202
    iget-boolean v3, v3, Lpf1;->c:Z

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    new-instance p4, Lyg1;

    .line 215
    .line 216
    invoke-direct {p4, p1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object p1, p4, Lyg1;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    iget-object p4, p4, Lyg1;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p4, Ljava/util/List;

    .line 226
    .line 227
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_c

    .line 237
    .line 238
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    new-instance v2, Llf1;

    .line 245
    .line 246
    if-eqz p5, :cond_a

    .line 247
    .line 248
    const p5, 0x7f12054f

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const p5, 0x7f12054e

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {p6, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p5

    .line 259
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, p5}, Llf1;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    :goto_5
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lpf1;

    .line 283
    .line 284
    new-instance v3, Lkf1;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Lkf1;-><init>(Lpf1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result p5

    .line 297
    if-nez p5, :cond_e

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_d

    .line 304
    .line 305
    new-instance p1, Llf1;

    .line 306
    .line 307
    const p5, 0x7f12054d

    .line 308
    .line 309
    .line 310
    invoke-virtual {p6, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p5

    .line 314
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, p5}, Llf1;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_d
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    if-eqz p4, :cond_e

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p4

    .line 337
    check-cast p4, Lpf1;

    .line 338
    .line 339
    new-instance p5, Lkf1;

    .line 340
    .line 341
    invoke-direct {p5, p4}, Lkf1;-><init>(Lpf1;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_e
    iput-object v0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_f

    .line 362
    .line 363
    const/16 v1, 0x8

    .line 364
    .line 365
    :cond_f
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public static as(Lyt1;)Lqj1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyt1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-static {v0, v2}, Lz90;->f3(Lyt1;I)Lph;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    const/4 v15, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v13, :cond_69

    .line 14
    .line 15
    const/16 v8, 0x40

    .line 16
    .line 17
    new-array v9, v8, [[F

    .line 18
    .line 19
    move v10, v6

    .line 20
    :goto_0
    const/high16 v12, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/16 v3, 0xc00

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x2e

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    const/high16 v19, 0x42000000    # 32.0f

    .line 31
    .line 32
    const/4 v11, 0x3

    .line 33
    if-ge v10, v8, :cond_4

    .line 34
    .line 35
    new-array v3, v3, [F

    .line 36
    .line 37
    invoke-virtual {v13, v10}, Lph;->g(I)F

    .line 38
    .line 39
    .line 40
    move-result v20

    .line 41
    invoke-virtual {v13, v10}, Lph;->e(I)F

    .line 42
    .line 43
    .line 44
    move-result v21

    .line 45
    invoke-virtual {v13, v10}, Lph;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v22

    .line 49
    div-float v23, v20, v12

    .line 50
    .line 51
    sub-float v22, v22, v23

    .line 52
    .line 53
    invoke-virtual {v13, v10}, Lph;->b(I)F

    .line 54
    .line 55
    .line 56
    move-result v23

    .line 57
    div-float v12, v21, v12

    .line 58
    .line 59
    sub-float v23, v23, v12

    .line 60
    .line 61
    move v12, v6

    .line 62
    :goto_1
    if-ge v12, v4, :cond_3

    .line 63
    .line 64
    move v5, v6

    .line 65
    :goto_2
    if-ge v5, v4, :cond_2

    .line 66
    .line 67
    move v7, v6

    .line 68
    move/from16 v26, v17

    .line 69
    .line 70
    move/from16 v27, v26

    .line 71
    .line 72
    move/from16 v28, v27

    .line 73
    .line 74
    const/16 v25, 0x1

    .line 75
    .line 76
    :goto_3
    if-ge v7, v15, :cond_1

    .line 77
    .line 78
    move v4, v6

    .line 79
    :goto_4
    if-ge v4, v15, :cond_0

    .line 80
    .line 81
    int-to-float v14, v5

    .line 82
    const/high16 v31, 0x3e800000    # 0.25f

    .line 83
    .line 84
    add-float v14, v14, v31

    .line 85
    .line 86
    int-to-float v2, v4

    .line 87
    const/high16 v33, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float v2, v2, v33

    .line 90
    .line 91
    add-float/2addr v2, v14

    .line 92
    mul-float v2, v2, v20

    .line 93
    .line 94
    div-float v2, v2, v19

    .line 95
    .line 96
    add-float v2, v2, v22

    .line 97
    .line 98
    float-to-int v2, v2

    .line 99
    add-int/lit8 v14, v1, -0x1

    .line 100
    .line 101
    invoke-static {v2, v6, v14}, Lv41;->jj(III)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v14, v12

    .line 106
    add-float v14, v14, v31

    .line 107
    .line 108
    move/from16 v31, v15

    .line 109
    .line 110
    int-to-float v15, v7

    .line 111
    mul-float v15, v15, v33

    .line 112
    .line 113
    add-float/2addr v15, v14

    .line 114
    mul-float v15, v15, v21

    .line 115
    .line 116
    div-float v15, v15, v19

    .line 117
    .line 118
    add-float v15, v15, v23

    .line 119
    .line 120
    float-to-int v14, v15

    .line 121
    iget v15, v0, Lyt1;->b:I

    .line 122
    .line 123
    add-int/lit8 v15, v15, -0x1

    .line 124
    .line 125
    invoke-static {v14, v6, v15}, Lv41;->jj(III)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    iget-object v15, v0, Lyt1;->c:[I

    .line 130
    .line 131
    mul-int/2addr v14, v1

    .line 132
    add-int/2addr v14, v2

    .line 133
    aget v2, v15, v14

    .line 134
    .line 135
    shr-int/lit8 v14, v2, 0x10

    .line 136
    .line 137
    and-int/lit16 v14, v14, 0xff

    .line 138
    .line 139
    int-to-float v14, v14

    .line 140
    add-float v26, v26, v14

    .line 141
    .line 142
    shr-int/lit8 v14, v2, 0x8

    .line 143
    .line 144
    and-int/lit16 v14, v14, 0xff

    .line 145
    .line 146
    int-to-float v14, v14

    .line 147
    add-float v27, v27, v14

    .line 148
    .line 149
    and-int/lit16 v2, v2, 0xff

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    add-float v28, v28, v2

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    move/from16 v15, v31

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_1
    move/from16 v31, v15

    .line 163
    .line 164
    shl-int/lit8 v2, v12, 0x5

    .line 165
    .line 166
    add-int/2addr v2, v5

    .line 167
    mul-int/2addr v2, v11

    .line 168
    const/high16 v4, 0x40800000    # 4.0f

    .line 169
    .line 170
    div-float v26, v26, v4

    .line 171
    .line 172
    aput v26, v3, v2

    .line 173
    .line 174
    add-int/lit8 v7, v2, 0x1

    .line 175
    .line 176
    div-float v27, v27, v4

    .line 177
    .line 178
    aput v27, v3, v7

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    div-float v28, v28, v4

    .line 183
    .line 184
    aput v28, v3, v2

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    const/16 v4, 0x20

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    const/16 v4, 0x20

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_3
    aput-object v3, v9, v10

    .line 198
    .line 199
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    move/from16 v31, v15

    .line 204
    .line 205
    const/16 v25, 0x1

    .line 206
    .line 207
    new-array v1, v8, [F

    .line 208
    .line 209
    move v2, v6

    .line 210
    :goto_5
    const/16 v4, 0x400

    .line 211
    .line 212
    if-ge v2, v8, :cond_8

    .line 213
    .line 214
    aget-object v5, v9, v2

    .line 215
    .line 216
    new-array v7, v11, [F

    .line 217
    .line 218
    move v10, v6

    .line 219
    :goto_6
    if-ge v10, v11, :cond_6

    .line 220
    .line 221
    new-array v14, v4, [F

    .line 222
    .line 223
    move v15, v6

    .line 224
    :goto_7
    if-ge v15, v4, :cond_5

    .line 225
    .line 226
    mul-int/lit8 v20, v15, 0x3

    .line 227
    .line 228
    add-int v20, v20, v10

    .line 229
    .line 230
    aget v20, v5, v20

    .line 231
    .line 232
    aput v20, v14, v15

    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_5
    invoke-static {v14}, Lks1;->f3([F)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    aput v14, v7, v10

    .line 242
    .line 243
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move v10, v6

    .line 247
    move/from16 v14, v17

    .line 248
    .line 249
    :goto_8
    if-ge v10, v4, :cond_7

    .line 250
    .line 251
    mul-int/lit8 v15, v10, 0x3

    .line 252
    .line 253
    aget v20, v5, v15

    .line 254
    .line 255
    aget v21, v7, v6

    .line 256
    .line 257
    sub-float v20, v20, v21

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    add-int/lit8 v20, v15, 0x1

    .line 266
    .line 267
    aget v4, v5, v20

    .line 268
    .line 269
    aget v11, v7, v25

    .line 270
    .line 271
    invoke-static {v4, v11, v12}, Lfy1;->c(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    add-int/lit8 v15, v15, 0x2

    .line 276
    .line 277
    aget v11, v5, v15

    .line 278
    .line 279
    aget v12, v7, v31

    .line 280
    .line 281
    sub-float/2addr v11, v12

    .line 282
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    add-float/2addr v11, v4

    .line 287
    add-float/2addr v14, v11

    .line 288
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    move/from16 v12, v21

    .line 291
    .line 292
    const/16 v4, 0x400

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_7
    const/high16 v4, 0x44800000    # 1024.0f

    .line 296
    .line 297
    div-float/2addr v14, v4

    .line 298
    aput v14, v1, v2

    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    const/4 v11, 0x3

    .line 303
    goto :goto_5

    .line 304
    :cond_8
    move/from16 v21, v12

    .line 305
    .line 306
    move/from16 v2, v31

    .line 307
    .line 308
    new-array v4, v2, [[F

    .line 309
    .line 310
    move v5, v6

    .line 311
    :goto_9
    if-ge v5, v2, :cond_f

    .line 312
    .line 313
    invoke-static {v6, v8}, Lv41;->g1(II)Lsq0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v7, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :cond_9
    :goto_a
    move-object v10, v2

    .line 327
    check-cast v10, Lrq0;

    .line 328
    .line 329
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 330
    .line 331
    if-eqz v11, :cond_a

    .line 332
    .line 333
    invoke-virtual {v10}, Lrq0;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    move-object v11, v10

    .line 338
    check-cast v11, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    div-int/lit8 v12, v11, 0x8

    .line 345
    .line 346
    const/4 v14, 0x2

    .line 347
    const/16 v15, 0x8

    .line 348
    .line 349
    invoke-static {v11, v15, v12, v14}, Luj0;->e(IIII)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-ne v11, v5, :cond_9

    .line 354
    .line 355
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_a
    const/4 v14, 0x2

    .line 360
    new-instance v2, Lw80;

    .line 361
    .line 362
    invoke-direct {v2, v1, v14}, Lw80;-><init>([FB)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v7, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_c

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    const/16 v15, 0x8

    .line 399
    .line 400
    if-ge v12, v15, :cond_c

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    const/4 v14, 0x2

    .line 407
    if-lt v12, v14, :cond_b

    .line 408
    .line 409
    aget v12, v1, v11

    .line 410
    .line 411
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    check-cast v15, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    aget v14, v1, v14

    .line 422
    .line 423
    const/high16 v15, 0x40200000    # 2.5f

    .line 424
    .line 425
    mul-float/2addr v14, v15

    .line 426
    const/high16 v15, 0x41400000    # 12.0f

    .line 427
    .line 428
    add-float/2addr v14, v15

    .line 429
    cmpl-float v12, v12, v14

    .line 430
    .line 431
    if-gtz v12, :cond_c

    .line 432
    .line 433
    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_c
    new-array v2, v3, [F

    .line 442
    .line 443
    move v10, v6

    .line 444
    :goto_c
    if-ge v10, v3, :cond_e

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    new-array v12, v11, [F

    .line 451
    .line 452
    move v14, v6

    .line 453
    :goto_d
    if-ge v14, v11, :cond_d

    .line 454
    .line 455
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast v15, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    aget-object v15, v9, v15

    .line 469
    .line 470
    aget v15, v15, v10

    .line 471
    .line 472
    aput v15, v12, v14

    .line 473
    .line 474
    add-int/lit8 v14, v14, 0x1

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_d
    invoke-static {v12}, Lks1;->f3([F)F

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    aput v11, v2, v10

    .line 482
    .line 483
    add-int/lit8 v10, v10, 0x1

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_e
    aput-object v2, v4, v5

    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    const/4 v2, 0x2

    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :cond_f
    new-array v1, v8, [Z

    .line 494
    .line 495
    new-array v2, v8, [Z

    .line 496
    .line 497
    new-array v3, v8, [[Z

    .line 498
    .line 499
    move v5, v6

    .line 500
    :goto_e
    if-ge v5, v8, :cond_28

    .line 501
    .line 502
    aget-object v10, v9, v5

    .line 503
    .line 504
    div-int/lit8 v11, v5, 0x8

    .line 505
    .line 506
    const/4 v14, 0x2

    .line 507
    const/16 v15, 0x8

    .line 508
    .line 509
    invoke-static {v5, v15, v11, v14}, Luj0;->e(IIII)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    aget-object v11, v4, v11

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static {v10, v11, v12}, Lks1;->qq([F[F[F)[Z

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    move v12, v6

    .line 521
    move v14, v12

    .line 522
    move v15, v14

    .line 523
    const v23, 0x3df5c28f    # 0.12f

    .line 524
    .line 525
    .line 526
    :goto_f
    const/16 v7, 0x20

    .line 527
    .line 528
    if-ge v12, v7, :cond_13

    .line 529
    .line 530
    move v8, v6

    .line 531
    :goto_10
    if-ge v8, v7, :cond_12

    .line 532
    .line 533
    const/4 v7, 0x3

    .line 534
    if-lt v8, v7, :cond_10

    .line 535
    .line 536
    if-lt v12, v7, :cond_10

    .line 537
    .line 538
    const/16 v7, 0x1d

    .line 539
    .line 540
    if-ge v8, v7, :cond_10

    .line 541
    .line 542
    if-lt v12, v7, :cond_11

    .line 543
    .line 544
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 545
    .line 546
    shl-int/lit8 v7, v12, 0x5

    .line 547
    .line 548
    add-int/2addr v7, v8

    .line 549
    aget-boolean v7, v11, v7

    .line 550
    .line 551
    if-eqz v7, :cond_11

    .line 552
    .line 553
    add-int/lit8 v14, v14, 0x1

    .line 554
    .line 555
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 556
    .line 557
    const/16 v7, 0x20

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_13
    int-to-float v7, v14

    .line 564
    int-to-float v8, v15

    .line 565
    div-float/2addr v7, v8

    .line 566
    const v8, 0x3f333333    # 0.7f

    .line 567
    .line 568
    .line 569
    cmpl-float v7, v7, v8

    .line 570
    .line 571
    const/16 v12, 0x1c

    .line 572
    .line 573
    if-lez v7, :cond_17

    .line 574
    .line 575
    const/4 v7, 0x3

    .line 576
    new-array v11, v7, [F

    .line 577
    .line 578
    move v14, v6

    .line 579
    :goto_11
    if-ge v14, v7, :cond_16

    .line 580
    .line 581
    new-instance v15, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    move/from16 v20, v7

    .line 587
    .line 588
    const/4 v7, 0x4

    .line 589
    :goto_12
    if-ge v7, v12, :cond_15

    .line 590
    .line 591
    const/4 v8, 0x4

    .line 592
    :goto_13
    if-ge v8, v12, :cond_14

    .line 593
    .line 594
    shl-int/lit8 v28, v7, 0x5

    .line 595
    .line 596
    add-int v28, v28, v8

    .line 597
    .line 598
    mul-int/lit8 v28, v28, 0x3

    .line 599
    .line 600
    add-int v28, v28, v14

    .line 601
    .line 602
    aget v28, v10, v28

    .line 603
    .line 604
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    add-int/lit8 v8, v8, 0x1

    .line 612
    .line 613
    const/16 v20, 0x3

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 617
    .line 618
    const/16 v20, 0x3

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_15
    invoke-static {v15}, Lty;->H(Ljava/util/ArrayList;)[F

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v6}, Lks1;->f3([F)F

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    aput v6, v11, v14

    .line 630
    .line 631
    add-int/lit8 v14, v14, 0x1

    .line 632
    .line 633
    const/4 v7, 0x3

    .line 634
    goto :goto_11

    .line 635
    :cond_16
    const/4 v6, 0x0

    .line 636
    invoke-static {v10, v6, v11}, Lks1;->qq([F[F[F)[Z

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    :cond_17
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    const/4 v8, 0x4

    .line 643
    :goto_14
    if-ge v8, v12, :cond_1a

    .line 644
    .line 645
    const/4 v10, 0x4

    .line 646
    :goto_15
    if-ge v10, v12, :cond_19

    .line 647
    .line 648
    add-int/lit8 v7, v7, 0x1

    .line 649
    .line 650
    shl-int/lit8 v14, v8, 0x5

    .line 651
    .line 652
    add-int/2addr v14, v10

    .line 653
    aget-boolean v14, v11, v14

    .line 654
    .line 655
    if-eqz v14, :cond_18

    .line 656
    .line 657
    add-int/lit8 v6, v6, 0x1

    .line 658
    .line 659
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1a
    int-to-float v6, v6

    .line 666
    int-to-float v7, v7

    .line 667
    div-float/2addr v6, v7

    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v8, -0x1

    .line 670
    const/4 v10, -0x1

    .line 671
    :goto_16
    const/16 v12, 0x20

    .line 672
    .line 673
    if-ge v7, v12, :cond_1f

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    :goto_17
    if-ge v14, v12, :cond_1c

    .line 678
    .line 679
    shl-int/lit8 v12, v7, 0x5

    .line 680
    .line 681
    add-int/2addr v12, v14

    .line 682
    aget-boolean v12, v11, v12

    .line 683
    .line 684
    if-eqz v12, :cond_1b

    .line 685
    .line 686
    add-int/lit8 v15, v15, 0x1

    .line 687
    .line 688
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 689
    .line 690
    const/16 v12, 0x20

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_1c
    const/4 v14, 0x2

    .line 694
    if-lt v15, v14, :cond_1e

    .line 695
    .line 696
    if-gez v8, :cond_1d

    .line 697
    .line 698
    move v8, v7

    .line 699
    :cond_1d
    move v10, v7

    .line 700
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_1f
    if-gez v8, :cond_20

    .line 704
    .line 705
    move/from16 v7, v17

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_20
    sub-int/2addr v10, v8

    .line 709
    add-int/lit8 v10, v10, 0x1

    .line 710
    .line 711
    int-to-float v7, v10

    .line 712
    div-float v7, v7, v19

    .line 713
    .line 714
    :goto_18
    const v8, 0x3ed70a3d    # 0.42f

    .line 715
    .line 716
    .line 717
    cmpl-float v7, v7, v8

    .line 718
    .line 719
    if-ltz v7, :cond_21

    .line 720
    .line 721
    move/from16 v7, v25

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_21
    const/4 v7, 0x0

    .line 725
    :goto_19
    cmpl-float v8, v6, v23

    .line 726
    .line 727
    if-ltz v8, :cond_22

    .line 728
    .line 729
    if-eqz v7, :cond_22

    .line 730
    .line 731
    move/from16 v7, v25

    .line 732
    .line 733
    goto :goto_1a

    .line 734
    :cond_22
    const/4 v7, 0x0

    .line 735
    :goto_1a
    aput-boolean v7, v1, v5

    .line 736
    .line 737
    if-eqz v7, :cond_23

    .line 738
    .line 739
    const v7, 0x3e4ccccd    # 0.2f

    .line 740
    .line 741
    .line 742
    cmpg-float v6, v6, v7

    .line 743
    .line 744
    if-gtz v6, :cond_23

    .line 745
    .line 746
    move/from16 v6, v25

    .line 747
    .line 748
    goto :goto_1b

    .line 749
    :cond_23
    const/4 v6, 0x0

    .line 750
    :goto_1b
    aput-boolean v6, v2, v5

    .line 751
    .line 752
    aget-boolean v6, v1, v5

    .line 753
    .line 754
    if-eqz v6, :cond_27

    .line 755
    .line 756
    move/from16 v6, v25

    .line 757
    .line 758
    invoke-static {v11, v6}, Lks1;->mm([ZZ)[Z

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    const/4 v6, 0x0

    .line 763
    invoke-static {v7, v6}, Lks1;->mm([ZZ)[Z

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const/16 v8, 0x400

    .line 768
    .line 769
    new-array v10, v8, [Z

    .line 770
    .line 771
    new-instance v8, Lq8;

    .line 772
    .line 773
    invoke-direct {v8}, Lq8;-><init>()V

    .line 774
    .line 775
    .line 776
    move v11, v6

    .line 777
    :goto_1c
    const/16 v12, 0x20

    .line 778
    .line 779
    if-ge v11, v12, :cond_24

    .line 780
    .line 781
    invoke-static {v7, v10, v8, v11, v6}, Lks1;->xx([Z[ZLq8;II)V

    .line 782
    .line 783
    .line 784
    const/16 v12, 0x1f

    .line 785
    .line 786
    invoke-static {v7, v10, v8, v11, v12}, Lks1;->xx([Z[ZLq8;II)V

    .line 787
    .line 788
    .line 789
    invoke-static {v7, v10, v8, v6, v11}, Lks1;->xx([Z[ZLq8;II)V

    .line 790
    .line 791
    .line 792
    invoke-static {v7, v10, v8, v12, v11}, Lks1;->xx([Z[ZLq8;II)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v11, v11, 0x1

    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    goto :goto_1c

    .line 799
    :cond_24
    :goto_1d
    invoke-virtual {v8}, Lq8;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-nez v6, :cond_25

    .line 804
    .line 805
    invoke-virtual {v8}, Lq8;->removeLast()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Ljava/lang/Number;

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    rem-int/lit8 v11, v6, 0x20

    .line 816
    .line 817
    const/16 v29, 0x20

    .line 818
    .line 819
    div-int/lit8 v6, v6, 0x20

    .line 820
    .line 821
    add-int/lit8 v12, v11, 0x1

    .line 822
    .line 823
    invoke-static {v7, v10, v8, v12, v6}, Lks1;->xx([Z[ZLq8;II)V

    .line 824
    .line 825
    .line 826
    add-int/lit8 v12, v11, -0x1

    .line 827
    .line 828
    invoke-static {v7, v10, v8, v12, v6}, Lks1;->xx([Z[ZLq8;II)V

    .line 829
    .line 830
    .line 831
    add-int/lit8 v12, v6, 0x1

    .line 832
    .line 833
    invoke-static {v7, v10, v8, v11, v12}, Lks1;->xx([Z[ZLq8;II)V

    .line 834
    .line 835
    .line 836
    const/16 v25, 0x1

    .line 837
    .line 838
    add-int/lit8 v6, v6, -0x1

    .line 839
    .line 840
    invoke-static {v7, v10, v8, v11, v6}, Lks1;->xx([Z[ZLq8;II)V

    .line 841
    .line 842
    .line 843
    goto :goto_1d

    .line 844
    :cond_25
    const/16 v6, 0x400

    .line 845
    .line 846
    const/16 v25, 0x1

    .line 847
    .line 848
    new-array v7, v6, [Z

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    :goto_1e
    if-ge v8, v6, :cond_26

    .line 852
    .line 853
    aget-boolean v6, v10, v8

    .line 854
    .line 855
    xor-int/lit8 v6, v6, 0x1

    .line 856
    .line 857
    aput-boolean v6, v7, v8

    .line 858
    .line 859
    add-int/lit8 v8, v8, 0x1

    .line 860
    .line 861
    const/16 v6, 0x400

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_26
    aput-object v7, v3, v5

    .line 865
    .line 866
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    const/16 v8, 0x40

    .line 870
    .line 871
    goto/16 :goto_e

    .line 872
    .line 873
    :cond_28
    move v5, v8

    .line 874
    const v23, 0x3df5c28f    # 0.12f

    .line 875
    .line 876
    .line 877
    invoke-static {v6, v5}, Lv41;->g1(II)Lsq0;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    new-instance v5, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    :cond_29
    :goto_1f
    move-object v6, v4

    .line 891
    check-cast v6, Lrq0;

    .line 892
    .line 893
    iget-boolean v7, v6, Lrq0;->e:Z

    .line 894
    .line 895
    if-eqz v7, :cond_2a

    .line 896
    .line 897
    invoke-virtual {v6}, Lrq0;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    move-object v7, v6

    .line 902
    check-cast v7, Ljava/lang/Number;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    aget-boolean v7, v1, v7

    .line 909
    .line 910
    if-eqz v7, :cond_29

    .line 911
    .line 912
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    const/4 v14, 0x2

    .line 921
    if-ge v1, v14, :cond_2b

    .line 922
    .line 923
    move/from16 v2, v18

    .line 924
    .line 925
    move/from16 v15, v25

    .line 926
    .line 927
    const/4 v1, -0x1

    .line 928
    const/4 v12, 0x0

    .line 929
    const/16 v14, 0xa

    .line 930
    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    goto/16 :goto_43

    .line 934
    .line 935
    :cond_2b
    const/16 v1, 0x40

    .line 936
    .line 937
    new-array v4, v1, [F

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const/4 v6, 0x0

    .line 944
    :goto_20
    const/16 v8, 0x14

    .line 945
    .line 946
    if-ge v6, v1, :cond_32

    .line 947
    .line 948
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    add-int/lit8 v6, v6, 0x1

    .line 953
    .line 954
    check-cast v10, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    aget-object v11, v9, v10

    .line 961
    .line 962
    aget-object v12, v3, v10

    .line 963
    .line 964
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v14, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    const/16 v15, 0xc

    .line 973
    .line 974
    :goto_21
    const/16 v7, 0x18

    .line 975
    .line 976
    if-ge v15, v7, :cond_2e

    .line 977
    .line 978
    const/16 v7, 0xc

    .line 979
    .line 980
    :goto_22
    if-ge v7, v8, :cond_2d

    .line 981
    .line 982
    shl-int/lit8 v27, v15, 0x5

    .line 983
    .line 984
    add-int v8, v27, v7

    .line 985
    .line 986
    aget-boolean v27, v12, v8

    .line 987
    .line 988
    if-eqz v27, :cond_2c

    .line 989
    .line 990
    invoke-static {v11, v8}, Lks1;->e3([FI)F

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1002
    .line 1003
    const/16 v8, 0x14

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_2d
    add-int/lit8 v15, v15, 0x1

    .line 1007
    .line 1008
    const/16 v8, 0x14

    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :cond_2e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    const/4 v8, 0x6

    .line 1016
    if-ge v7, v8, :cond_30

    .line 1017
    .line 1018
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1019
    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    const/16 v8, 0x400

    .line 1023
    .line 1024
    :goto_23
    if-ge v7, v8, :cond_30

    .line 1025
    .line 1026
    aget-boolean v15, v12, v7

    .line 1027
    .line 1028
    if-eqz v15, :cond_2f

    .line 1029
    .line 1030
    invoke-static {v11, v7}, Lks1;->e3([FI)F

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v15

    .line 1038
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1042
    .line 1043
    goto :goto_23

    .line 1044
    :cond_30
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    if-eqz v7, :cond_31

    .line 1049
    .line 1050
    const/high16 v7, 0x43000000    # 128.0f

    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :cond_31
    invoke-static {v14}, Lty;->H(Ljava/util/ArrayList;)[F

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    invoke-static {v7}, Lks1;->f3([F)F

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    :goto_24
    aput v7, v4, v10

    .line 1062
    .line 1063
    goto :goto_20

    .line 1064
    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    const/16 v3, 0xa

    .line 1067
    .line 1068
    invoke-static {v5, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    const/4 v6, 0x0

    .line 1080
    :goto_25
    if-ge v6, v3, :cond_33

    .line 1081
    .line 1082
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    add-int/lit8 v6, v6, 0x1

    .line 1087
    .line 1088
    check-cast v7, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    aget v7, v4, v7

    .line 1095
    .line 1096
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    goto :goto_25

    .line 1104
    :cond_33
    invoke-static {v1}, Lty;->o(Ljava/util/ArrayList;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-static {v1}, Lty;->l(Ljava/util/ArrayList;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    add-float v7, v3, v6

    .line 1113
    .line 1114
    div-float v7, v7, v21

    .line 1115
    .line 1116
    move v8, v7

    .line 1117
    const/16 v9, 0x14

    .line 1118
    .line 1119
    move v7, v6

    .line 1120
    const/4 v6, 0x0

    .line 1121
    :goto_26
    if-ge v6, v9, :cond_39

    .line 1122
    .line 1123
    new-instance v10, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    const/4 v12, 0x0

    .line 1133
    :cond_34
    :goto_27
    if-ge v12, v11, :cond_35

    .line 1134
    .line 1135
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    add-int/lit8 v12, v12, 0x1

    .line 1140
    .line 1141
    move-object v15, v14

    .line 1142
    check-cast v15, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1145
    .line 1146
    .line 1147
    move-result v15

    .line 1148
    cmpg-float v15, v15, v8

    .line 1149
    .line 1150
    if-gez v15, :cond_34

    .line 1151
    .line 1152
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_27

    .line 1156
    :cond_35
    new-instance v11, Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    const/4 v14, 0x0

    .line 1166
    :cond_36
    :goto_28
    if-ge v14, v12, :cond_37

    .line 1167
    .line 1168
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v15

    .line 1172
    add-int/lit8 v14, v14, 0x1

    .line 1173
    .line 1174
    move-object/from16 v17, v15

    .line 1175
    .line 1176
    check-cast v17, Ljava/lang/Number;

    .line 1177
    .line 1178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1179
    .line 1180
    .line 1181
    move-result v17

    .line 1182
    cmpl-float v17, v17, v8

    .line 1183
    .line 1184
    if-ltz v17, :cond_36

    .line 1185
    .line 1186
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto :goto_28

    .line 1190
    :cond_37
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    if-nez v12, :cond_38

    .line 1195
    .line 1196
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    if-nez v12, :cond_38

    .line 1201
    .line 1202
    invoke-static {v10}, Lty;->on(Ljava/util/ArrayList;)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v7

    .line 1206
    double-to-float v3, v7

    .line 1207
    invoke-static {v11}, Lty;->on(Ljava/util/ArrayList;)D

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    double-to-float v7, v7

    .line 1212
    add-float v8, v3, v7

    .line 1213
    .line 1214
    div-float v8, v8, v21

    .line 1215
    .line 1216
    :cond_38
    add-int/lit8 v6, v6, 0x1

    .line 1217
    .line 1218
    goto :goto_26

    .line 1219
    :cond_39
    sub-float/2addr v7, v3

    .line 1220
    const/high16 v1, 0x42200000    # 40.0f

    .line 1221
    .line 1222
    cmpl-float v1, v7, v1

    .line 1223
    .line 1224
    if-ltz v1, :cond_3a

    .line 1225
    .line 1226
    move/from16 v6, v25

    .line 1227
    .line 1228
    :goto_29
    const/16 v1, 0x40

    .line 1229
    .line 1230
    goto :goto_2a

    .line 1231
    :cond_3a
    const/4 v6, 0x0

    .line 1232
    goto :goto_29

    .line 1233
    :goto_2a
    new-array v3, v1, [Z

    .line 1234
    .line 1235
    const/4 v9, 0x0

    .line 1236
    :goto_2b
    if-ge v9, v1, :cond_3c

    .line 1237
    .line 1238
    aget v1, v4, v9

    .line 1239
    .line 1240
    cmpl-float v1, v1, v8

    .line 1241
    .line 1242
    if-ltz v1, :cond_3b

    .line 1243
    .line 1244
    move/from16 v1, v25

    .line 1245
    .line 1246
    goto :goto_2c

    .line 1247
    :cond_3b
    const/4 v1, 0x0

    .line 1248
    :goto_2c
    aput-boolean v1, v3, v9

    .line 1249
    .line 1250
    add-int/lit8 v9, v9, 0x1

    .line 1251
    .line 1252
    const/16 v1, 0x40

    .line 1253
    .line 1254
    goto :goto_2b

    .line 1255
    :cond_3c
    new-instance v1, Ljava/util/HashSet;

    .line 1256
    .line 1257
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    const/4 v9, 0x0

    .line 1261
    :goto_2d
    const/16 v10, 0x40

    .line 1262
    .line 1263
    if-ge v9, v10, :cond_3e

    .line 1264
    .line 1265
    aget-boolean v10, v2, v9

    .line 1266
    .line 1267
    if-eqz v10, :cond_3d

    .line 1268
    .line 1269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    :cond_3d
    add-int/lit8 v9, v9, 0x1

    .line 1277
    .line 1278
    goto :goto_2d

    .line 1279
    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    const/4 v9, 0x0

    .line 1284
    :cond_3f
    :goto_2e
    if-ge v9, v2, :cond_41

    .line 1285
    .line 1286
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    add-int/lit8 v9, v9, 0x1

    .line 1291
    .line 1292
    check-cast v10, Ljava/lang/Number;

    .line 1293
    .line 1294
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    if-eqz v6, :cond_40

    .line 1299
    .line 1300
    aget v11, v4, v10

    .line 1301
    .line 1302
    sub-float/2addr v11, v8

    .line 1303
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1304
    .line 1305
    .line 1306
    move-result v11

    .line 1307
    mul-float v12, v7, v23

    .line 1308
    .line 1309
    cmpg-float v11, v11, v12

    .line 1310
    .line 1311
    if-gez v11, :cond_3f

    .line 1312
    .line 1313
    :cond_40
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    goto :goto_2e

    .line 1321
    :cond_41
    const/4 v9, 0x0

    .line 1322
    const/16 v10, 0x40

    .line 1323
    .line 1324
    invoke-static {v9, v10}, Lv41;->g1(II)Lsq0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    new-instance v4, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    :cond_42
    :goto_2f
    move-object v7, v2

    .line 1338
    check-cast v7, Lrq0;

    .line 1339
    .line 1340
    iget-boolean v8, v7, Lrq0;->e:Z

    .line 1341
    .line 1342
    if-eqz v8, :cond_45

    .line 1343
    .line 1344
    invoke-virtual {v7}, Lrq0;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    move-object v8, v7

    .line 1349
    check-cast v8, Ljava/lang/Number;

    .line 1350
    .line 1351
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    const/16 v15, 0x8

    .line 1356
    .line 1357
    div-int/2addr v8, v15

    .line 1358
    if-ltz v8, :cond_43

    .line 1359
    .line 1360
    const/4 v14, 0x2

    .line 1361
    if-lt v8, v14, :cond_44

    .line 1362
    .line 1363
    :cond_43
    const/4 v10, 0x6

    .line 1364
    if-gt v10, v8, :cond_42

    .line 1365
    .line 1366
    if-ge v8, v15, :cond_42

    .line 1367
    .line 1368
    :cond_44
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    goto :goto_2f

    .line 1372
    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    const/16 v12, 0x20

    .line 1377
    .line 1378
    if-ne v2, v12, :cond_48

    .line 1379
    .line 1380
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    if-nez v2, :cond_47

    .line 1385
    .line 1386
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    move v7, v9

    .line 1391
    :cond_46
    if-ge v7, v2, :cond_47

    .line 1392
    .line 1393
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    add-int/lit8 v7, v7, 0x1

    .line 1398
    .line 1399
    check-cast v8, Ljava/lang/Number;

    .line 1400
    .line 1401
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    if-nez v8, :cond_46

    .line 1414
    .line 1415
    goto :goto_30

    .line 1416
    :cond_47
    move/from16 v2, v25

    .line 1417
    .line 1418
    goto :goto_31

    .line 1419
    :cond_48
    :goto_30
    move v2, v9

    .line 1420
    :goto_31
    if-eqz v2, :cond_4a

    .line 1421
    .line 1422
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-nez v4, :cond_4a

    .line 1427
    .line 1428
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    move v7, v9

    .line 1433
    move v8, v7

    .line 1434
    :cond_49
    if-ge v8, v4, :cond_4b

    .line 1435
    .line 1436
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    add-int/lit8 v8, v8, 0x1

    .line 1441
    .line 1442
    check-cast v10, Ljava/lang/Number;

    .line 1443
    .line 1444
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    const/16 v11, 0x10

    .line 1449
    .line 1450
    if-ge v10, v11, :cond_49

    .line 1451
    .line 1452
    aget-boolean v10, v3, v10

    .line 1453
    .line 1454
    if-eqz v10, :cond_49

    .line 1455
    .line 1456
    add-int/lit8 v7, v7, 0x1

    .line 1457
    .line 1458
    if-gez v7, :cond_49

    .line 1459
    .line 1460
    invoke-static {}, Luy;->i3()V

    .line 1461
    .line 1462
    .line 1463
    const/16 v30, 0x0

    .line 1464
    .line 1465
    throw v30

    .line 1466
    :cond_4a
    move v7, v9

    .line 1467
    :cond_4b
    if-eqz v2, :cond_4d

    .line 1468
    .line 1469
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-nez v4, :cond_4d

    .line 1474
    .line 1475
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    move v8, v9

    .line 1480
    move v10, v8

    .line 1481
    :cond_4c
    if-ge v10, v4, :cond_4e

    .line 1482
    .line 1483
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    add-int/lit8 v10, v10, 0x1

    .line 1488
    .line 1489
    check-cast v11, Ljava/lang/Number;

    .line 1490
    .line 1491
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    const/16 v12, 0x30

    .line 1496
    .line 1497
    if-lt v11, v12, :cond_4c

    .line 1498
    .line 1499
    aget-boolean v11, v3, v11

    .line 1500
    .line 1501
    if-eqz v11, :cond_4c

    .line 1502
    .line 1503
    add-int/lit8 v8, v8, 0x1

    .line 1504
    .line 1505
    if-gez v8, :cond_4c

    .line 1506
    .line 1507
    invoke-static {}, Luy;->i3()V

    .line 1508
    .line 1509
    .line 1510
    const/16 v30, 0x0

    .line 1511
    .line 1512
    throw v30

    .line 1513
    :cond_4d
    move v8, v9

    .line 1514
    :cond_4e
    if-eqz v2, :cond_51

    .line 1515
    .line 1516
    const/16 v2, 0xd

    .line 1517
    .line 1518
    const/4 v4, 0x3

    .line 1519
    if-lt v8, v2, :cond_4f

    .line 1520
    .line 1521
    if-le v7, v4, :cond_50

    .line 1522
    .line 1523
    :cond_4f
    if-lt v7, v2, :cond_51

    .line 1524
    .line 1525
    if-gt v8, v4, :cond_51

    .line 1526
    .line 1527
    :cond_50
    move/from16 v10, v25

    .line 1528
    .line 1529
    goto :goto_32

    .line 1530
    :cond_51
    move v10, v9

    .line 1531
    :goto_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    move v11, v9

    .line 1541
    :cond_52
    :goto_33
    if-ge v11, v4, :cond_53

    .line 1542
    .line 1543
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v12

    .line 1547
    add-int/lit8 v11, v11, 0x1

    .line 1548
    .line 1549
    move-object v14, v12

    .line 1550
    check-cast v14, Ljava/lang/Number;

    .line 1551
    .line 1552
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1553
    .line 1554
    .line 1555
    move-result v14

    .line 1556
    aget-boolean v14, v3, v14

    .line 1557
    .line 1558
    if-eqz v14, :cond_52

    .line 1559
    .line 1560
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_33

    .line 1564
    :cond_53
    new-instance v4, Ljava/util/ArrayList;

    .line 1565
    .line 1566
    const/16 v11, 0xa

    .line 1567
    .line 1568
    invoke-static {v2, v11}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v12

    .line 1572
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v11

    .line 1579
    move v12, v9

    .line 1580
    :goto_34
    if-ge v12, v11, :cond_54

    .line 1581
    .line 1582
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v14

    .line 1586
    add-int/lit8 v12, v12, 0x1

    .line 1587
    .line 1588
    check-cast v14, Ljava/lang/Number;

    .line 1589
    .line 1590
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1591
    .line 1592
    .line 1593
    move-result v14

    .line 1594
    const/16 v32, 0x8

    .line 1595
    .line 1596
    div-int/lit8 v14, v14, 0x8

    .line 1597
    .line 1598
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v14

    .line 1602
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    goto :goto_34

    .line 1606
    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    .line 1607
    .line 1608
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v11

    .line 1615
    move v12, v9

    .line 1616
    :cond_55
    :goto_35
    if-ge v12, v11, :cond_56

    .line 1617
    .line 1618
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v14

    .line 1622
    add-int/lit8 v12, v12, 0x1

    .line 1623
    .line 1624
    move-object v15, v14

    .line 1625
    check-cast v15, Ljava/lang/Number;

    .line 1626
    .line 1627
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1628
    .line 1629
    .line 1630
    move-result v15

    .line 1631
    aget-boolean v15, v3, v15

    .line 1632
    .line 1633
    if-nez v15, :cond_55

    .line 1634
    .line 1635
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    goto :goto_35

    .line 1639
    :cond_56
    new-instance v11, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    const/16 v12, 0xa

    .line 1642
    .line 1643
    invoke-static {v2, v12}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v14

    .line 1647
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v12

    .line 1654
    move v14, v9

    .line 1655
    :goto_36
    if-ge v14, v12, :cond_57

    .line 1656
    .line 1657
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v15

    .line 1661
    add-int/lit8 v14, v14, 0x1

    .line 1662
    .line 1663
    check-cast v15, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1666
    .line 1667
    .line 1668
    move-result v15

    .line 1669
    const/16 v32, 0x8

    .line 1670
    .line 1671
    div-int/lit8 v15, v15, 0x8

    .line 1672
    .line 1673
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v15

    .line 1677
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    goto :goto_36

    .line 1681
    :cond_57
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    const-wide/16 v14, 0x0

    .line 1686
    .line 1687
    if-nez v2, :cond_58

    .line 1688
    .line 1689
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-nez v2, :cond_58

    .line 1694
    .line 1695
    invoke-static {v4}, Lty;->no(Ljava/util/ArrayList;)D

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v19

    .line 1699
    invoke-static {v11}, Lty;->no(Ljava/util/ArrayList;)D

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v11

    .line 1703
    sub-double v19, v19, v11

    .line 1704
    .line 1705
    goto :goto_37

    .line 1706
    :cond_58
    move-wide/from16 v19, v14

    .line 1707
    .line 1708
    :goto_37
    if-nez v10, :cond_5a

    .line 1709
    .line 1710
    if-eqz v6, :cond_59

    .line 1711
    .line 1712
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v11

    .line 1716
    const-wide/high16 v21, 0x3fe8000000000000L    # 0.75

    .line 1717
    .line 1718
    cmpl-double v2, v11, v21

    .line 1719
    .line 1720
    if-gez v2, :cond_5a

    .line 1721
    .line 1722
    :cond_59
    move v6, v9

    .line 1723
    goto :goto_38

    .line 1724
    :cond_5a
    move/from16 v6, v25

    .line 1725
    .line 1726
    :goto_38
    if-eqz v10, :cond_5b

    .line 1727
    .line 1728
    if-le v7, v8, :cond_5c

    .line 1729
    .line 1730
    goto :goto_39

    .line 1731
    :cond_5b
    if-eqz v6, :cond_5c

    .line 1732
    .line 1733
    cmpg-double v2, v19, v14

    .line 1734
    .line 1735
    if-gez v2, :cond_5c

    .line 1736
    .line 1737
    :goto_39
    move/from16 v8, v25

    .line 1738
    .line 1739
    :goto_3a
    const/16 v2, 0x40

    .line 1740
    .line 1741
    goto :goto_3b

    .line 1742
    :cond_5c
    move v8, v9

    .line 1743
    goto :goto_3a

    .line 1744
    :goto_3b
    new-array v4, v2, [C

    .line 1745
    .line 1746
    move v7, v9

    .line 1747
    :goto_3c
    if-ge v7, v2, :cond_5d

    .line 1748
    .line 1749
    aput-char v18, v4, v7

    .line 1750
    .line 1751
    add-int/lit8 v7, v7, 0x1

    .line 1752
    .line 1753
    const/16 v2, 0x40

    .line 1754
    .line 1755
    goto :goto_3c

    .line 1756
    :cond_5d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    move v7, v9

    .line 1761
    :goto_3d
    if-ge v7, v2, :cond_60

    .line 1762
    .line 1763
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v11

    .line 1767
    add-int/lit8 v7, v7, 0x1

    .line 1768
    .line 1769
    check-cast v11, Ljava/lang/Number;

    .line 1770
    .line 1771
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    if-eqz v8, :cond_5e

    .line 1776
    .line 1777
    rsub-int/lit8 v12, v11, 0x3f

    .line 1778
    .line 1779
    goto :goto_3e

    .line 1780
    :cond_5e
    move v12, v11

    .line 1781
    :goto_3e
    aget-boolean v11, v3, v11

    .line 1782
    .line 1783
    if-eqz v11, :cond_5f

    .line 1784
    .line 1785
    const/16 v11, 0x58

    .line 1786
    .line 1787
    goto :goto_3f

    .line 1788
    :cond_5f
    const/16 v11, 0x78

    .line 1789
    .line 1790
    :goto_3f
    aput-char v11, v4, v12

    .line 1791
    .line 1792
    goto :goto_3d

    .line 1793
    :cond_60
    if-eqz v10, :cond_61

    .line 1794
    .line 1795
    sget-object v1, Llb0;->c:Llb0;

    .line 1796
    .line 1797
    const/16 v3, 0xa

    .line 1798
    .line 1799
    goto :goto_41

    .line 1800
    :cond_61
    new-instance v2, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    const/16 v3, 0xa

    .line 1803
    .line 1804
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-eqz v5, :cond_63

    .line 1820
    .line 1821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    check-cast v5, Ljava/lang/Number;

    .line 1826
    .line 1827
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-eqz v8, :cond_62

    .line 1832
    .line 1833
    rsub-int/lit8 v5, v5, 0x3f

    .line 1834
    .line 1835
    :cond_62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v5

    .line 1839
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    goto :goto_40

    .line 1843
    :cond_63
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    :goto_41
    if-eqz v10, :cond_64

    .line 1848
    .line 1849
    move v2, v9

    .line 1850
    const/16 v5, 0x40

    .line 1851
    .line 1852
    :goto_42
    if-ge v2, v5, :cond_64

    .line 1853
    .line 1854
    const-string v7, "rnbqkbnrpppppppp................................PPPPPPPPRNBQKBNR"

    .line 1855
    .line 1856
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1857
    .line 1858
    .line 1859
    move-result v7

    .line 1860
    aput-char v7, v4, v2

    .line 1861
    .line 1862
    add-int/lit8 v2, v2, 0x1

    .line 1863
    .line 1864
    goto :goto_42

    .line 1865
    :cond_64
    move/from16 v24, v3

    .line 1866
    .line 1867
    new-instance v3, Lpj1;

    .line 1868
    .line 1869
    invoke-static {v4}, Ly8;->of([C)Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    const/4 v11, 0x0

    .line 1874
    sget-object v12, Lib0;->c:Lib0;

    .line 1875
    .line 1876
    const-string v4, "chess"

    .line 1877
    .line 1878
    const/16 v5, 0x8

    .line 1879
    .line 1880
    move v7, v6

    .line 1881
    move/from16 v33, v9

    .line 1882
    .line 1883
    move/from16 v14, v24

    .line 1884
    .line 1885
    move/from16 v15, v25

    .line 1886
    .line 1887
    move-object v9, v1

    .line 1888
    move-object v6, v2

    .line 1889
    move/from16 v2, v18

    .line 1890
    .line 1891
    const/4 v1, -0x1

    .line 1892
    invoke-direct/range {v3 .. v13}, Lpj1;-><init>(Ljava/lang/String;ILjava/util/List;ZZLjava/util/Set;ZZLjava/util/List;Lph;)V

    .line 1893
    .line 1894
    .line 1895
    move-object v12, v3

    .line 1896
    :goto_43
    if-eqz v12, :cond_68

    .line 1897
    .line 1898
    iget-object v3, v12, Lpj1;->c:Ljava/util/List;

    .line 1899
    .line 1900
    invoke-static {v3}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    new-instance v5, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    :cond_65
    :goto_44
    move-object v6, v4

    .line 1914
    check-cast v6, Lrq0;

    .line 1915
    .line 1916
    iget-boolean v7, v6, Lrq0;->e:Z

    .line 1917
    .line 1918
    if-eqz v7, :cond_66

    .line 1919
    .line 1920
    invoke-virtual {v6}, Lrq0;->next()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    move-object v7, v6

    .line 1925
    check-cast v7, Ljava/lang/Number;

    .line 1926
    .line 1927
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v7

    .line 1931
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    check-cast v7, Ljava/lang/Character;

    .line 1936
    .line 1937
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    if-eq v7, v2, :cond_65

    .line 1942
    .line 1943
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    goto :goto_44

    .line 1947
    :cond_66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    const/16 v4, 0x8

    .line 1952
    .line 1953
    if-lt v3, v4, :cond_68

    .line 1954
    .line 1955
    iget-boolean v3, v12, Lpj1;->g:Z

    .line 1956
    .line 1957
    if-nez v3, :cond_68

    .line 1958
    .line 1959
    new-instance v3, Ljava/util/ArrayList;

    .line 1960
    .line 1961
    invoke-static {v5, v14}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1962
    .line 1963
    .line 1964
    move-result v4

    .line 1965
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    move/from16 v6, v33

    .line 1973
    .line 1974
    :goto_45
    if-ge v6, v4, :cond_67

    .line 1975
    .line 1976
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    add-int/lit8 v6, v6, 0x1

    .line 1981
    .line 1982
    check-cast v7, Ljava/lang/Number;

    .line 1983
    .line 1984
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v7

    .line 1988
    div-int/lit8 v8, v7, 0x8

    .line 1989
    .line 1990
    const/16 v32, 0x8

    .line 1991
    .line 1992
    rem-int/lit8 v7, v7, 0x8

    .line 1993
    .line 1994
    add-int/2addr v7, v8

    .line 1995
    const/16 v31, 0x2

    .line 1996
    .line 1997
    rem-int/lit8 v7, v7, 0x2

    .line 1998
    .line 1999
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v7

    .line 2003
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    goto :goto_45

    .line 2007
    :cond_67
    invoke-static {v3}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    if-ne v3, v15, :cond_68

    .line 2016
    .line 2017
    move v6, v15

    .line 2018
    goto :goto_46

    .line 2019
    :cond_68
    move/from16 v6, v33

    .line 2020
    .line 2021
    :goto_46
    if-eqz v12, :cond_6a

    .line 2022
    .line 2023
    if-nez v6, :cond_6a

    .line 2024
    .line 2025
    return-object v12

    .line 2026
    :cond_69
    move/from16 v33, v6

    .line 2027
    .line 2028
    const/4 v1, -0x1

    .line 2029
    const/16 v2, 0x2e

    .line 2030
    .line 2031
    const/16 v14, 0xa

    .line 2032
    .line 2033
    const/4 v15, 0x1

    .line 2034
    :cond_6a
    new-instance v3, Lx80;

    .line 2035
    .line 2036
    invoke-direct {v3}, Lx80;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    sget-object v4, La30;->c:La30;

    .line 2040
    .line 2041
    const/4 v6, 0x0

    .line 2042
    invoke-virtual {v3, v0, v4, v6}, Lx80;->xx(Lyt1;La30;Ljava/lang/Integer;)Ljf2;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    if-eqz v3, :cond_6d

    .line 2047
    .line 2048
    iget-object v4, v3, Ljf2;->a:Lph;

    .line 2049
    .line 2050
    iget-object v5, v3, Ljf2;->b:[I

    .line 2051
    .line 2052
    iget v7, v4, Lph;->f:I

    .line 2053
    .line 2054
    invoke-static {v5}, Ly8;->no([I)Lsq0;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v8

    .line 2058
    new-instance v9, Ljava/util/ArrayList;

    .line 2059
    .line 2060
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v8

    .line 2067
    :cond_6b
    :goto_47
    move-object v10, v8

    .line 2068
    check-cast v10, Lrq0;

    .line 2069
    .line 2070
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 2071
    .line 2072
    if-eqz v11, :cond_6c

    .line 2073
    .line 2074
    invoke-virtual {v10}, Lrq0;->next()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v10

    .line 2078
    move-object v11, v10

    .line 2079
    check-cast v11, Ljava/lang/Number;

    .line 2080
    .line 2081
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2082
    .line 2083
    .line 2084
    move-result v11

    .line 2085
    aget v11, v5, v11

    .line 2086
    .line 2087
    if-eqz v11, :cond_6b

    .line 2088
    .line 2089
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    goto :goto_47

    .line 2093
    :cond_6c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v8

    .line 2097
    if-eqz v8, :cond_6e

    .line 2098
    .line 2099
    :cond_6d
    move-object v14, v6

    .line 2100
    goto/16 :goto_53

    .line 2101
    .line 2102
    :cond_6e
    invoke-static {v9, v3, v0, v15}, Lks1;->i(Ljava/util/ArrayList;Ljf2;Lyt1;I)Ljava/lang/Float;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v6

    .line 2106
    invoke-static {v9, v3, v0, v1}, Lks1;->i(Ljava/util/ArrayList;Ljf2;Lyt1;I)Ljava/lang/Float;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    if-eqz v6, :cond_6f

    .line 2111
    .line 2112
    if-eqz v0, :cond_6f

    .line 2113
    .line 2114
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2115
    .line 2116
    .line 2117
    move-result v1

    .line 2118
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    sub-float/2addr v1, v8

    .line 2123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    const/high16 v8, 0x41c80000    # 25.0f

    .line 2128
    .line 2129
    cmpl-float v1, v1, v8

    .line 2130
    .line 2131
    if-ltz v1, :cond_6f

    .line 2132
    .line 2133
    move/from16 v20, v15

    .line 2134
    .line 2135
    goto :goto_48

    .line 2136
    :cond_6f
    move/from16 v20, v33

    .line 2137
    .line 2138
    :goto_48
    if-eqz v20, :cond_70

    .line 2139
    .line 2140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    cmpl-float v0, v1, v0

    .line 2155
    .line 2156
    if-lez v0, :cond_70

    .line 2157
    .line 2158
    move/from16 v21, v15

    .line 2159
    .line 2160
    goto :goto_49

    .line 2161
    :cond_70
    move/from16 v21, v33

    .line 2162
    .line 2163
    :goto_49
    mul-int v0, v7, v7

    .line 2164
    .line 2165
    new-array v1, v0, [C

    .line 2166
    .line 2167
    move/from16 v6, v33

    .line 2168
    .line 2169
    :goto_4a
    if-ge v6, v0, :cond_71

    .line 2170
    .line 2171
    aput-char v2, v1, v6

    .line 2172
    .line 2173
    add-int/lit8 v6, v6, 0x1

    .line 2174
    .line 2175
    goto :goto_4a

    .line 2176
    :cond_71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    move/from16 v6, v33

    .line 2181
    .line 2182
    :goto_4b
    if-ge v6, v2, :cond_79

    .line 2183
    .line 2184
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v8

    .line 2188
    add-int/lit8 v6, v6, 0x1

    .line 2189
    .line 2190
    check-cast v8, Ljava/lang/Number;

    .line 2191
    .line 2192
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2193
    .line 2194
    .line 2195
    move-result v8

    .line 2196
    aget v10, v5, v8

    .line 2197
    .line 2198
    if-eqz v20, :cond_73

    .line 2199
    .line 2200
    if-eqz v21, :cond_72

    .line 2201
    .line 2202
    if-lez v10, :cond_74

    .line 2203
    .line 2204
    goto :goto_4c

    .line 2205
    :cond_72
    if-gez v10, :cond_74

    .line 2206
    .line 2207
    goto :goto_4c

    .line 2208
    :cond_73
    if-gez v10, :cond_74

    .line 2209
    .line 2210
    :goto_4c
    move v11, v15

    .line 2211
    goto :goto_4d

    .line 2212
    :cond_74
    move/from16 v11, v33

    .line 2213
    .line 2214
    :goto_4d
    if-eqz v21, :cond_75

    .line 2215
    .line 2216
    add-int/lit8 v12, v0, -0x1

    .line 2217
    .line 2218
    sub-int v8, v12, v8

    .line 2219
    .line 2220
    :cond_75
    if-eqz v11, :cond_77

    .line 2221
    .line 2222
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 2223
    .line 2224
    .line 2225
    move-result v10

    .line 2226
    const/4 v11, 0x2

    .line 2227
    if-ne v10, v11, :cond_76

    .line 2228
    .line 2229
    const/16 v10, 0x57

    .line 2230
    .line 2231
    goto :goto_4e

    .line 2232
    :cond_76
    const/16 v10, 0x77

    .line 2233
    .line 2234
    goto :goto_4e

    .line 2235
    :cond_77
    const/4 v11, 0x2

    .line 2236
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 2237
    .line 2238
    .line 2239
    move-result v10

    .line 2240
    if-ne v10, v11, :cond_78

    .line 2241
    .line 2242
    const/16 v10, 0x4d

    .line 2243
    .line 2244
    goto :goto_4e

    .line 2245
    :cond_78
    const/16 v10, 0x6d

    .line 2246
    .line 2247
    :goto_4e
    aput-char v10, v1, v8

    .line 2248
    .line 2249
    goto :goto_4b

    .line 2250
    :cond_79
    const/4 v11, 0x2

    .line 2251
    iget-object v2, v3, Ljf2;->g:[Z

    .line 2252
    .line 2253
    move/from16 v6, v33

    .line 2254
    .line 2255
    :goto_4f
    if-ge v6, v11, :cond_7b

    .line 2256
    .line 2257
    aget-boolean v5, v2, v6

    .line 2258
    .line 2259
    if-nez v5, :cond_7a

    .line 2260
    .line 2261
    move/from16 v24, v15

    .line 2262
    .line 2263
    goto :goto_50

    .line 2264
    :cond_7a
    add-int/lit8 v6, v6, 0x1

    .line 2265
    .line 2266
    goto :goto_4f

    .line 2267
    :cond_7b
    move/from16 v24, v33

    .line 2268
    .line 2269
    :goto_50
    iget-object v2, v3, Ljf2;->c:Ljava/util/Set;

    .line 2270
    .line 2271
    new-instance v5, Ljava/util/ArrayList;

    .line 2272
    .line 2273
    invoke-static {v2, v14}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2274
    .line 2275
    .line 2276
    move-result v6

    .line 2277
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v6

    .line 2288
    if-eqz v6, :cond_7d

    .line 2289
    .line 2290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v6

    .line 2294
    check-cast v6, Ljava/lang/Number;

    .line 2295
    .line 2296
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2297
    .line 2298
    .line 2299
    move-result v6

    .line 2300
    if-eqz v21, :cond_7c

    .line 2301
    .line 2302
    add-int/lit8 v8, v0, -0x1

    .line 2303
    .line 2304
    sub-int v6, v8, v6

    .line 2305
    .line 2306
    :cond_7c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    goto :goto_51

    .line 2314
    :cond_7d
    invoke-static {v5}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v22

    .line 2318
    sget-object v0, Ljw0;->a:Ljava/util/List;

    .line 2319
    .line 2320
    new-instance v2, Ljava/util/ArrayList;

    .line 2321
    .line 2322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    :cond_7e
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v5

    .line 2333
    if-eqz v5, :cond_7f

    .line 2334
    .line 2335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v5

    .line 2339
    move-object v6, v5

    .line 2340
    check-cast v6, Ll80;

    .line 2341
    .line 2342
    iget-boolean v8, v6, Ll80;->b:Z

    .line 2343
    .line 2344
    if-nez v8, :cond_7e

    .line 2345
    .line 2346
    iget-byte v8, v6, Ll80;->oo:B

    .line 2347
    .line 2348
    if-ne v8, v7, :cond_7e

    .line 2349
    .line 2350
    iget v6, v6, Ll80;->ii:I

    .line 2351
    .line 2352
    iget-boolean v8, v3, Ljf2;->f:Z

    .line 2353
    .line 2354
    if-ne v6, v8, :cond_7e

    .line 2355
    .line 2356
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    goto :goto_52

    .line 2360
    :cond_7f
    new-instance v16, Lpj1;

    .line 2361
    .line 2362
    invoke-static {v1}, Ly8;->of([C)Ljava/util/List;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v19

    .line 2366
    const/16 v23, 0x0

    .line 2367
    .line 2368
    const-string v17, "draughts"

    .line 2369
    .line 2370
    move-object/from16 v25, v2

    .line 2371
    .line 2372
    move-object/from16 v26, v4

    .line 2373
    .line 2374
    move/from16 v18, v7

    .line 2375
    .line 2376
    invoke-direct/range {v16 .. v26}, Lpj1;-><init>(Ljava/lang/String;ILjava/util/List;ZZLjava/util/Set;ZZLjava/util/List;Lph;)V

    .line 2377
    .line 2378
    .line 2379
    move-object/from16 v14, v16

    .line 2380
    .line 2381
    :goto_53
    if-eqz v14, :cond_80

    .line 2382
    .line 2383
    return-object v14

    .line 2384
    :cond_80
    sget-object v0, Loj1;->a:Loj1;

    .line 2385
    .line 2386
    return-object v0
.end method

.method public static at(Ljava/lang/String;ZLcom/chess/assistant/ChessAccessibilityService;Lpa;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;IILjava/lang/String;Ljava/lang/Character;Lrk0;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p13

    .line 4
    .line 5
    move/from16 v0, p14

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x800

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v3, v11

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p11

    .line 15
    .line 16
    :goto_0
    and-int/lit16 v0, v0, 0x1000

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v4, v11

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v4, p12

    .line 23
    .line 24
    :goto_1
    const-string v0, "chessforall"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    if-nez p1, :cond_9

    .line 33
    .line 34
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    move-object v0, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    invoke-virtual {p2, v5}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    move-object v7, v4

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v6, p2

    .line 52
    move/from16 v2, p9

    .line 53
    .line 54
    move-object v8, v3

    .line 55
    move/from16 v3, p10

    .line 56
    .line 57
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->yy(DIIILandroid/view/accessibility/AccessibilityNodeInfo;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move-object v3, v8

    .line 62
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 63
    .line 64
    .line 65
    :goto_2
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Loa;->tt:Loa;

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Lpa;->b(Loa;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v10, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v10, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const-string v0, "accessibility"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v1, v0, Landroid/view/accessibility/AccessibilityManager;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    move-object v11, v0

    .line 109
    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    .line 110
    .line 111
    :cond_5
    if-eqz v11, :cond_7

    .line 112
    .line 113
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x1

    .line 118
    if-ne v0, v1, :cond_7

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    move-object v0, p2

    .line 122
    move/from16 v1, p9

    .line 123
    .line 124
    move/from16 v2, p10

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/chess/assistant/ChessAccessibilityService;->qq(IILjava/lang/String;Ljava/lang/Character;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    sget-object v0, Loa;->uu:Loa;

    .line 134
    .line 135
    invoke-virtual {v9, v0}, Lpa;->b(Loa;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v8}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    new-instance v0, Lfu;

    .line 143
    .line 144
    move-object/from16 v4, p5

    .line 145
    .line 146
    move-object/from16 v6, p6

    .line 147
    .line 148
    move-object/from16 v5, p7

    .line 149
    .line 150
    move/from16 v1, p9

    .line 151
    .line 152
    move/from16 v2, p10

    .line 153
    .line 154
    move-object v12, v3

    .line 155
    move-object v11, v7

    .line 156
    move-object v3, v9

    .line 157
    move-object v8, v10

    .line 158
    move-object v10, p2

    .line 159
    move-object/from16 v9, p4

    .line 160
    .line 161
    move-object/from16 v7, p8

    .line 162
    .line 163
    invoke-direct/range {v0 .. v12}, Lfu;-><init>(IILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v1, 0x3c

    .line 167
    .line 168
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    move/from16 v1, p9

    .line 173
    .line 174
    move/from16 v2, p10

    .line 175
    .line 176
    move-object v3, v9

    .line 177
    move-object v8, v10

    .line 178
    invoke-static {p2, v3, v1, v2, v8}, Lks1;->j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-static {}, Lm40;->oo()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_9
    move/from16 v1, p9

    .line 192
    .line 193
    move/from16 v2, p10

    .line 194
    .line 195
    move-object v3, v9

    .line 196
    move-object v8, v10

    .line 197
    invoke-static {p2, v3, v1, v2, v8}, Lks1;->j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static b(Lsm;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsm;->b:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lg41;

    .line 27
    .line 28
    iget-boolean v3, v2, Lg41;->h:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-wide v2, v2, Lg41;->c:D

    .line 33
    .line 34
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    cmpl-double v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static b0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static b1()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->rr:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static b3()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->rr:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->vv:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v8, "TournamentsActivity"

    .line 15
    .line 16
    const-string v9, "WaitGameActivity"

    .line 17
    .line 18
    const-string v1, "LiveGameSeekV6Activity"

    .line 19
    .line 20
    const-string v2, "LiveTournamentHomeActivity"

    .line 21
    .line 22
    const-string v3, "EndgameSetupActivity"

    .line 23
    .line 24
    const-string v4, "HomeActivity"

    .line 25
    .line 26
    const-string v5, "NewGameActivity"

    .line 27
    .line 28
    const-string v6, "CustomGameSimpleActivity"

    .line 29
    .line 30
    const-string v7, "BotGameSetupActivity"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x2e

    .line 41
    .line 42
    invoke-static {v0, v2, v0}, Le02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public static be(Ljava/util/List;Ljava/util/LinkedHashMap;J)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lv92;

    .line 28
    .line 29
    iget-object v3, v3, Lv92;->jj:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lx01;->g3(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lv92;

    .line 110
    .line 111
    iget-object v5, v5, Lv92;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lz92;

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    iget v6, v5, Lz92;->c:I

    .line 122
    .line 123
    iget v5, v5, Lz92;->d:I

    .line 124
    .line 125
    sub-int/2addr v6, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const/4 v6, 0x1

    .line 128
    :goto_3
    add-int/2addr v4, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v3, v2

    .line 158
    check-cast v3, Lv92;

    .line 159
    .line 160
    iget-object v3, v3, Lv92;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lz92;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iget-wide v3, v3, Lz92;->b:J

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const-wide/16 v3, 0x0

    .line 174
    .line 175
    :goto_5
    cmp-long v3, v3, p2

    .line 176
    .line 177
    if-gtz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance p0, Lcm;

    .line 184
    .line 185
    const/16 p2, 0x1d

    .line 186
    .line 187
    invoke-direct {p0, v1, p2}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Llw;

    .line 191
    .line 192
    const/4 p3, 0x2

    .line 193
    invoke-direct {p2, p0, p1, p3}, Llw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Llw;

    .line 197
    .line 198
    const/4 p3, 0x3

    .line 199
    invoke-direct {p0, p2, p1, p3}, Llw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static c0(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string v0, "days"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [C

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-char v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-static {p0, v0, v2, v1}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static c1(Ljava/lang/String;Z)Lxt1;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v3, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    if-eqz v3, :cond_15

    .line 10
    .line 11
    iget-object v2, v3, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-boolean v0, v2, Lbu1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    if-nez v0, :cond_15

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    if-lt v0, v2, :cond_15

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/chess/assistant/ChessAccessibilityService;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_15

    .line 34
    .line 35
    const/16 v13, 0x22

    .line 36
    .line 37
    if-lt v0, v13, :cond_0

    .line 38
    .line 39
    const-wide/16 v4, 0x154

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v4, 0x3fc

    .line 43
    .line 44
    :goto_0
    iget-object v6, v3, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    monitor-enter v6

    .line 51
    :try_start_1
    iget-wide v9, v6, Ldu1;->a:J

    .line 52
    .line 53
    iget-wide v14, v6, Ldu1;->b:J

    .line 54
    .line 55
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    cmp-long v2, v9, v14

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    monitor-exit v6

    .line 66
    move-wide v9, v14

    .line 67
    move-wide/from16 v16, v9

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-wide/from16 v16, v14

    .line 71
    .line 72
    :try_start_2
    iget-wide v14, v6, Ldu1;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 73
    .line 74
    add-long/2addr v4, v14

    .line 75
    add-long/2addr v9, v4

    .line 76
    sub-long/2addr v9, v7

    .line 77
    const-wide/16 v7, 0x1

    .line 78
    .line 79
    cmp-long v2, v7, v9

    .line 80
    .line 81
    if-gtz v2, :cond_2

    .line 82
    .line 83
    cmp-long v2, v9, v4

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    :cond_2
    move-wide/from16 v9, v16

    .line 88
    .line 89
    :cond_3
    monitor-exit v6

    .line 90
    :goto_1
    new-instance v6, Lbq1;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    cmp-long v2, v9, v16

    .line 96
    .line 97
    if-lez v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    :try_start_3
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    sub-long/2addr v7, v4

    .line 111
    iput-wide v7, v6, Lbq1;->c:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :cond_4
    :goto_2
    iget-object v2, v3, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-wide v4, v2, Ldu1;->a:J

    .line 130
    .line 131
    new-instance v5, Lcq1;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v4, 0x1

    .line 143
    if-nez p1, :cond_c

    .line 144
    .line 145
    if-lt v0, v13, :cond_c

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    :cond_5
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_a

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object v15, v11

    .line 171
    check-cast v15, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 172
    .line 173
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ne v7, v4, :cond_9

    .line 178
    .line 179
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move-object v8, v12

    .line 197
    :goto_3
    invoke-static {v8, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lcom/chess/assistant/ChessAccessibilityService;->ww(Landroid/graphics/Rect;)D

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    :cond_7
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 211
    .line 212
    .line 213
    if-ne v8, v4, :cond_8

    .line 214
    .line 215
    move v7, v4

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move v7, v14

    .line 218
    :goto_4
    if-eqz v7, :cond_9

    .line 219
    .line 220
    move v7, v4

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v7, v14

    .line 223
    :goto_5
    if-eqz v7, :cond_5

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move-object v11, v12

    .line 227
    :goto_6
    check-cast v11, Landroid/view/accessibility/AccessibilityWindowInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_7

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    :goto_7
    new-instance v11, Lor1;

    .line 236
    .line 237
    invoke-direct {v11, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_8
    instance-of v0, v11, Lor1;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    move-object v11, v12

    .line 245
    :cond_b
    iput-object v11, v5, Lcq1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_c
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 249
    .line 250
    :goto_9
    iget-object v0, v5, Lcq1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    move-object v7, v2

    .line 255
    move-wide v8, v9

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    move-object v7, v12

    .line 258
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 259
    .line 260
    :goto_a
    new-instance v0, Landroid/graphics/Rect;

    .line 261
    .line 262
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v2, v5, Lcq1;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 275
    .line 276
    invoke-direct {v11, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 277
    .line 278
    .line 279
    new-instance v10, Lcu1;

    .line 280
    .line 281
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-boolean v4, v10, Lcu1;->c:Z

    .line 285
    .line 286
    iget-object v2, v3, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 287
    .line 288
    monitor-enter v2

    .line 289
    :try_start_6
    iget-boolean v15, v2, Lbu1;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 290
    .line 291
    if-eqz v15, :cond_f

    .line 292
    .line 293
    monitor-exit v2

    .line 294
    move-object v15, v12

    .line 295
    goto :goto_b

    .line 296
    :cond_f
    :try_start_7
    iget-object v15, v2, Lbu1;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 297
    .line 298
    if-nez v15, :cond_10

    .line 299
    .line 300
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 301
    .line 302
    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 303
    .line 304
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 305
    .line 306
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    const/16 v18, 0x1

    .line 312
    .line 313
    const-wide/16 v19, 0x5

    .line 314
    .line 315
    invoke-direct/range {v16 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v15, v16

    .line 319
    .line 320
    invoke-virtual {v15, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 321
    .line 322
    .line 323
    iput-object v15, v2, Lbu1;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 324
    .line 325
    :cond_10
    move/from16 v16, v4

    .line 326
    .line 327
    iget v4, v2, Lbu1;->d:I

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    iput v4, v2, Lbu1;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 332
    .line 333
    monitor-exit v2

    .line 334
    :goto_b
    if-eqz v15, :cond_14

    .line 335
    .line 336
    new-instance v2, Lpu;

    .line 337
    .line 338
    move-object v4, v0

    .line 339
    invoke-direct/range {v2 .. v11}, Lpu;-><init>(Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;Lcq1;Lbq1;Landroid/graphics/Rect;DLcu1;Ljava/util/concurrent/CountDownLatch;)V

    .line 340
    .line 341
    .line 342
    :try_start_8
    iget-object v0, v5, Lcq1;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    if-lt v4, v13, :cond_11

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v3, v0, v15, v2}, Lut;->b(Lcom/chess/assistant/ChessAccessibilityService;ILjava/util/concurrent/ThreadPoolExecutor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_11
    invoke-static {v3, v15, v2}, Ld1;->uu(Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/concurrent/ThreadPoolExecutor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 361
    .line 362
    .line 363
    :goto_c
    :try_start_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 364
    .line 365
    const-wide/16 v4, 0x5dc

    .line 366
    .line 367
    invoke-virtual {v11, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    sget-object v0, Luq;->a:Loo2;

    .line 374
    .line 375
    const-string v0, "timeout"

    .line 376
    .line 377
    invoke-static {v3, v0, v12}, Luq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_12
    iget-object v2, v3, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 382
    .line 383
    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 384
    :try_start_a
    iget-boolean v0, v2, Lbu1;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 385
    .line 386
    :try_start_b
    monitor-exit v2

    .line 387
    if-nez v0, :cond_13

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/chess/assistant/ChessAccessibilityService;->a()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_13

    .line 398
    .line 399
    monitor-enter v10
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 400
    :try_start_c
    iput-boolean v14, v10, Lcu1;->c:Z

    .line 401
    .line 402
    iget-object v0, v10, Lcu1;->d:Lxt1;

    .line 403
    .line 404
    iput-object v12, v10, Lcu1;->d:Lxt1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 405
    .line 406
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 407
    invoke-virtual {v10}, Lcu1;->close()V

    .line 408
    .line 409
    .line 410
    move-object v12, v0

    .line 411
    goto :goto_10

    .line 412
    :goto_d
    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 413
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    goto :goto_d

    .line 416
    :goto_e
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 417
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    goto :goto_e

    .line 420
    :catch_1
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 425
    .line 426
    .line 427
    :cond_13
    :goto_f
    invoke-virtual {v10}, Lcu1;->close()V

    .line 428
    .line 429
    .line 430
    goto :goto_10

    .line 431
    :catchall_4
    move-exception v0

    .line 432
    invoke-virtual {v10}, Lcu1;->close()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :catch_2
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    sget-object v0, Luq;->a:Loo2;

    .line 441
    .line 442
    const-string v0, "failed"

    .line 443
    .line 444
    invoke-static {v3, v0, v12}, Luq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v3, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 448
    .line 449
    invoke-virtual {v0}, Lbu1;->a()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Lcu1;->close()V

    .line 453
    .line 454
    .line 455
    :cond_14
    :goto_10
    return-object v12

    .line 456
    :goto_11
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 457
    throw v0

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    goto :goto_11

    .line 460
    :goto_12
    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 461
    throw v0

    .line 462
    :catchall_6
    move-exception v0

    .line 463
    goto :goto_12

    .line 464
    :goto_13
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 465
    throw v0

    .line 466
    :catchall_7
    move-exception v0

    .line 467
    goto :goto_13

    .line 468
    :cond_15
    return-object v12
.end method

.method public static c2(Lwg;Z)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lks1;->u(Z)Lex1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    xor-int/lit8 v3, v1, 0x1

    .line 13
    .line 14
    invoke-static {v3}, Lks1;->u(Z)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lwg;->jj(Lex1;)Lpy1;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "g8"

    .line 28
    .line 29
    invoke-static {v6, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "h7"

    .line 34
    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    invoke-static {v7, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lyh1;->d:Lyh1;

    .line 46
    .line 47
    invoke-static {v3, v6}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eq v5, v6, :cond_1

    .line 52
    .line 53
    :cond_0
    const-string v5, "rei"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v5, Lyh1;->f:Lyh1;

    .line 59
    .line 60
    invoke-static {v2, v5}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5}, Lwg;->d(Lqh1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const-wide/16 v10, 0x1

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v13, 0x0

    .line 85
    :cond_2
    if-ge v13, v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    check-cast v14, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    sget-object v15, Lyh1;->f:Lyh1;

    .line 100
    .line 101
    invoke-static {v2, v15}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    invoke-virtual {v0}, Lwg;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v14, v15, v8, v9}, Lks1;->e(ILqh1;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {v7, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    shl-long v14, v10, v14

    .line 127
    .line 128
    and-long/2addr v8, v14

    .line 129
    cmp-long v8, v8, v16

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    const-string v5, "bispo"

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    const-string v5, "g5"

    .line 142
    .line 143
    invoke-static {v5, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Lyh1;->e:Lyh1;

    .line 148
    .line 149
    invoke-static {v2, v6}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Lwg;->d(Lqh1;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v9, 0x0

    .line 172
    :cond_4
    if-ge v9, v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    check-cast v13, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-static {v13}, Lpy1;->e(I)Lpy1;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-wide/16 v14, -0x1

    .line 191
    .line 192
    invoke-static {v14, v15, v13}, Lmg;->b(JLpy1;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    shl-long v18, v10, v15

    .line 201
    .line 202
    and-long v13, v13, v18

    .line 203
    .line 204
    cmp-long v13, v13, v16

    .line 205
    .line 206
    if-eqz v13, :cond_4

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const/4 v6, 0x0

    .line 211
    :goto_1
    sget-object v7, Lyh1;->d:Lyh1;

    .line 212
    .line 213
    invoke-static {v3, v7}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0, v7}, Lwg;->d(Lqh1;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/4 v13, 0x0

    .line 236
    :cond_6
    if-ge v13, v9, :cond_7

    .line 237
    .line 238
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    check-cast v14, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-static {v14}, Lpy1;->e(I)Lpy1;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v3, v14}, Lmg;->c(Lex1;Lpy1;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v14

    .line 258
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    shl-long v18, v10, v18

    .line 263
    .line 264
    and-long v14, v14, v18

    .line 265
    .line 266
    cmp-long v14, v14, v16

    .line 267
    .line 268
    if-eqz v14, :cond_6

    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    const/4 v7, 0x0

    .line 273
    :goto_2
    iget-object v9, v0, Lwg;->f:[J

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    aget-wide v13, v9, v13

    .line 280
    .line 281
    sget-object v9, Lyh1;->d:Lyh1;

    .line 282
    .line 283
    invoke-static {v3, v9}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v0, v9}, Lwg;->d(Lqh1;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    not-long v8, v8

    .line 292
    and-long/2addr v13, v8

    .line 293
    sget-object v8, Lyh1;->ii:Lyh1;

    .line 294
    .line 295
    invoke-static {v3, v8}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v0, v8}, Lwg;->d(Lqh1;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    not-long v8, v8

    .line 304
    and-long/2addr v13, v8

    .line 305
    invoke-static {v13, v14}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const-string v13, "h4"

    .line 314
    .line 315
    if-nez v9, :cond_c

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/4 v14, 0x0

    .line 322
    :goto_3
    if-ge v14, v9, :cond_c

    .line 323
    .line 324
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    check-cast v18, Ljava/lang/Number;

    .line 331
    .line 332
    move-wide/from16 v19, v10

    .line 333
    .line 334
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-static {v10}, Lpy1;->e(I)Lpy1;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v0, v11}, Lwg;->kk(Lpy1;)Lqh1;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-object/from16 v21, v13

    .line 350
    .line 351
    invoke-virtual {v0}, Lwg;->c()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-static {v10, v11, v12, v13}, Lks1;->e(ILqh1;J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    shl-long v22, v19, v22

    .line 364
    .line 365
    and-long v12, v12, v22

    .line 366
    .line 367
    cmp-long v12, v12, v16

    .line 368
    .line 369
    if-eqz v12, :cond_a

    .line 370
    .line 371
    iget-object v11, v11, Lqh1;->d:Lyh1;

    .line 372
    .line 373
    sget-object v12, Lyh1;->f:Lyh1;

    .line 374
    .line 375
    if-ne v11, v12, :cond_9

    .line 376
    .line 377
    const-string v11, "e7"

    .line 378
    .line 379
    invoke-static {v11, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eq v10, v11, :cond_8

    .line 388
    .line 389
    const-string v11, "d8"

    .line 390
    .line 391
    invoke-static {v11, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-ne v10, v11, :cond_9

    .line 400
    .line 401
    :cond_8
    move-object/from16 v10, v21

    .line 402
    .line 403
    invoke-static {v10, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v0, v11}, Lwg;->kk(Lpy1;)Lqh1;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    sget-object v12, Lyh1;->d:Lyh1;

    .line 412
    .line 413
    invoke-static {v2, v12}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-eq v11, v12, :cond_b

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_9
    move-object/from16 v10, v21

    .line 421
    .line 422
    :goto_4
    const/4 v8, 0x1

    .line 423
    goto :goto_5

    .line 424
    :cond_a
    move-object/from16 v10, v21

    .line 425
    .line 426
    :cond_b
    move-object v13, v10

    .line 427
    move-wide/from16 v10, v19

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_c
    move-wide/from16 v19, v10

    .line 431
    .line 432
    move-object v10, v13

    .line 433
    const/4 v8, 0x0

    .line 434
    :goto_5
    if-eqz v6, :cond_d

    .line 435
    .line 436
    if-nez v7, :cond_d

    .line 437
    .line 438
    if-eqz v8, :cond_e

    .line 439
    .line 440
    :cond_d
    const-string v5, "cavalo"

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_e
    const-string v5, "h5"

    .line 446
    .line 447
    const-string v6, "h3"

    .line 448
    .line 449
    filled-new-array {v5, v10, v6}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    new-instance v6, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v7, 0xa

    .line 460
    .line 461
    invoke-static {v5, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_f

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v7, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    sget-object v5, Lyh1;->h:Lyh1;

    .line 493
    .line 494
    invoke-static {v2, v5}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v0, v5}, Lwg;->d(Lqh1;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    invoke-static {v7, v8}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-nez v7, :cond_12

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    const/4 v8, 0x0

    .line 517
    :cond_10
    if-ge v8, v7, :cond_12

    .line 518
    .line 519
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    add-int/lit8 v8, v8, 0x1

    .line 524
    .line 525
    check-cast v9, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    sget-object v10, Lyh1;->h:Lyh1;

    .line 532
    .line 533
    invoke-static {v2, v10}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lwg;->c()J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    invoke-static {v9, v10, v11, v12}, Lks1;->e(ILqh1;J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-nez v11, :cond_10

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    const/4 v12, 0x0

    .line 559
    :cond_11
    if-ge v12, v11, :cond_10

    .line 560
    .line 561
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    add-int/lit8 v12, v12, 0x1

    .line 566
    .line 567
    check-cast v13, Lpy1;

    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    shl-long v14, v19, v14

    .line 574
    .line 575
    and-long/2addr v14, v9

    .line 576
    cmp-long v14, v14, v16

    .line 577
    .line 578
    if-eqz v14, :cond_11

    .line 579
    .line 580
    iget-object v14, v0, Lwg;->g:[Lqh1;

    .line 581
    .line 582
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    aget-object v13, v14, v13

    .line 587
    .line 588
    sget-object v14, Lqh1;->rr:Lqh1;

    .line 589
    .line 590
    if-ne v13, v14, :cond_11

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_12
    const-string v2, "dama"

    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :goto_7
    const-string v2, "f6"

    .line 599
    .line 600
    invoke-static {v2, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v0, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    sget-object v5, Lyh1;->e:Lyh1;

    .line 609
    .line 610
    invoke-static {v3, v5}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eq v2, v6, :cond_13

    .line 615
    .line 616
    const-string v2, "f8"

    .line 617
    .line 618
    invoke-static {v2, v1}, Lks1;->c3(Ljava/lang/String;Z)Lpy1;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v3, v5}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eq v0, v1, :cond_13

    .line 631
    .line 632
    return-object v4

    .line 633
    :cond_13
    const-string v0, "defesa"

    .line 634
    .line 635
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    return-object v4
.end method

.method public static final c3(Ljava/lang/String;Z)Lpy1;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lpy1;->d()Lgo1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    rsub-int/lit8 p1, p1, 0x7

    .line 26
    .line 27
    shl-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    invoke-virtual {p0}, Lpy1;->c()Lmg0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, p1

    .line 38
    invoke-static {p0}, Lpy1;->e(I)Lpy1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static d(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "second_session_nudge"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "scheduledDay"

    .line 17
    .line 18
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "scheduledAt"

    .line 23
    .line 24
    invoke-interface {p3, v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v0, Lcom/chess/assistant/SecondSessionReceiver;

    .line 38
    .line 39
    invoke-direct {p3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0xc000000

    .line 43
    .line 44
    const/16 v1, 0x2d

    .line 45
    .line 46
    invoke-static {p2, v1, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :try_start_0
    const-class v0, Landroid/app/AlarmManager;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/app/AlarmManager;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p2, v0, p0, p1, p3}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    return-void
.end method

.method public static d0(Ljava/lang/String;)Lip0;
    .locals 5

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Lkp0;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    invoke-static {v2, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v0, v3, v4}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, Lkp0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Lip0;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    return-object v1
.end method

.method public static d1(Ljava/lang/String;)Ljava/lang/Character;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-static {v3, v0, v2}, Lcom/chess/assistant/ChessAccessibilityService;->b0(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2}, Lfw;->d(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :catch_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1
.end method

.method public static varargs d2(JJ[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    new-instance v4, Lxj1;

    .line 16
    .line 17
    sget-object v6, Lyj1;->d:Lyj1;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x30

    .line 21
    .line 22
    move-wide v7, p0

    .line 23
    move-wide v9, p2

    .line 24
    invoke-direct/range {v4 .. v12}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v1
.end method

.method public static d3()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static e(ILqh1;J)J
    .locals 2

    .line 1
    invoke-static {p0}, Lpy1;->e(I)Lpy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lqh1;->d:Lyh1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lji2;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    return-wide p0

    .line 25
    :pswitch_0
    sget-object p1, Lmg;->mm:[J

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    aget-wide p0, p1, p0

    .line 32
    .line 33
    return-wide p0

    .line 34
    :pswitch_1
    invoke-static {p2, p3, p0}, Lmg;->d(JLpy1;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {p2, p3, p0}, Lmg;->a(JLpy1;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    or-long/2addr v0, p0

    .line 43
    return-wide v0

    .line 44
    :pswitch_2
    invoke-static {p2, p3, p0}, Lmg;->d(JLpy1;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_3
    invoke-static {p2, p3, p0}, Lmg;->a(JLpy1;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0

    .line 54
    :pswitch_4
    const-wide/16 p1, -0x1

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Lmg;->b(JLpy1;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :pswitch_5
    iget-object p1, p1, Lqh1;->c:Lex1;

    .line 62
    .line 63
    invoke-static {p1, p0}, Lmg;->c(Lex1;Lpy1;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e0(Lkw0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ldw0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ldw0;

    .line 9
    .line 10
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 11
    .line 12
    invoke-static {p0}, Lks1;->jj(Lwg;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Lkw0;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final e2(Ljava/util/HashMap;Lmw;II)F
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lks1;->so(Lmw;II)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static e3([FI)F
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget v0, p0, p1

    .line 4
    .line 5
    const v1, 0x3e991687    # 0.299f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const v2, 0x3f1645a2    # 0.587f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    const p1, 0x3de978d5    # 0.114f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    add-float/2addr p0, v1

    .line 27
    return p0
.end method

.method public static f(Lsm;[FII[F)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1, p1, v0}, Lyz1;->kk(II[F[F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsm;->c:Lhc;

    .line 12
    .line 13
    const/16 p1, 0xc00

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    rem-int/lit8 p2, v1, 0x3

    .line 20
    .line 21
    aget p2, v0, p2

    .line 22
    .line 23
    iget-object v2, p0, Lhc;->b:[F

    .line 24
    .line 25
    mul-int/lit16 v3, p3, 0xc00

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    add-float/2addr p2, v2

    .line 31
    aput p2, p4, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p0, p0, Lhc;->d:D

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_2

    .line 40
    .line 41
    rem-int/lit8 p0, v1, 0x3

    .line 42
    .line 43
    aget p0, v0, p0

    .line 44
    .line 45
    aput p0, p4, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 51
    .line 52
    return-wide p0
.end method

.method public static f0(Lsm;[FIICLjava/lang/String;)Lg41;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc00

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    move/from16 v7, p3

    .line 15
    .line 16
    invoke-static {v4, v0, v1, v7, v3}, Lks1;->f(Lsm;[FII[F)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-array v6, v2, [F

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    invoke-static {v1, v8, v0, v6}, Lyz1;->b(II[F[F)V

    .line 24
    .line 25
    .line 26
    double-to-float v4, v4

    .line 27
    const/16 v5, 0x400

    .line 28
    .line 29
    new-array v9, v5, [Z

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    const/16 v13, 0x20

    .line 33
    .line 34
    const/4 v14, 0x2

    .line 35
    if-ge v11, v13, :cond_5

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    :goto_1
    if-ge v12, v13, :cond_4

    .line 39
    .line 40
    if-lt v11, v14, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x1e

    .line 43
    .line 44
    if-ge v11, v2, :cond_1

    .line 45
    .line 46
    if-lt v12, v14, :cond_1

    .line 47
    .line 48
    if-ge v12, v2, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v2, v11, 0x5

    .line 51
    .line 52
    add-int/2addr v2, v12

    .line 53
    mul-int/2addr v2, v8

    .line 54
    aget v16, v6, v2

    .line 55
    .line 56
    aget v17, v3, v2

    .line 57
    .line 58
    sub-float v16, v16, v17

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    add-int/lit8 v17, v2, 0x1

    .line 65
    .line 66
    aget v18, v6, v17

    .line 67
    .line 68
    aget v17, v3, v17

    .line 69
    .line 70
    sub-float v18, v18, v17

    .line 71
    .line 72
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    cmpl-float v18, v17, v16

    .line 77
    .line 78
    if-lez v18, :cond_0

    .line 79
    .line 80
    move/from16 v16, v17

    .line 81
    .line 82
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    aget v17, v6, v2

    .line 85
    .line 86
    aget v2, v3, v2

    .line 87
    .line 88
    sub-float v17, v17, v2

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    cmpl-float v17, v2, v16

    .line 95
    .line 96
    if-lez v17, :cond_2

    .line 97
    .line 98
    move/from16 v16, v2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/16 v16, 0x0

    .line 102
    .line 103
    :cond_2
    :goto_2
    shl-int/lit8 v2, v11, 0x5

    .line 104
    .line 105
    add-int/2addr v2, v12

    .line 106
    cmpl-float v16, v16, v4

    .line 107
    .line 108
    if-lez v16, :cond_3

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/16 v16, 0x0

    .line 114
    .line 115
    :goto_3
    aput-boolean v16, v9, v2

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-array v2, v5, [Z

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_4
    if-ge v4, v13, :cond_a

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    :goto_5
    if-ge v11, v13, :cond_9

    .line 130
    .line 131
    const/4 v12, -0x1

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_6
    if-ge v12, v14, :cond_8

    .line 135
    .line 136
    const/4 v6, -0x1

    .line 137
    :goto_7
    if-ge v6, v14, :cond_7

    .line 138
    .line 139
    add-int v10, v4, v12

    .line 140
    .line 141
    add-int v8, v11, v6

    .line 142
    .line 143
    if-ltz v10, :cond_6

    .line 144
    .line 145
    if-ge v10, v13, :cond_6

    .line 146
    .line 147
    if-ltz v8, :cond_6

    .line 148
    .line 149
    if-ge v8, v13, :cond_6

    .line 150
    .line 151
    shl-int/lit8 v10, v10, 0x5

    .line 152
    .line 153
    add-int/2addr v10, v8

    .line 154
    aget-boolean v8, v9, v10

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    shl-int/lit8 v6, v4, 0x5

    .line 167
    .line 168
    add-int/2addr v6, v11

    .line 169
    aput-boolean v16, v2, v6

    .line 170
    .line 171
    add-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/16 v18, 0x0

    .line 178
    .line 179
    new-array v4, v5, [Z

    .line 180
    .line 181
    move/from16 v6, v18

    .line 182
    .line 183
    :goto_8
    if-ge v6, v13, :cond_f

    .line 184
    .line 185
    move/from16 v8, v18

    .line 186
    .line 187
    :goto_9
    if-ge v8, v13, :cond_e

    .line 188
    .line 189
    const/4 v9, -0x1

    .line 190
    const/4 v10, 0x1

    .line 191
    :goto_a
    if-ge v9, v14, :cond_d

    .line 192
    .line 193
    const/4 v11, -0x1

    .line 194
    :goto_b
    if-ge v11, v14, :cond_c

    .line 195
    .line 196
    add-int v12, v6, v9

    .line 197
    .line 198
    add-int v15, v8, v11

    .line 199
    .line 200
    if-ltz v12, :cond_b

    .line 201
    .line 202
    if-ge v12, v13, :cond_b

    .line 203
    .line 204
    if-ltz v15, :cond_b

    .line 205
    .line 206
    if-ge v15, v13, :cond_b

    .line 207
    .line 208
    shl-int/lit8 v12, v12, 0x5

    .line 209
    .line 210
    add-int/2addr v12, v15

    .line 211
    aget-boolean v12, v2, v12

    .line 212
    .line 213
    if-nez v12, :cond_b

    .line 214
    .line 215
    move/from16 v10, v18

    .line 216
    .line 217
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_d
    shl-int/lit8 v9, v6, 0x5

    .line 224
    .line 225
    add-int/2addr v9, v8

    .line 226
    aput-boolean v10, v4, v9

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_f
    const/16 v16, 0x1

    .line 235
    .line 236
    new-array v2, v5, [Z

    .line 237
    .line 238
    new-array v6, v5, [Z

    .line 239
    .line 240
    new-array v8, v5, [I

    .line 241
    .line 242
    move/from16 v9, v18

    .line 243
    .line 244
    :goto_c
    if-ge v9, v5, :cond_15

    .line 245
    .line 246
    aget-boolean v10, v4, v9

    .line 247
    .line 248
    if-eqz v10, :cond_14

    .line 249
    .line 250
    aget-boolean v10, v2, v9

    .line 251
    .line 252
    if-nez v10, :cond_14

    .line 253
    .line 254
    aput v9, v8, v18

    .line 255
    .line 256
    aput-boolean v16, v2, v9

    .line 257
    .line 258
    move/from16 v10, v16

    .line 259
    .line 260
    move/from16 v11, v18

    .line 261
    .line 262
    :goto_d
    if-ge v11, v10, :cond_13

    .line 263
    .line 264
    add-int/lit8 v12, v11, 0x1

    .line 265
    .line 266
    aget v11, v8, v11

    .line 267
    .line 268
    div-int/lit8 v15, v11, 0x20

    .line 269
    .line 270
    rem-int/2addr v11, v13

    .line 271
    const/4 v5, -0x1

    .line 272
    :goto_e
    if-ge v5, v14, :cond_12

    .line 273
    .line 274
    const/4 v13, -0x1

    .line 275
    :goto_f
    if-ge v13, v14, :cond_11

    .line 276
    .line 277
    add-int v14, v15, v5

    .line 278
    .line 279
    add-int v0, v11, v13

    .line 280
    .line 281
    if-ltz v14, :cond_10

    .line 282
    .line 283
    const/16 v1, 0x20

    .line 284
    .line 285
    if-ge v14, v1, :cond_10

    .line 286
    .line 287
    if-ltz v0, :cond_10

    .line 288
    .line 289
    if-ge v0, v1, :cond_10

    .line 290
    .line 291
    shl-int/lit8 v14, v14, 0x5

    .line 292
    .line 293
    add-int/2addr v14, v0

    .line 294
    aget-boolean v0, v4, v14

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    aget-boolean v0, v2, v14

    .line 299
    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    aput-boolean v16, v2, v14

    .line 303
    .line 304
    add-int/lit8 v0, v10, 0x1

    .line 305
    .line 306
    aput v14, v8, v10

    .line 307
    .line 308
    move v10, v0

    .line 309
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    const/4 v14, 0x2

    .line 312
    goto :goto_f

    .line 313
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    const/16 v13, 0x20

    .line 316
    .line 317
    const/4 v14, 0x2

    .line 318
    goto :goto_e

    .line 319
    :cond_12
    move v11, v12

    .line 320
    goto :goto_d

    .line 321
    :cond_13
    const/16 v0, 0x8

    .line 322
    .line 323
    if-lt v10, v0, :cond_14

    .line 324
    .line 325
    move/from16 v0, v18

    .line 326
    .line 327
    :goto_10
    if-ge v0, v10, :cond_14

    .line 328
    .line 329
    aget v1, v8, v0

    .line 330
    .line 331
    aput-boolean v16, v6, v1

    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    const/16 v5, 0x400

    .line 339
    .line 340
    const/16 v13, 0x20

    .line 341
    .line 342
    const/4 v14, 0x2

    .line 343
    goto :goto_c

    .line 344
    :cond_15
    move v0, v5

    .line 345
    new-array v1, v0, [Z

    .line 346
    .line 347
    new-array v2, v0, [I

    .line 348
    .line 349
    move/from16 v0, v18

    .line 350
    .line 351
    move v4, v0

    .line 352
    :goto_11
    const/16 v5, 0x20

    .line 353
    .line 354
    if-ge v0, v5, :cond_19

    .line 355
    .line 356
    move/from16 v8, v18

    .line 357
    .line 358
    :goto_12
    if-ge v8, v5, :cond_18

    .line 359
    .line 360
    if-eqz v0, :cond_16

    .line 361
    .line 362
    const/16 v5, 0x1f

    .line 363
    .line 364
    if-eq v0, v5, :cond_16

    .line 365
    .line 366
    if-eqz v8, :cond_16

    .line 367
    .line 368
    if-ne v8, v5, :cond_17

    .line 369
    .line 370
    :cond_16
    shl-int/lit8 v5, v0, 0x5

    .line 371
    .line 372
    add-int/2addr v5, v8

    .line 373
    aget-boolean v9, v6, v5

    .line 374
    .line 375
    if-nez v9, :cond_17

    .line 376
    .line 377
    aput-boolean v16, v1, v5

    .line 378
    .line 379
    add-int/lit8 v9, v4, 0x1

    .line 380
    .line 381
    aput v5, v2, v4

    .line 382
    .line 383
    move v4, v9

    .line 384
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    const/16 v5, 0x20

    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_19
    move/from16 v0, v18

    .line 393
    .line 394
    :goto_13
    if-ge v0, v4, :cond_20

    .line 395
    .line 396
    add-int/lit8 v5, v0, 0x1

    .line 397
    .line 398
    aget v0, v2, v0

    .line 399
    .line 400
    div-int/lit8 v8, v0, 0x20

    .line 401
    .line 402
    const/16 v19, 0x20

    .line 403
    .line 404
    rem-int/lit8 v0, v0, 0x20

    .line 405
    .line 406
    move/from16 v9, v18

    .line 407
    .line 408
    :goto_14
    const/4 v10, 0x4

    .line 409
    if-ge v9, v10, :cond_1f

    .line 410
    .line 411
    if-eqz v9, :cond_1b

    .line 412
    .line 413
    move/from16 v10, v16

    .line 414
    .line 415
    if-eq v9, v10, :cond_1a

    .line 416
    .line 417
    move/from16 v10, v18

    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_1a
    const/4 v10, 0x1

    .line 421
    goto :goto_15

    .line 422
    :cond_1b
    const/4 v10, -0x1

    .line 423
    :goto_15
    add-int/2addr v10, v8

    .line 424
    const/4 v11, 0x2

    .line 425
    if-eq v9, v11, :cond_1d

    .line 426
    .line 427
    const/4 v12, 0x3

    .line 428
    if-eq v9, v12, :cond_1c

    .line 429
    .line 430
    move/from16 v12, v18

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :cond_1c
    const/4 v12, 0x1

    .line 434
    goto :goto_16

    .line 435
    :cond_1d
    const/4 v12, -0x1

    .line 436
    :goto_16
    add-int/2addr v12, v0

    .line 437
    if-ltz v10, :cond_1e

    .line 438
    .line 439
    const/16 v13, 0x20

    .line 440
    .line 441
    if-ge v10, v13, :cond_1e

    .line 442
    .line 443
    if-ltz v12, :cond_1e

    .line 444
    .line 445
    if-ge v12, v13, :cond_1e

    .line 446
    .line 447
    shl-int/lit8 v10, v10, 0x5

    .line 448
    .line 449
    add-int/2addr v10, v12

    .line 450
    aget-boolean v12, v6, v10

    .line 451
    .line 452
    if-nez v12, :cond_1e

    .line 453
    .line 454
    aget-boolean v12, v1, v10

    .line 455
    .line 456
    if-nez v12, :cond_1e

    .line 457
    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    aput-boolean v16, v1, v10

    .line 461
    .line 462
    add-int/lit8 v12, v4, 0x1

    .line 463
    .line 464
    aput v10, v2, v4

    .line 465
    .line 466
    move v4, v12

    .line 467
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 468
    .line 469
    const/16 v16, 0x1

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1f
    move v0, v5

    .line 473
    const/16 v16, 0x1

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_20
    const/16 v0, 0x400

    .line 477
    .line 478
    new-array v2, v0, [Z

    .line 479
    .line 480
    move/from16 v4, v18

    .line 481
    .line 482
    :goto_17
    if-ge v4, v0, :cond_21

    .line 483
    .line 484
    aget-boolean v5, v1, v4

    .line 485
    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    xor-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    aput-boolean v5, v2, v4

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_21
    new-array v1, v0, [F

    .line 496
    .line 497
    move/from16 v4, v18

    .line 498
    .line 499
    :goto_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 500
    .line 501
    if-ge v4, v0, :cond_23

    .line 502
    .line 503
    aget-boolean v6, v2, v4

    .line 504
    .line 505
    if-nez v6, :cond_22

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    :cond_22
    aput v5, v1, v4

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    goto :goto_18

    .line 513
    :cond_23
    new-array v8, v0, [F

    .line 514
    .line 515
    move/from16 v2, v18

    .line 516
    .line 517
    const/4 v10, 0x1

    .line 518
    invoke-static {v2, v10, v1, v8}, Lyz1;->b(II[F[F)V

    .line 519
    .line 520
    .line 521
    const/16 v1, 0xc00

    .line 522
    .line 523
    new-array v9, v1, [F

    .line 524
    .line 525
    move v1, v2

    .line 526
    :goto_19
    if-ge v1, v0, :cond_25

    .line 527
    .line 528
    aget v4, v8, v1

    .line 529
    .line 530
    sub-float v4, v5, v4

    .line 531
    .line 532
    move v6, v2

    .line 533
    const/4 v12, 0x3

    .line 534
    :goto_1a
    if-ge v6, v12, :cond_24

    .line 535
    .line 536
    mul-int/lit8 v10, v1, 0x3

    .line 537
    .line 538
    add-int v11, v10, v6

    .line 539
    .line 540
    add-int v10, p2, v10

    .line 541
    .line 542
    add-int/2addr v10, v6

    .line 543
    aget v10, p1, v10

    .line 544
    .line 545
    aget v13, v3, v11

    .line 546
    .line 547
    mul-float/2addr v13, v4

    .line 548
    sub-float/2addr v10, v13

    .line 549
    aput v10, v9, v11

    .line 550
    .line 551
    add-int/lit8 v6, v6, 0x1

    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 555
    .line 556
    goto :goto_19

    .line 557
    :cond_25
    const/4 v5, 0x3

    .line 558
    const/16 v6, 0x1d

    .line 559
    .line 560
    move-object v2, v3

    .line 561
    const/4 v3, 0x3

    .line 562
    const/16 v4, 0x1d

    .line 563
    .line 564
    move-object/from16 v0, p1

    .line 565
    .line 566
    move/from16 v1, p2

    .line 567
    .line 568
    invoke-static/range {v0 .. v6}, Lyz1;->c2([FI[FIIII)F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    float-to-double v10, v0

    .line 573
    new-instance v4, Lg41;

    .line 574
    .line 575
    move/from16 v5, p4

    .line 576
    .line 577
    move v6, v7

    .line 578
    move-object/from16 v7, p5

    .line 579
    .line 580
    invoke-direct/range {v4 .. v11}, Lg41;-><init>(CILjava/lang/String;[F[FD)V

    .line 581
    .line 582
    .line 583
    return-object v4
.end method

.method public static f1(Lks1;Lmw;I)[F
    .locals 9

    .line 1
    const/16 p0, 0x100

    .line 2
    .line 3
    new-array v0, p0, [F

    .line 4
    .line 5
    iget-object v1, p1, Lmw;->b:[[F

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    iget-object v2, p1, Lmw;->e:[[F

    .line 10
    .line 11
    aget-object v2, v2, p2

    .line 12
    .line 13
    iget-object p1, p1, Lmw;->ll:Lo32;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo32;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [[F

    .line 20
    .line 21
    div-int/lit8 v3, p2, 0x8

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-static {p2, v4, v3, v5}, Luj0;->e(IIII)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    aget-object p1, p1, p2

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    move v3, p2

    .line 34
    :goto_0
    if-ge v3, p0, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v4, v3, 0x3

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    aget v6, v1, v4

    .line 47
    .line 48
    aget v7, p1, v4

    .line 49
    .line 50
    sub-float/2addr v6, v7

    .line 51
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/lit8 v7, v4, 0x1

    .line 56
    .line 57
    aget v8, v1, v7

    .line 58
    .line 59
    aget v7, p1, v7

    .line 60
    .line 61
    invoke-static {v8, v7, v6}, Lfy1;->c(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    aget v7, v1, v4

    .line 68
    .line 69
    aget v4, p1, v4

    .line 70
    .line 71
    :goto_1
    invoke-static {v7, v4, v6}, Lfy1;->c(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    aget v6, v1, v4

    .line 77
    .line 78
    aget v7, p1, v4

    .line 79
    .line 80
    sub-float/2addr v6, v7

    .line 81
    aget v7, v2, p2

    .line 82
    .line 83
    sub-float/2addr v6, v7

    .line 84
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    aget v8, v1, v7

    .line 91
    .line 92
    aget v7, p1, v7

    .line 93
    .line 94
    sub-float/2addr v8, v7

    .line 95
    const/4 v7, 0x1

    .line 96
    aget v7, v2, v7

    .line 97
    .line 98
    invoke-static {v8, v7, v6}, Lfy1;->c(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    aget v7, v1, v4

    .line 105
    .line 106
    aget v4, p1, v4

    .line 107
    .line 108
    sub-float/2addr v7, v4

    .line 109
    aget v4, v2, v5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/high16 v6, 0x42100000    # 36.0f

    .line 113
    .line 114
    sub-float/2addr v4, v6

    .line 115
    const/high16 v6, 0x42400000    # 48.0f

    .line 116
    .line 117
    div-float/2addr v4, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v4, v6, v7}, Lv41;->ii(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    aput v4, v0, v3

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v0
.end method

.method public static f2(Lk80;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;)Lf80;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v1, v2, Lk80;->a:Ll80;

    .line 6
    .line 7
    invoke-virtual {v2}, Lk80;->jj()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v13, 0x0

    .line 16
    if-nez v4, :cond_8

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_8

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Li80;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v5, v5, Li80;->a:[I

    .line 38
    .line 39
    const-string v14, "-"

    .line 40
    .line 41
    const/16 v15, 0x3e

    .line 42
    .line 43
    invoke-static {v5, v14, v13, v15}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v3, v4, :cond_0

    .line 59
    .line 60
    new-instance v0, Lf80;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1, v1, v1, v1}, Lf80;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-byte v3, v1, Ll80;->oo:B

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    if-ne v3, v4, :cond_1

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v5, 0x6

    .line 79
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    new-instance v8, La80;

    .line 84
    .line 85
    invoke-direct {v8, v1}, La80;-><init>(Ll80;)V

    .line 86
    .line 87
    .line 88
    move v1, v5

    .line 89
    add-int/lit8 v5, v1, 0x4

    .line 90
    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    const-wide/32 v9, 0x927c0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-wide/32 v9, 0x61a80

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance v11, Ls70;

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    move-object/from16 v12, p3

    .line 104
    .line 105
    invoke-direct {v11, v12, v6, v7, v3}, Ls70;-><init>(Lgk0;JB)V

    .line 106
    .line 107
    .line 108
    const/16 v12, 0x60

    .line 109
    .line 110
    move v6, v4

    .line 111
    const-wide/16 v3, 0x1f4

    .line 112
    .line 113
    move-wide/from16 v17, v9

    .line 114
    .line 115
    move v10, v1

    .line 116
    move-object v1, v8

    .line 117
    move-wide/from16 v7, v17

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    move/from16 v16, v10

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move v15, v6

    .line 124
    move/from16 v13, v16

    .line 125
    .line 126
    move-object/from16 v6, p2

    .line 127
    .line 128
    invoke-static/range {v1 .. v12}, La80;->c(La80;Lk80;JILjava/util/List;JLjava/util/Set;ILgk0;I)Lw70;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v2, v1, Lw70;->b:I

    .line 133
    .line 134
    invoke-interface/range {p3 .. p3}, Lgk0;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    if-lt v2, v13, :cond_6

    .line 147
    .line 148
    iget-object v1, v1, Lw70;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v1, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Lx01;->g3(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    if-ge v3, v4, :cond_3

    .line 161
    .line 162
    move v3, v4

    .line 163
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ly70;

    .line 183
    .line 184
    iget-object v5, v3, Ly70;->a:Li80;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v5, v5, Li80;->a:[I

    .line 190
    .line 191
    const/16 v6, 0x3e

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static {v5, v14, v7, v6}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget v3, v3, Ly70;->b:I

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lty;->k(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    const/16 v1, 0x5a

    .line 243
    .line 244
    if-lt v3, v1, :cond_5

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    :cond_5
    new-instance v1, Lf80;

    .line 249
    .line 250
    invoke-direct {v1, v3, v0, v2, v2}, Lf80;-><init>(IIII)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_6
    const/16 v16, 0x0

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move-object/from16 v2, p0

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_8
    move-object/from16 v16, v13

    .line 262
    .line 263
    :goto_4
    return-object v16
.end method

.method public static f3([F)F
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->sort([F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    array-length v0, p0

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    aget p0, p0, v0

    .line 20
    .line 21
    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lg91;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lg91;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lg91;->a:Landroid/app/NotificationManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static g0(Lg41;Lg41;[F)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7ec

    .line 10
    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/16 v6, 0x1d

    .line 20
    .line 21
    if-ge v4, v6, :cond_2

    .line 22
    .line 23
    move v8, v3

    .line 24
    :goto_1
    if-ge v8, v6, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v9, v4, 0x5

    .line 27
    .line 28
    add-int/2addr v9, v8

    .line 29
    add-int/lit8 v10, v4, -0x3

    .line 30
    .line 31
    mul-int/lit8 v10, v10, 0x1a

    .line 32
    .line 33
    add-int/lit8 v11, v8, -0x3

    .line 34
    .line 35
    add-int/2addr v11, v10

    .line 36
    mul-int/2addr v11, v3

    .line 37
    iget-object v10, v0, Lg41;->e:[F

    .line 38
    .line 39
    aget v10, v10, v9

    .line 40
    .line 41
    sub-float v10, v5, v10

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_2
    if-ge v12, v3, :cond_0

    .line 45
    .line 46
    add-int v13, v11, v12

    .line 47
    .line 48
    mul-int/lit8 v14, v9, 0x3

    .line 49
    .line 50
    add-int/2addr v14, v12

    .line 51
    aget v15, p2, v14

    .line 52
    .line 53
    aput v15, v1, v13

    .line 54
    .line 55
    iget-object v15, v0, Lg41;->f:[F

    .line 56
    .line 57
    aget v15, v15, v14

    .line 58
    .line 59
    aget v14, p2, v14

    .line 60
    .line 61
    mul-float/2addr v14, v10

    .line 62
    add-float/2addr v14, v15

    .line 63
    aput v14, v2, v13

    .line 64
    .line 65
    add-int/lit8 v12, v12, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lg41;->c()Lak1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v4, Led2;->d:I

    .line 79
    .line 80
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_3
    if-ge v6, v4, :cond_6

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_4
    const/16 v13, 0x2a4

    .line 89
    .line 90
    if-ge v12, v13, :cond_4

    .line 91
    .line 92
    iget-object v13, v0, Lak1;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, [F

    .line 95
    .line 96
    mul-int/lit16 v14, v6, 0x2a4

    .line 97
    .line 98
    add-int/2addr v14, v12

    .line 99
    aget v13, v13, v14

    .line 100
    .line 101
    sub-float v13, v5, v13

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_5
    if-ge v14, v3, :cond_3

    .line 105
    .line 106
    mul-int/lit8 v15, v12, 0x3

    .line 107
    .line 108
    add-int/2addr v15, v14

    .line 109
    iget-object v3, v0, Lak1;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, [F

    .line 112
    .line 113
    mul-int/lit16 v5, v6, 0x7ec

    .line 114
    .line 115
    add-int/2addr v5, v15

    .line 116
    aget v3, v3, v5

    .line 117
    .line 118
    aget v5, v1, v15

    .line 119
    .line 120
    mul-float/2addr v5, v13

    .line 121
    add-float/2addr v5, v3

    .line 122
    aget v3, v2, v15

    .line 123
    .line 124
    sub-float/2addr v5, v3

    .line 125
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move-wide/from16 p0, v8

    .line 130
    .line 131
    float-to-double v7, v3

    .line 132
    add-double/2addr v10, v7

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    move-wide/from16 v8, p0

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    goto :goto_5

    .line 139
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-wide/from16 p0, v8

    .line 146
    .line 147
    cmpg-double v3, v10, p0

    .line 148
    .line 149
    if-gez v3, :cond_5

    .line 150
    .line 151
    move-wide v8, v10

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move-wide/from16 v8, p0

    .line 154
    .line 155
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    const/high16 v5, 0x3f800000    # 1.0f

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-wide/from16 p0, v8

    .line 162
    .line 163
    const-wide v0, 0x409fb00000000000L    # 2028.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    div-double v8, p0, v0

    .line 169
    .line 170
    double-to-float v0, v8

    .line 171
    float-to-double v0, v0

    .line 172
    return-wide v0
.end method

.method public static g1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lnp0;

    .line 6
    .line 7
    iget-object v1, v1, Lnp0;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->nn()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lph2;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, v2}, Lph2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->f:Lph2;

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->g:Lyg1;

    .line 33
    .line 34
    :cond_2
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->zz:I

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public static g2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static g3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->rr:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final go(IIILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move-object/from16 v5, p3

    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    move v6, v0

    .line 17
    move-object/from16 v0, p10

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static/range {v0 .. v6}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v8, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v1, p0

    .line 38
    move v2, p1

    .line 39
    move-object/from16 v0, p10

    .line 40
    .line 41
    move-object/from16 v4, p11

    .line 42
    .line 43
    move-object/from16 v3, p12

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/chess/assistant/ChessAccessibilityService;->qq(IILjava/lang/String;Ljava/lang/Character;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    move/from16 v1, p2

    .line 53
    .line 54
    if-ge v1, v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Liu;

    .line 57
    .line 58
    move v2, p0

    .line 59
    move v3, p1

    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    move-object/from16 v5, p4

    .line 63
    .line 64
    move-object/from16 v6, p5

    .line 65
    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    move-object/from16 v10, p9

    .line 69
    .line 70
    move-object/from16 v11, p10

    .line 71
    .line 72
    move-object/from16 v12, p11

    .line 73
    .line 74
    move-object/from16 v13, p12

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    move-object/from16 v8, p7

    .line 78
    .line 79
    invoke-direct/range {v0 .. v13}, Liu;-><init>(IIILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 p0, 0x3c

    .line 83
    .line 84
    move-object/from16 v9, p9

    .line 85
    .line 86
    invoke-virtual {v9, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    move-object/from16 v3, p3

    .line 91
    .line 92
    sget-object p0, Loa;->uu:Loa;

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Lpa;->b(Loa;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v8, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    move-object/from16 v3, p3

    .line 104
    .line 105
    move-object/from16 v9, p9

    .line 106
    .line 107
    new-instance v0, Lju;

    .line 108
    .line 109
    move v1, p0

    .line 110
    move v2, p1

    .line 111
    move-object/from16 v4, p4

    .line 112
    .line 113
    move-object/from16 v5, p5

    .line 114
    .line 115
    move-object/from16 v6, p6

    .line 116
    .line 117
    move-object/from16 v7, p7

    .line 118
    .line 119
    move-object/from16 v10, p10

    .line 120
    .line 121
    move-object/from16 v11, p11

    .line 122
    .line 123
    move-object/from16 v12, p12

    .line 124
    .line 125
    invoke-direct/range {v0 .. v12}, Lju;-><init>(IILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v0

    .line 129
    move-object v0, v10

    .line 130
    invoke-static {v0, v3, p0, p1, v4}, Lks1;->j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/app/AlarmManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/AlarmManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/chess/assistant/chat/ChatReplyReceiver;

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0xc000000

    .line 28
    .line 29
    const/16 v3, 0x2b

    .line 30
    .line 31
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    return-void
.end method

.method public static h0(Lsm;[B)Lsm;
    .locals 32

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lsm;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lyz1;->h2([B)[F

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xc0

    .line 16
    .line 17
    new-array v4, v3, [F

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move v3, v9

    .line 21
    :goto_0
    const/16 v5, 0x40

    .line 22
    .line 23
    if-ge v3, v5, :cond_0

    .line 24
    .line 25
    mul-int/lit16 v5, v3, 0xc00

    .line 26
    .line 27
    mul-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    invoke-static {v5, v6, v2, v4}, Lyz1;->kk(II[F[F)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v10, 0x20

    .line 36
    .line 37
    new-array v3, v10, [I

    .line 38
    .line 39
    new-array v6, v10, [I

    .line 40
    .line 41
    filled-new-array {v3, v6}, [[I

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/4 v12, 0x2

    .line 46
    new-array v3, v12, [I

    .line 47
    .line 48
    aput v9, v3, v9

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    aput v9, v3, v8

    .line 52
    .line 53
    move v6, v9

    .line 54
    :goto_1
    if-ge v6, v5, :cond_1

    .line 55
    .line 56
    div-int/lit8 v7, v6, 0x8

    .line 57
    .line 58
    const/16 v13, 0x8

    .line 59
    .line 60
    invoke-static {v6, v13, v7, v12}, Luj0;->e(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aget-object v13, v11, v7

    .line 65
    .line 66
    aget v14, v3, v7

    .line 67
    .line 68
    add-int/lit8 v15, v14, 0x1

    .line 69
    .line 70
    aput v15, v3, v7

    .line 71
    .line 72
    aput v6, v13, v14

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v3, 0x1800

    .line 78
    .line 79
    new-array v5, v3, [F

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    new-array v2, v10, [F

    .line 83
    .line 84
    move v6, v9

    .line 85
    :goto_2
    if-ge v6, v12, :cond_2

    .line 86
    .line 87
    aget-object v7, v11, v6

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lks1;->ww([F[F[F[FI[I)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v13, 0xa

    .line 96
    .line 97
    new-array v6, v13, [I

    .line 98
    .line 99
    new-array v7, v13, [I

    .line 100
    .line 101
    filled-new-array {v6, v7}, [[I

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    move v15, v9

    .line 106
    :goto_3
    const/4 v6, 0x6

    .line 107
    if-ge v15, v12, :cond_c

    .line 108
    .line 109
    move/from16 v16, v6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    :goto_4
    if-ge v6, v12, :cond_b

    .line 113
    .line 114
    aget-object v8, v11, v6

    .line 115
    .line 116
    array-length v10, v8

    .line 117
    new-array v10, v10, [F

    .line 118
    .line 119
    array-length v12, v8

    .line 120
    const/4 v13, 0x0

    .line 121
    :goto_5
    if-ge v13, v12, :cond_6

    .line 122
    .line 123
    aget v9, v8, v13

    .line 124
    .line 125
    const-wide/16 v22, 0x0

    .line 126
    .line 127
    move/from16 v7, v16

    .line 128
    .line 129
    :goto_6
    const/16 v0, 0x1a

    .line 130
    .line 131
    move-object/from16 v25, v2

    .line 132
    .line 133
    if-ge v7, v0, :cond_5

    .line 134
    .line 135
    move/from16 v2, v16

    .line 136
    .line 137
    :goto_7
    if-ge v2, v0, :cond_4

    .line 138
    .line 139
    move/from16 v26, v2

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :goto_8
    const/4 v2, 0x3

    .line 143
    if-ge v0, v2, :cond_3

    .line 144
    .line 145
    shl-int/lit8 v27, v7, 0x5

    .line 146
    .line 147
    add-int v27, v27, v26

    .line 148
    .line 149
    mul-int/lit8 v27, v27, 0x3

    .line 150
    .line 151
    add-int v27, v27, v0

    .line 152
    .line 153
    mul-int/lit8 v28, v9, 0x3

    .line 154
    .line 155
    add-int v28, v28, v0

    .line 156
    .line 157
    aget v28, v4, v28

    .line 158
    .line 159
    mul-int/lit16 v2, v6, 0xc00

    .line 160
    .line 161
    add-int v2, v2, v27

    .line 162
    .line 163
    aget v2, v5, v2

    .line 164
    .line 165
    add-float v28, v28, v2

    .line 166
    .line 167
    move/from16 v30, v0

    .line 168
    .line 169
    const/16 v2, 0xc00

    .line 170
    .line 171
    mul-int/lit16 v0, v9, 0xc00

    .line 172
    .line 173
    add-int v0, v0, v27

    .line 174
    .line 175
    aget v0, v3, v0

    .line 176
    .line 177
    sub-float v0, v0, v28

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    move-object/from16 v27, v3

    .line 184
    .line 185
    float-to-double v2, v0

    .line 186
    add-double v22, v22, v2

    .line 187
    .line 188
    add-int/lit8 v0, v30, 0x1

    .line 189
    .line 190
    move-object/from16 v3, v27

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_3
    add-int/lit8 v2, v26, 0x1

    .line 194
    .line 195
    const/16 v0, 0x1a

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    move-object/from16 v2, v25

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move-object/from16 v27, v3

    .line 204
    .line 205
    const-wide v2, 0x4092c00000000000L    # 1200.0

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    div-double v2, v22, v2

    .line 211
    .line 212
    double-to-float v0, v2

    .line 213
    aput v0, v10, v13

    .line 214
    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    move-object/from16 v2, v25

    .line 218
    .line 219
    move-object/from16 v3, v27

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move-object/from16 v25, v2

    .line 223
    .line 224
    move-object/from16 v27, v3

    .line 225
    .line 226
    array-length v0, v8

    .line 227
    new-array v2, v0, [I

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_9
    if-ge v3, v0, :cond_7

    .line 231
    .line 232
    aput v3, v2, v3

    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_7
    const/4 v3, 0x1

    .line 238
    :goto_a
    if-ge v3, v0, :cond_9

    .line 239
    .line 240
    aget v7, v2, v3

    .line 241
    .line 242
    add-int/lit8 v9, v3, -0x1

    .line 243
    .line 244
    :goto_b
    if-ltz v9, :cond_8

    .line 245
    .line 246
    aget v12, v2, v9

    .line 247
    .line 248
    aget v13, v10, v12

    .line 249
    .line 250
    aget v22, v10, v7

    .line 251
    .line 252
    cmpl-float v13, v13, v22

    .line 253
    .line 254
    if-lez v13, :cond_8

    .line 255
    .line 256
    add-int/lit8 v13, v9, 0x1

    .line 257
    .line 258
    aput v12, v2, v13

    .line 259
    .line 260
    add-int/lit8 v9, v9, -0x1

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    aput v7, v2, v9

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_9
    const/4 v0, 0x0

    .line 271
    const/16 v9, 0xa

    .line 272
    .line 273
    :goto_c
    if-ge v0, v9, :cond_a

    .line 274
    .line 275
    aget-object v3, v14, v6

    .line 276
    .line 277
    aget v7, v2, v0

    .line 278
    .line 279
    aget v7, v8, v7

    .line 280
    .line 281
    aput v7, v3, v0

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_a
    aget-object v7, v14, v6

    .line 287
    .line 288
    move-object/from16 v2, v25

    .line 289
    .line 290
    move-object/from16 v3, v27

    .line 291
    .line 292
    invoke-static/range {v2 .. v7}, Lks1;->ww([F[F[F[FI[I)V

    .line 293
    .line 294
    .line 295
    move-object v13, v2

    .line 296
    move v2, v15

    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    const/4 v12, 0x2

    .line 300
    move v15, v2

    .line 301
    move-object v2, v13

    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_b
    move-object v13, v2

    .line 305
    move v2, v15

    .line 306
    add-int/lit8 v0, v2, 0x1

    .line 307
    .line 308
    move-object v2, v13

    .line 309
    const/4 v12, 0x2

    .line 310
    move v15, v0

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_c
    move-object v13, v2

    .line 314
    move-object v12, v4

    .line 315
    move-object v15, v5

    .line 316
    const/16 v2, 0x2d00

    .line 317
    .line 318
    new-array v9, v2, [F

    .line 319
    .line 320
    const/16 v2, 0xc00

    .line 321
    .line 322
    new-array v4, v2, [F

    .line 323
    .line 324
    new-array v5, v2, [F

    .line 325
    .line 326
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 327
    .line 328
    move v7, v6

    .line 329
    const/4 v0, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_d
    const/4 v10, 0x2

    .line 332
    if-ge v8, v10, :cond_15

    .line 333
    .line 334
    aget-object v10, v14, v8

    .line 335
    .line 336
    move-object/from16 v17, v5

    .line 337
    .line 338
    array-length v5, v10

    .line 339
    move/from16 v20, v6

    .line 340
    .line 341
    move/from16 v21, v7

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    :goto_e
    if-ge v6, v5, :cond_14

    .line 345
    .line 346
    aget v7, v10, v6

    .line 347
    .line 348
    move/from16 v22, v0

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    :goto_f
    if-ge v0, v2, :cond_d

    .line 352
    .line 353
    mul-int/lit8 v23, v7, 0x3

    .line 354
    .line 355
    rem-int/lit8 v25, v0, 0x3

    .line 356
    .line 357
    add-int v25, v25, v23

    .line 358
    .line 359
    aget v23, v12, v25

    .line 360
    .line 361
    mul-int/lit16 v2, v8, 0xc00

    .line 362
    .line 363
    add-int/2addr v2, v0

    .line 364
    aget v2, v15, v2

    .line 365
    .line 366
    add-float v23, v23, v2

    .line 367
    .line 368
    aput v23, v17, v0

    .line 369
    .line 370
    add-int/lit8 v0, v0, 0x1

    .line 371
    .line 372
    const/16 v2, 0xc00

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_d
    mul-int/lit16 v7, v7, 0xc00

    .line 376
    .line 377
    const/4 v2, 0x3

    .line 378
    invoke-static {v7, v2, v3, v4}, Lyz1;->b(II[F[F)V

    .line 379
    .line 380
    .line 381
    move/from16 v24, v2

    .line 382
    .line 383
    const/4 v0, 0x4

    .line 384
    :goto_10
    const/16 v2, 0x1c

    .line 385
    .line 386
    if-ge v0, v2, :cond_11

    .line 387
    .line 388
    move/from16 v26, v0

    .line 389
    .line 390
    const/4 v0, 0x4

    .line 391
    :goto_11
    if-ge v0, v2, :cond_10

    .line 392
    .line 393
    shl-int/lit8 v27, v26, 0x5

    .line 394
    .line 395
    add-int v27, v27, v0

    .line 396
    .line 397
    mul-int/lit8 v27, v27, 0x3

    .line 398
    .line 399
    aget v28, v4, v27

    .line 400
    .line 401
    aget v29, v17, v27

    .line 402
    .line 403
    sub-float v28, v28, v29

    .line 404
    .line 405
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 406
    .line 407
    .line 408
    move-result v28

    .line 409
    add-int/lit8 v29, v27, 0x1

    .line 410
    .line 411
    aget v30, v4, v29

    .line 412
    .line 413
    aget v29, v17, v29

    .line 414
    .line 415
    sub-float v30, v30, v29

    .line 416
    .line 417
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    move-result v29

    .line 421
    cmpl-float v30, v29, v28

    .line 422
    .line 423
    if-lez v30, :cond_e

    .line 424
    .line 425
    move/from16 v28, v29

    .line 426
    .line 427
    :cond_e
    add-int/lit8 v27, v27, 0x2

    .line 428
    .line 429
    aget v29, v4, v27

    .line 430
    .line 431
    aget v27, v17, v27

    .line 432
    .line 433
    sub-float v29, v29, v27

    .line 434
    .line 435
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    .line 436
    .line 437
    .line 438
    move-result v27

    .line 439
    cmpl-float v29, v27, v28

    .line 440
    .line 441
    if-lez v29, :cond_f

    .line 442
    .line 443
    move/from16 v28, v27

    .line 444
    .line 445
    :cond_f
    add-int/lit8 v27, v22, 0x1

    .line 446
    .line 447
    aput v28, v9, v22

    .line 448
    .line 449
    add-int/lit8 v0, v0, 0x1

    .line 450
    .line 451
    move/from16 v22, v27

    .line 452
    .line 453
    const/16 v24, 0x3

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_10
    add-int/lit8 v0, v26, 0x1

    .line 457
    .line 458
    const/16 v24, 0x3

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_11
    const/4 v0, 0x3

    .line 462
    move v2, v8

    .line 463
    const/16 v8, 0x1d

    .line 464
    .line 465
    move/from16 v23, v5

    .line 466
    .line 467
    const/4 v5, 0x3

    .line 468
    move/from16 v26, v6

    .line 469
    .line 470
    const/16 v6, 0x1d

    .line 471
    .line 472
    move/from16 v25, v7

    .line 473
    .line 474
    move v7, v0

    .line 475
    move v0, v2

    .line 476
    move-object v2, v3

    .line 477
    move/from16 v3, v25

    .line 478
    .line 479
    move-object/from16 v25, v17

    .line 480
    .line 481
    move-object/from16 v17, v4

    .line 482
    .line 483
    move-object/from16 v4, v25

    .line 484
    .line 485
    const/16 v25, 0xc00

    .line 486
    .line 487
    invoke-static/range {v2 .. v8}, Lyz1;->c2([FI[FIIII)F

    .line 488
    .line 489
    .line 490
    move-result v27

    .line 491
    move v7, v3

    .line 492
    move-object v3, v2

    .line 493
    const/4 v2, 0x6

    .line 494
    const/16 v8, 0x1a

    .line 495
    .line 496
    const/4 v5, 0x6

    .line 497
    const/16 v6, 0x1a

    .line 498
    .line 499
    move/from16 v31, v7

    .line 500
    .line 501
    move v7, v2

    .line 502
    move-object v2, v3

    .line 503
    move/from16 v3, v31

    .line 504
    .line 505
    invoke-static/range {v2 .. v8}, Lyz1;->c2([FI[FIIII)F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    cmpl-float v5, v27, v20

    .line 510
    .line 511
    if-lez v5, :cond_12

    .line 512
    .line 513
    move/from16 v20, v27

    .line 514
    .line 515
    :cond_12
    cmpl-float v5, v3, v21

    .line 516
    .line 517
    if-lez v5, :cond_13

    .line 518
    .line 519
    move/from16 v21, v3

    .line 520
    .line 521
    :cond_13
    add-int/lit8 v6, v26, 0x1

    .line 522
    .line 523
    move-object/from16 v3, v17

    .line 524
    .line 525
    move-object/from16 v17, v4

    .line 526
    .line 527
    move-object v4, v3

    .line 528
    move v8, v0

    .line 529
    move-object v3, v2

    .line 530
    move/from16 v0, v22

    .line 531
    .line 532
    move/from16 v5, v23

    .line 533
    .line 534
    move/from16 v2, v25

    .line 535
    .line 536
    goto/16 :goto_e

    .line 537
    .line 538
    :cond_14
    move-object/from16 v22, v17

    .line 539
    .line 540
    move-object/from16 v17, v4

    .line 541
    .line 542
    move-object/from16 v4, v22

    .line 543
    .line 544
    move/from16 v22, v0

    .line 545
    .line 546
    move/from16 v25, v2

    .line 547
    .line 548
    move v0, v8

    .line 549
    add-int/lit8 v8, v0, 0x1

    .line 550
    .line 551
    move-object v5, v4

    .line 552
    move-object/from16 v4, v17

    .line 553
    .line 554
    move/from16 v6, v20

    .line 555
    .line 556
    move/from16 v7, v21

    .line 557
    .line 558
    move/from16 v0, v22

    .line 559
    .line 560
    move/from16 v2, v25

    .line 561
    .line 562
    goto/16 :goto_d

    .line 563
    .line 564
    :cond_15
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v3, v0, -0x1

    .line 572
    .line 573
    int-to-double v4, v3

    .line 574
    const-wide v8, 0x3fefd70a3d70a3d7L    # 0.995

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    mul-double/2addr v8, v4

    .line 580
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    double-to-int v4, v4

    .line 585
    add-int/lit8 v5, v4, 0x1

    .line 586
    .line 587
    if-ge v5, v0, :cond_16

    .line 588
    .line 589
    :goto_12
    move-object v0, v2

    .line 590
    goto :goto_13

    .line 591
    :cond_16
    move v5, v3

    .line 592
    goto :goto_12

    .line 593
    :goto_13
    int-to-double v2, v4

    .line 594
    sub-double/2addr v8, v2

    .line 595
    aget v2, v0, v4

    .line 596
    .line 597
    float-to-double v2, v2

    .line 598
    aget v0, v0, v5

    .line 599
    .line 600
    float-to-double v4, v0

    .line 601
    sub-double/2addr v4, v2

    .line 602
    mul-double/2addr v4, v8

    .line 603
    add-double/2addr v4, v2

    .line 604
    double-to-float v0, v4

    .line 605
    float-to-double v2, v0

    .line 606
    const/4 v0, 0x6

    .line 607
    new-array v14, v0, [F

    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    const/4 v10, 0x2

    .line 611
    :goto_14
    if-ge v0, v10, :cond_19

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_15
    const/4 v5, 0x3

    .line 615
    if-ge v4, v5, :cond_18

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    :goto_16
    const/16 v9, 0x20

    .line 619
    .line 620
    if-ge v8, v9, :cond_17

    .line 621
    .line 622
    aget-object v9, v11, v0

    .line 623
    .line 624
    aget v9, v9, v8

    .line 625
    .line 626
    mul-int/2addr v9, v5

    .line 627
    add-int/2addr v9, v4

    .line 628
    aget v9, v12, v9

    .line 629
    .line 630
    aput v9, v13, v8

    .line 631
    .line 632
    add-int/lit8 v8, v8, 0x1

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_17
    mul-int/lit8 v8, v0, 0x3

    .line 636
    .line 637
    add-int/2addr v8, v4

    .line 638
    const/4 v5, 0x0

    .line 639
    const/16 v9, 0x20

    .line 640
    .line 641
    invoke-static {v13, v5, v9}, Ljava/util/Arrays;->sort([FII)V

    .line 642
    .line 643
    .line 644
    const/16 v16, 0xf

    .line 645
    .line 646
    aget v16, v13, v16

    .line 647
    .line 648
    const/16 v17, 0x10

    .line 649
    .line 650
    aget v17, v13, v17

    .line 651
    .line 652
    add-float v16, v16, v17

    .line 653
    .line 654
    const/high16 v17, 0x40000000    # 2.0f

    .line 655
    .line 656
    div-float v16, v16, v17

    .line 657
    .line 658
    aput v16, v14, v8

    .line 659
    .line 660
    add-int/lit8 v4, v4, 0x1

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_19
    new-instance v13, Lhc;

    .line 667
    .line 668
    const-wide v4, 0x3ff6666666666666L    # 1.4

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    mul-double/2addr v4, v2

    .line 674
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 675
    .line 676
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 677
    .line 678
    .line 679
    move-result-wide v18

    .line 680
    float-to-double v4, v6

    .line 681
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 682
    .line 683
    mul-float/2addr v7, v0

    .line 684
    const/high16 v0, 0x3f800000    # 1.0f

    .line 685
    .line 686
    add-float/2addr v7, v0

    .line 687
    float-to-double v6, v7

    .line 688
    move-wide/from16 v16, v2

    .line 689
    .line 690
    move-wide/from16 v20, v4

    .line 691
    .line 692
    move-wide/from16 v22, v6

    .line 693
    .line 694
    invoke-direct/range {v13 .. v23}, Lhc;-><init>([F[FDDDD)V

    .line 695
    .line 696
    .line 697
    move-object v3, v13

    .line 698
    const-string v0, "vazia"

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1a

    .line 705
    .line 706
    const-string v1, "aprendendo"

    .line 707
    .line 708
    :cond_1a
    move-object v5, v1

    .line 709
    const/4 v8, 0x0

    .line 710
    const/16 v9, 0x3db

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v4, 0x0

    .line 715
    const/4 v6, 0x0

    .line 716
    const/4 v7, 0x0

    .line 717
    move-object/from16 v0, p0

    .line 718
    .line 719
    invoke-static/range {v0 .. v9}, Lsm;->a(Lsm;Lpu0;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Ljs0;I)Lsm;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0
.end method

.method public static h2(Ljava/lang/String;)Ln80;
    .locals 3

    .line 1
    sget-object v0, Ln80;->mm:Lhd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvv;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lvv;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lvv;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ln80;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p0}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Ln80;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Ln80;->e:Ln80;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static h3(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "replyAttempt"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "developer_chat"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "replyAwaiting"

    .line 29
    .line 30
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {p0}, Lks1;->g(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-string v8, "replyDeadline"

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    cmp-long v6, v11, v9

    .line 51
    .line 52
    if-lez v6, :cond_1

    .line 53
    .line 54
    cmp-long v6, v0, v11

    .line 55
    .line 56
    if-gez v6, :cond_1

    .line 57
    .line 58
    :try_start_0
    new-instance v6, Lys;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct {v6, p0, v11, v7}, Lys;-><init>(Landroid/content/Context;Ls10;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lgn2;->f2(Lys;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    if-lez v6, :cond_0

    .line 76
    .line 77
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lks1;->h(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0, v1}, Lks1;->o(Landroid/content/Context;J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0, v1}, Lks1;->o(Landroid/content/Context;J)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-static {p0}, Lks1;->h(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static he(Lks1;Lmw;I[[F[F)[F
    .locals 7

    .line 1
    const/16 p0, 0x300

    .line 2
    .line 3
    new-array p0, p0, [F

    .line 4
    .line 5
    iget-object v0, p1, Lmw;->b:[[F

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lmw;->e:[[F

    .line 11
    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    aget-object p0, v0, p2

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p2}, Lks1;->i3(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget-object p3, p3, v1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    const/16 v3, 0x100

    .line 28
    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_1
    const/4 v4, 0x3

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    mul-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    add-int/2addr v4, v3

    .line 38
    aget v5, p3, v4

    .line 39
    .line 40
    aget v6, p1, v3

    .line 41
    .line 42
    add-float/2addr v5, v6

    .line 43
    aput v5, p0, v4

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    aget-object p1, v0, p2

    .line 52
    .line 53
    invoke-static {p1, p0, p3, p4}, Lz90;->v([F[F[F[F)V

    .line 54
    .line 55
    .line 56
    return-object p4
.end method

.method public static final i(Ljava/util/ArrayList;Ljf2;Lyt1;I)Ljava/lang/Float;
    .locals 9

    .line 1
    iget-object v0, p1, Ljf2;->a:Lph;

    .line 2
    .line 3
    iget v1, p2, Lyt1;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, p1, Ljf2;->b:[I

    .line 32
    .line 33
    aget v7, v8, v7

    .line 34
    .line 35
    mul-int/2addr v7, p3

    .line 36
    if-lez v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    invoke-static {v2, p1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    move p3, v4

    .line 58
    :goto_1
    if-ge p3, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Lph;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    float-to-int v5, v5

    .line 77
    add-int/lit8 v6, v1, -0x1

    .line 78
    .line 79
    invoke-static {v5, v4, v6}, Lv41;->jj(III)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v0, v3}, Lph;->b(I)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    float-to-int v3, v3

    .line 88
    iget v6, p2, Lyt1;->b:I

    .line 89
    .line 90
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    invoke-static {v3, v4, v6}, Lv41;->jj(III)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v6, p2, Lyt1;->c:[I

    .line 97
    .line 98
    mul-int/2addr v3, v1

    .line 99
    add-int/2addr v3, v5

    .line 100
    aget v3, v6, v3

    .line 101
    .line 102
    shr-int/lit8 v5, v3, 0x10

    .line 103
    .line 104
    and-int/lit16 v5, v5, 0xff

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    const v6, 0x3e991687    # 0.299f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v5, v6

    .line 111
    shr-int/lit8 v6, v3, 0x8

    .line 112
    .line 113
    and-int/lit16 v6, v6, 0xff

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    const v7, 0x3f1645a2    # 0.587f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v6, v7

    .line 120
    add-float/2addr v6, v5

    .line 121
    and-int/lit16 v3, v3, 0xff

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    const v5, 0x3de978d5    # 0.114f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v3, v5

    .line 128
    add-float/2addr v3, v6

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0

    .line 145
    :cond_3
    invoke-static {p0}, Lty;->H(Ljava/util/ArrayList;)[F

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lks1;->f3([F)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static i0(Lcom/chess/assistant/MainActivity;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "second_session_nudge"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "chess_review"

    .line 47
    .line 48
    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "firstSeen"

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    cmp-long v8, v6, v8

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-lez v8, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v6, v9

    .line 86
    :goto_0
    const-string v7, "scheduledDay"

    .line 87
    .line 88
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "postedDay"

    .line 93
    .line 94
    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p0, v4}, Lks1;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sget-boolean v10, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 103
    .line 104
    sget-boolean v10, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 105
    .line 106
    invoke-static {v7, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-static {v6, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    new-instance v0, Lh91;

    .line 125
    .line 126
    sget-object v1, Li91;->c:Li91;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lh91;-><init>(Li91;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_1
    if-eqz v10, :cond_2

    .line 134
    .line 135
    new-instance v0, Lh91;

    .line 136
    .line 137
    sget-object v1, Li91;->c:Li91;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lh91;-><init>(Li91;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 v3, 0x2

    .line 144
    if-lt v8, v3, :cond_3

    .line 145
    .line 146
    new-instance v0, Lh91;

    .line 147
    .line 148
    sget-object v1, Li91;->c:Li91;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lh91;-><init>(Li91;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/16 v6, 0x9

    .line 167
    .line 168
    invoke-virtual {v3, v6, v5}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/16 v8, 0x14

    .line 185
    .line 186
    invoke-virtual {v3, v8, v5}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const-wide/32 v10, 0x6ddd00

    .line 203
    .line 204
    .line 205
    add-long/2addr v0, v10

    .line 206
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    cmp-long v0, v0, v2

    .line 215
    .line 216
    if-gez v0, :cond_4

    .line 217
    .line 218
    move-object v9, v5

    .line 219
    :cond_4
    if-eqz v9, :cond_5

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    new-instance v2, Lh91;

    .line 226
    .line 227
    sget-object v3, Li91;->d:Li91;

    .line 228
    .line 229
    invoke-direct {v2, v3, v0, v1}, Lh91;-><init>(Li91;J)V

    .line 230
    .line 231
    .line 232
    move-object v0, v2

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    new-instance v0, Lh91;

    .line 235
    .line 236
    sget-object v1, Li91;->c:Li91;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lh91;-><init>(Li91;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    new-instance v0, Lh91;

    .line 243
    .line 244
    sget-object v1, Li91;->c:Li91;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lh91;-><init>(Li91;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    iget-object v1, v0, Lh91;->a:Li91;

    .line 250
    .line 251
    sget-object v2, Li91;->d:Li91;

    .line 252
    .line 253
    if-ne v1, v2, :cond_7

    .line 254
    .line 255
    iget-wide v0, v0, Lh91;->b:J

    .line 256
    .line 257
    invoke-static {v0, v1, p0, v4}, Lks1;->d(JLandroid/content/Context;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-void
.end method

.method public static i1(Lcom/chess/assistant/MainActivity;JLjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "developer_chat"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "player"

    .line 17
    .line 18
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string v3, "replyAwaiting"

    .line 23
    .line 24
    const-string v5, "replyDeadline"

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    move-wide v8, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    cmp-long v4, v8, v0

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/32 v8, 0xf731400

    .line 52
    .line 53
    .line 54
    add-long/2addr v8, v0

    .line 55
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v10, "replySeen"

    .line 60
    .line 61
    invoke-interface {v2, v10, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-interface {v4, v10, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1, v3, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    sget-boolean p1, Lks1;->d:Z

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-static {p0, v0, v1}, Lks1;->o(Landroid/content/Context;J)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    invoke-static {p0}, Lks1;->h(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static i2(Lcom/chess/assistant/MainActivity;J)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "developer_chat"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const-string v7, "replySeen"

    .line 23
    .line 24
    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-interface {v3, v7, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "replyAwaiting"

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-wide/32 v2, 0xf731400

    .line 44
    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    const-string p2, "replyDeadline"

    .line 48
    .line 49
    invoke-interface {p1, p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "replyAttempt"

    .line 54
    .line 55
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lks1;->o(Landroid/content/Context;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static i3(I)I
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1}, Luj0;->e(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static ii(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/chess/assistant/SecondSessionReceiver;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0xc000000

    .line 13
    .line 14
    const/16 v2, 0x2d

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    const-class v1, Landroid/app/AlarmManager;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/app/AlarmManager;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    return-void
.end method

.method public static in(Lwg;Z)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lks1;->is(Lwg;Z)Lii2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lii2;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lks1;->is(Lwg;Z)Lii2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lii2;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p0, v1

    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    const/16 p1, 0x63

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move p0, p1

    .line 50
    :goto_2
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :cond_4
    sub-int/2addr p0, p1

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static is(Lwg;Z)Lii2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    xor-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    invoke-static {v1}, Lks1;->u(Z)Lex1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lwg;->jj(Lex1;)Lpy1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lpy1;->go:Lpy1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :cond_0
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Lpy1;->c()Lmg0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1}, Lks1;->u(Z)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lyh1;->d:Lyh1;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lwg;->d(Lqh1;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v7, 0x0

    .line 60
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 61
    if-ge v7, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    move-object v10, v9

    .line 70
    check-cast v10, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    rem-int/lit8 v10, v10, 0x8

    .line 77
    .line 78
    sub-int/2addr v10, v2

    .line 79
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-gt v10, v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v3}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    :cond_3
    return-object v4

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lks1;->u(Z)Lex1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Lyh1;->d:Lyh1;

    .line 105
    .line 106
    invoke-static {v3, v5}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Lwg;->d(Lqh1;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-static {v9, v10}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move-object v7, v4

    .line 123
    const/4 v9, 0x0

    .line 124
    :cond_5
    :goto_1
    if-ge v9, v5, :cond_b

    .line 125
    .line 126
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    check-cast v10, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    rem-int/lit8 v11, v10, 0x8

    .line 139
    .line 140
    sub-int v12, v11, v2

    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-gt v12, v8, :cond_5

    .line 147
    .line 148
    move v12, v10

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_2
    invoke-static/range {p1 .. p1}, Lks1;->u(Z)Lex1;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v12}, Lpy1;->e(I)Lpy1;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v14, v15}, Lmg;->c(Lex1;Lpy1;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    invoke-static {v14, v15}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    const/4 v4, 0x0

    .line 171
    :cond_6
    if-ge v4, v15, :cond_7

    .line 172
    .line 173
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move-object/from16 v17, v16

    .line 180
    .line 181
    check-cast v17, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const/16 v16, 0x0

    .line 199
    .line 200
    :goto_3
    check-cast v16, Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v16, :cond_9

    .line 203
    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    iget v4, v7, Lii2;->a:I

    .line 207
    .line 208
    if-ge v13, v4, :cond_5

    .line 209
    .line 210
    :cond_8
    new-instance v4, Lii2;

    .line 211
    .line 212
    add-int/lit8 v11, v11, 0x61

    .line 213
    .line 214
    int-to-char v6, v11

    .line 215
    div-int/lit8 v10, v10, 0x8

    .line 216
    .line 217
    add-int/2addr v10, v8

    .line 218
    invoke-static {v6, v10}, Luj0;->ll(CI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    rem-int/lit8 v10, v7, 0x8

    .line 227
    .line 228
    add-int/lit8 v10, v10, 0x61

    .line 229
    .line 230
    int-to-char v10, v10

    .line 231
    div-int/lit8 v7, v7, 0x8

    .line 232
    .line 233
    add-int/2addr v7, v8

    .line 234
    invoke-static {v10, v7}, Luj0;->ll(CI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-direct {v4, v13, v6, v7}, Lii2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v7, v4

    .line 242
    goto :goto_1

    .line 243
    :cond_9
    if-eqz p1, :cond_a

    .line 244
    .line 245
    add-int/lit8 v12, v12, 0x8

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    add-int/lit8 v12, v12, -0x8

    .line 249
    .line 250
    :goto_4
    if-ltz v12, :cond_5

    .line 251
    .line 252
    const/16 v4, 0x40

    .line 253
    .line 254
    if-ge v12, v4, :cond_5

    .line 255
    .line 256
    invoke-static {v12}, Lpy1;->e(I)Lpy1;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v4}, Lwg;->kk(Lpy1;)Lqh1;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v6, Lqh1;->rr:Lqh1;

    .line 265
    .line 266
    if-ne v4, v6, :cond_5

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    return-object v7
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)La;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    iput v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 20
    .line 21
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 25
    .line 26
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->uu:Lhv;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    iput-boolean v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->rr:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3, p0, p1}, Lcom/chess/assistant/ChessAccessibilityService;->a2(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)La;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static j0(Lhc;I)[F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc00

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lhc;->a:[F

    .line 12
    .line 13
    mul-int/lit8 v4, p1, 0x3

    .line 14
    .line 15
    rem-int/lit8 v5, v2, 0x3

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    aget v3, v3, v5

    .line 19
    .line 20
    iget-object v4, p0, Lhc;->b:[F

    .line 21
    .line 22
    mul-int/lit16 v5, p1, 0xc00

    .line 23
    .line 24
    add-int/2addr v5, v2

    .line 25
    aget v4, v4, v5

    .line 26
    .line 27
    add-float/2addr v3, v4

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v1
.end method

.method public static j1(IIIILjava/lang/String;Lgk0;Lrk0;Ljava/lang/String;Landroid/graphics/Rect;ZLyo;ZLcp;Lpa;Lgk0;Lyo;ZIZ)V
    .locals 24

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lxh2;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, Lxh2;-><init>(Lrk0;)V

    .line 3
    sget-object v8, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    if-nez v8, :cond_0

    .line 4
    sget-object v1, Loa;->d:Loa;

    move-object/from16 v2, p13

    .line 5
    invoke-virtual {v2, v1}, Lpa;->b(Loa;)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lxh2;->f(Lxh2;Z)V

    return-void

    :cond_0
    move-object/from16 v2, p13

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p4

    move/from16 v3, p11

    move/from16 v4, p17

    move/from16 v7, p18

    .line 8
    invoke-static {v1, v3, v4, v7}, Lva;->a(Ljava/lang/String;ZIZ)J

    move-result-wide v19

    .line 9
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v17, v0

    .line 10
    new-instance v0, Lzt;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move/from16 v9, p0

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v16, p5

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v15, p10

    move-object/from16 v23, p12

    move-object/from16 v14, p14

    move-object/from16 v13, p15

    move/from16 v7, p16

    move-object/from16 v18, v4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v23}, Lzt;-><init>(Lpa;Ljava/lang/String;ZLjava/lang/String;JZLcom/chess/assistant/ChessAccessibilityService;IIIILyo;Lgk0;Lyo;Lgk0;Lxh2;Landroid/os/Handler;JLandroid/graphics/Rect;ZLcp;)V

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V
    .locals 8

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    new-instance v0, Lh4;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0xb

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v3, Lpa;

    .line 10
    .line 11
    const-string v4, "fail"

    .line 12
    .line 13
    const-string v5, "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V"

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/chess/assistant/ChessAccessibilityService;->h(FFLrk0;Lrk0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final j3(ILpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v13, p12

    .line 8
    .line 9
    sget-object v0, Lra;->f:Lra;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lpa;->a(Lpa;Lra;)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move-object/from16 v4, p6

    .line 20
    .line 21
    move-object/from16 v0, p10

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-static {v8, v0}, Lxh2;->f(Lxh2;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 41
    .line 42
    move-object/from16 v9, p8

    .line 43
    .line 44
    move-object/from16 v2, p10

    .line 45
    .line 46
    move-object/from16 v12, p11

    .line 47
    .line 48
    move/from16 v14, p13

    .line 49
    .line 50
    invoke-virtual {v2, v12, v13, v9, v14}, Lcom/chess/assistant/ChessAccessibilityService;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Z)Lyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "[a-h][27][a-h][18][qnrb]"

    .line 55
    .line 56
    invoke-static {v3, v13}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    move-object v3, v13

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v4

    .line 66
    :goto_0
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Le02;->n(Ljava/lang/CharSequence;)C

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v1, Lyg1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v0, v1, Lyg1;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-instance v0, Ll2;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-direct {v0, v13, v8, v1}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const/16 v14, 0x800

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    move-object/from16 v5, p2

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    move-object/from16 v6, p5

    .line 111
    .line 112
    move-object/from16 v8, p6

    .line 113
    .line 114
    move/from16 v1, p14

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    move-object v0, v12

    .line 118
    move-object v12, v4

    .line 119
    move-object/from16 v4, p9

    .line 120
    .line 121
    invoke-static/range {v0 .. v14}, Lks1;->at(Ljava/lang/String;ZLcom/chess/assistant/ChessAccessibilityService;Lpa;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;IILjava/lang/String;Ljava/lang/Character;Lrk0;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object v12, v4

    .line 128
    const/4 v1, 0x7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    if-eqz v12, :cond_4

    .line 132
    .line 133
    new-instance v0, Ll2;

    .line 134
    .line 135
    invoke-direct {v0, v12, v2, v8, v1}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v12, v0}, Lcp;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move/from16 v3, p0

    .line 143
    .line 144
    if-ge v3, v1, :cond_5

    .line 145
    .line 146
    new-instance v0, Lwt;

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    move-object/from16 v6, p5

    .line 151
    .line 152
    move-object/from16 v10, p9

    .line 153
    .line 154
    move-object/from16 v11, p10

    .line 155
    .line 156
    move-object/from16 v12, p11

    .line 157
    .line 158
    move/from16 v15, p14

    .line 159
    .line 160
    move v1, v3

    .line 161
    move-object v5, v7

    .line 162
    move-object/from16 v3, p2

    .line 163
    .line 164
    move-object/from16 v7, p6

    .line 165
    .line 166
    invoke-direct/range {v0 .. v15}, Lwt;-><init>(ILpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0xc8

    .line 170
    .line 171
    move-object/from16 v4, p9

    .line 172
    .line 173
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    sget-object v1, Loa;->vv:Loa;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lpa;->b(Loa;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v0}, Lxh2;->f(Lxh2;Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static jj(Lwg;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwg;->ii()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [C

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-char v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v0, v2, v4, v3}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lwg;->ll:Lpy1;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v5, "NONE"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ll41;

    .line 65
    .line 66
    iget-object v6, v5, Ll41;->b:Lpy1;

    .line 67
    .line 68
    if-ne v6, v2, :cond_0

    .line 69
    .line 70
    iget-object v5, v5, Ll41;->a:Lpy1;

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Lqh1;->d:Lyh1;

    .line 77
    .line 78
    sget-object v6, Lyh1;->d:Lyh1;

    .line 79
    .line 80
    if-ne v5, v6, :cond_0

    .line 81
    .line 82
    move p0, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move p0, v4

    .line 85
    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string p0, "-"

    .line 109
    .line 110
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, " "

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, p0}, Lfy1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static k()Lky0;
    .locals 12

    .line 1
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v1, :cond_7

    .line 5
    .line 6
    iput-object v9, v1, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    iput-boolean v10, v1, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 10
    .line 11
    iget-object v0, v1, Lcom/chess/assistant/ChessAccessibilityService;->xx:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Le2;->ss(Lcom/chess/assistant/ChessAccessibilityService;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v2, "draughts"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v2, v11

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v10

    .line 40
    :goto_0
    iput-boolean v2, v1, Lcom/chess/assistant/ChessAccessibilityService;->rr:Z

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1, v7}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    new-instance v5, Lcq1;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lyp1;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v0 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->b1(ZLcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Lcq1;Lyp1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljy0;->ll:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {v4}, Ly80;->e3(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v5, Lcq1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move v10, v11

    .line 78
    :cond_2
    iput-boolean v10, v1, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 79
    .line 80
    iget-object v2, v5, Lcq1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    iget-boolean v2, v6, Lyp1;->c:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const-string v2, "lukok_outdated"

    .line 89
    .line 90
    iput-object v2, v1, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    const-string v2, "squares"

    .line 93
    .line 94
    iget-object v3, v5, Lcq1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lky0;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-object v3, v3, Lky0;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v3, v9

    .line 112
    :goto_1
    new-instance v4, Lyg1;

    .line 113
    .line 114
    invoke-direct {v4, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "rules"

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const-string v3, ""

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v3, v9

    .line 132
    :goto_2
    new-instance v6, Lyg1;

    .line 133
    .line 134
    invoke-direct {v6, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v4, v6}, [Lyg1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v1, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v1, v5, Lcq1;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lky0;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v2, v1, Lky0;->a:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v1, v1, Lky0;->b:Ljava/util/List;

    .line 156
    .line 157
    new-instance v3, Lky0;

    .line 158
    .line 159
    invoke-direct {v3, v2, v1, v0}, Lky0;-><init>(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance v3, Lky0;

    .line 164
    .line 165
    sget-object v1, Lib0;->c:Lib0;

    .line 166
    .line 167
    invoke-direct {v3, v9, v1, v0}, Lky0;-><init>(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :catch_0
    move-exception v0

    .line 175
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_7
    return-object v9
.end method

.method public static kk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lwg;

    .line 16
    .line 17
    invoke-direct {v0}, Lwg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lks1;->jj(Lwg;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "Invalid chess position"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance v0, Lor1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :goto_0
    nop

    .line 63
    instance-of v0, p0, Lor1;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lks1;->E()Ljava/time/LocalDate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "daily_training"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-string v6, "day"

    .line 22
    .line 23
    const-wide/high16 v7, -0x8000000000000000L

    .line 24
    .line 25
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    cmp-long v9, v9, v4

    .line 30
    .line 31
    const-string v10, "done"

    .line 32
    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v3

    .line 41
    :goto_0
    const/4 v11, 0x1

    .line 42
    add-int/2addr v9, v11

    .line 43
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6, v10, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v10, 0x5

    .line 56
    if-ne v9, v10, :cond_5

    .line 57
    .line 58
    const-string v9, "goalDay"

    .line 59
    .line 60
    invoke-interface {v2, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    cmp-long v12, v7, v4

    .line 65
    .line 66
    const-string v13, "streak"

    .line 67
    .line 68
    if-nez v12, :cond_1

    .line 69
    .line 70
    invoke-interface {v2, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-wide/16 v14, 0x1

    .line 76
    .line 77
    sub-long v14, v4, v14

    .line 78
    .line 79
    cmp-long v7, v7, v14

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v2, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v11, v3

    .line 88
    :cond_2
    :goto_1
    invoke-static {v2}, Lks1;->c0(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v3, v7}, Lsv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v12, v8

    .line 120
    check-cast v12, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    const-wide/16 v16, 0xe

    .line 127
    .line 128
    sub-long v16, v4, v16

    .line 129
    .line 130
    cmp-long v12, v14, v16

    .line 131
    .line 132
    if-lez v12, :cond_3

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v14, Ljava/util/TreeSet;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/util/TreeSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v14}, Lty;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v9, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x3e

    .line 157
    .line 158
    const-string v15, ","

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "days"

    .line 169
    .line 170
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lks1;->z(Landroid/content/SharedPreferences;Ljava/time/LocalDate;)Ll40;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Ll40;->a:I

    .line 181
    .line 182
    if-lt v2, v10, :cond_6

    .line 183
    .line 184
    invoke-static {v0, v1}, Ls92;->d(Landroid/content/Context;Ljava/time/LocalDate;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public static m([F)[F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x300

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x100

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_1
    const/4 v4, 0x3

    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    rsub-int v5, v2, 0xff

    .line 19
    .line 20
    mul-int/2addr v5, v4

    .line 21
    add-int/2addr v5, v3

    .line 22
    mul-int/lit8 v4, v2, 0x3

    .line 23
    .line 24
    add-int/2addr v4, v3

    .line 25
    aget v4, p0, v4

    .line 26
    .line 27
    aput v4, v0, v5

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static me(Lgm0;Ljava/util/List;Ljava/util/List;)Lht0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lgm0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    invoke-static {v6, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lvl0;

    .line 40
    .line 41
    invoke-static {v6}, Lks1;->ss(Lvl0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lty;->I(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    move v9, v8

    .line 69
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    add-int/lit8 v10, v9, 0x1

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ljm0;

    .line 82
    .line 83
    iget-object v12, v11, Ljm0;->a:Lvl0;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    int-to-long v14, v9

    .line 97
    add-long v20, v1, v14

    .line 98
    .line 99
    const/16 v33, 0x0

    .line 100
    .line 101
    const v34, 0x3ffbfe

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const-wide/16 v27, 0x0

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const/16 v32, 0x0

    .line 133
    .line 134
    invoke-static/range {v12 .. v34}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v11, p2

    .line 139
    .line 140
    invoke-static {v11, v9}, Lxq0;->a(Ljava/util/List;Lvl0;)Lvl0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lks1;->ss(Lvl0;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_1

    .line 153
    .line 154
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_2
    move v9, v10

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move v2, v8

    .line 174
    :cond_3
    if-ge v2, v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    check-cast v4, Ljm0;

    .line 183
    .line 184
    iget-object v4, v4, Ljm0;->b:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    if-gez v8, :cond_3

    .line 191
    .line 192
    invoke-static {}, Luy;->i3()V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    throw v0

    .line 197
    :cond_4
    iget-object v0, v0, Lgm0;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    new-instance v1, Lht0;

    .line 204
    .line 205
    invoke-direct {v1, v5, v6, v8, v0}, Lht0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 206
    .line 207
    .line 208
    return-object v1
.end method

.method public static final mm([ZZ)[Z
    .locals 16

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_5

    .line 8
    .line 9
    rem-int/lit8 v4, v3, 0x20

    .line 10
    .line 11
    div-int/lit8 v5, v3, 0x20

    .line 12
    .line 13
    xor-int/lit8 v6, p1, 0x1

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    move v8, v7

    .line 17
    :goto_1
    const/4 v9, 0x2

    .line 18
    if-ge v8, v9, :cond_4

    .line 19
    .line 20
    move v10, v7

    .line 21
    :goto_2
    if-ge v10, v9, :cond_3

    .line 22
    .line 23
    add-int v11, v4, v10

    .line 24
    .line 25
    add-int v12, v5, v8

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/16 v14, 0x20

    .line 29
    .line 30
    if-ltz v11, :cond_0

    .line 31
    .line 32
    if-ge v11, v14, :cond_0

    .line 33
    .line 34
    if-ltz v12, :cond_0

    .line 35
    .line 36
    if-ge v12, v14, :cond_0

    .line 37
    .line 38
    shl-int/lit8 v15, v12, 0x5

    .line 39
    .line 40
    add-int/2addr v15, v11

    .line 41
    aget-boolean v15, p0, v15

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    move v15, v13

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    move v15, v2

    .line 48
    :goto_3
    if-eqz p1, :cond_1

    .line 49
    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    move v6, v13

    .line 53
    :cond_1
    if-nez p1, :cond_2

    .line 54
    .line 55
    if-nez v15, :cond_2

    .line 56
    .line 57
    if-ltz v11, :cond_2

    .line 58
    .line 59
    if-ge v11, v14, :cond_2

    .line 60
    .line 61
    if-ltz v12, :cond_2

    .line 62
    .line 63
    if-ge v12, v14, :cond_2

    .line 64
    .line 65
    move v6, v2

    .line 66
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    aput-boolean v6, v1, v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    return-object v1
.end method

.method public static n(Landroid/content/Context;Ljava/util/List;)V
    .locals 21

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v10, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lze;

    .line 29
    .line 30
    iget-boolean v3, v2, Lze;->ii:Z

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-wide v3, v2, Lze;->f:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v2, Lze;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Lze;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    iget-object v3, v2, Lze;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    iget-object v2, v2, Lze;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-static {v10, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v13, 0x0

    .line 94
    move v0, v13

    .line 95
    :goto_1
    if-ge v0, v12, :cond_2

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    add-int/lit8 v14, v0, 0x1

    .line 102
    .line 103
    check-cast v1, Lze;

    .line 104
    .line 105
    new-instance v0, Lnl1;

    .line 106
    .line 107
    iget-object v2, v1, Lze;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v1, Lze;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v1, Lze;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v5, v1, Lze;->f:J

    .line 114
    .line 115
    iget-object v7, v1, Lze;->g:Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "premium_monthly_chess"

    .line 118
    .line 119
    invoke-direct/range {v0 .. v9}, Lnl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move v0, v14

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "price_cache"

    .line 138
    .line 139
    invoke-virtual {v0, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move v3, v13

    .line 152
    :cond_3
    :goto_2
    if-ge v3, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    check-cast v4, Lnl1;

    .line 161
    .line 162
    iget-object v5, v4, Lnl1;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v6, v4, Lnl1;->g:J

    .line 165
    .line 166
    iget-wide v8, v4, Lnl1;->e:J

    .line 167
    .line 168
    const-string v10, "p.premium_monthly_chess."

    .line 169
    .line 170
    invoke-static {v10, v5}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lks1;->oo(Ljava/lang/String;)Lnl1;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    iget-object v12, v10, Lnl1;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v4, Lnl1;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v12, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_4

    .line 194
    .line 195
    iget-wide v14, v10, Lnl1;->e:J

    .line 196
    .line 197
    cmp-long v12, v14, v8

    .line 198
    .line 199
    if-nez v12, :cond_4

    .line 200
    .line 201
    iget-object v12, v10, Lnl1;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v14, v4, Lnl1;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v12, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_4

    .line 210
    .line 211
    iget-object v12, v10, Lnl1;->d:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v14, v4, Lnl1;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v12, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_4

    .line 220
    .line 221
    iget-wide v14, v10, Lnl1;->g:J

    .line 222
    .line 223
    sub-long v14, v6, v14

    .line 224
    .line 225
    const-wide/32 v16, 0x2932e00

    .line 226
    .line 227
    .line 228
    cmp-long v10, v14, v16

    .line 229
    .line 230
    if-ltz v10, :cond_3

    .line 231
    .line 232
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v6, v4, Lnl1;->f:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v7, v4, Lnl1;->d:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v8, v4, Lnl1;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v9, v4, Lnl1;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v4, Lnl1;->c:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v20, v4

    .line 251
    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    move-object/from16 v17, v7

    .line 255
    .line 256
    move-object/from16 v18, v8

    .line 257
    .line 258
    move-object/from16 v19, v9

    .line 259
    .line 260
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x3e

    .line 271
    .line 272
    const-string v13, "\t"

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static/range {v12 .. v17}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_5
    if-eqz v13, :cond_6

    .line 287
    .line 288
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    :cond_6
    return-void
.end method

.method public static nn(Lvl0;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lks1;->B(Lvl0;)Ljava/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v0, p0, Lvl0;->kk:J

    .line 30
    .line 31
    return-wide v0
.end method

.method public static synthetic no(Ljava/util/List;Leo;Lfo;)V
    .locals 7

    .line 1
    new-instance v5, Lpa;

    .line 2
    .line 3
    invoke-direct {v5}, Lpa;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-static/range {v0 .. v6}, Lks1;->on(Ljava/util/List;JLgk0;Lrk0;Lpa;Lyo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Landroid/content/Context;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "developer_chat"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "replyAwaiting"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v3, "replyDeadline"

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0}, Lks1;->g(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    cmp-long v1, v6, v4

    .line 42
    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    cmp-long v1, p1, v6

    .line 46
    .line 47
    if-gez v1, :cond_3

    .line 48
    .line 49
    const-string v1, "replyAttempt"

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_0

    .line 59
    .line 60
    const-wide/32 v0, 0xdbba0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/32 v0, 0x493e0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-wide/32 v0, 0x1d4c0

    .line 69
    .line 70
    .line 71
    :goto_0
    add-long/2addr p1, v0

    .line 72
    cmp-long v0, p1, v6

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    invoke-static {p0}, Lks1;->h(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v0, Lot;->a:Lot;

    .line 81
    .line 82
    invoke-static {p0}, Lgn2;->ss(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v1, Lcom/chess/assistant/chat/ChatReplyReceiver;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0xc000000

    .line 93
    .line 94
    const/16 v3, 0x2b

    .line 95
    .line 96
    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :try_start_0
    const-class v1, Landroid/app/AlarmManager;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroid/app/AlarmManager;

    .line 110
    .line 111
    invoke-virtual {p0, v2, p1, p2, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    return-void

    .line 115
    :cond_3
    invoke-static {p0}, Lks1;->h(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static of(Lwg;ZZ)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    invoke-static {v0, v1}, Lrn0;->d1(Lwg;Z)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    return v6

    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lks1;->u(Z)Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v7, v0, Lwg;->f:[J

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget-wide v8, v7, v5

    .line 31
    .line 32
    sget-object v5, Lyh1;->e:Lyh1;

    .line 33
    .line 34
    sget-object v7, Lyh1;->f:Lyh1;

    .line 35
    .line 36
    sget-object v10, Lyh1;->g:Lyh1;

    .line 37
    .line 38
    sget-object v11, Lyh1;->h:Lyh1;

    .line 39
    .line 40
    filled-new-array {v5, v7, v10, v11}, [Lyh1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move v7, v6

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lyh1;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lks1;->u(Z)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11, v10}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v0, v10}, Lwg;->d(Lqh1;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-static {v11, v12}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    move v13, v6

    .line 86
    :goto_1
    if-ge v13, v12, :cond_4

    .line 87
    .line 88
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    check-cast v14, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    move-wide v15, v3

    .line 101
    invoke-virtual {v0}, Lwg;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v14, v10, v3, v4}, Lks1;->e(ILqh1;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    and-long v17, v3, v1

    .line 110
    .line 111
    cmp-long v17, v17, v15

    .line 112
    .line 113
    if-eqz v17, :cond_1

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    move-wide v3, v15

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v0}, Lwg;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    const-wide/16 v19, 0x1

    .line 124
    .line 125
    move/from16 v21, v7

    .line 126
    .line 127
    shl-long v6, v19, v14

    .line 128
    .line 129
    not-long v6, v6

    .line 130
    and-long v17, v17, v6

    .line 131
    .line 132
    not-long v6, v8

    .line 133
    and-long/2addr v3, v6

    .line 134
    invoke-static {v3, v4}, Lks1;->w(J)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v6, 0x0

    .line 149
    :goto_2
    if-ge v6, v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    check-cast v7, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    shl-long v22, v19, v7

    .line 164
    .line 165
    move-wide/from16 v24, v1

    .line 166
    .line 167
    or-long v0, v17, v22

    .line 168
    .line 169
    invoke-static {v7, v10, v0, v1}, Lks1;->e(ILqh1;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    and-long v0, v0, v24

    .line 174
    .line 175
    cmp-long v0, v0, v15

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    add-int/lit8 v7, v21, 0x1

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move-wide v3, v15

    .line 184
    :goto_3
    move-wide/from16 v1, v24

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-wide/from16 v1, v24

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-wide/from16 v24, v1

    .line 192
    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    move-wide v3, v15

    .line 196
    move/from16 v7, v21

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object/from16 v0, p0

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    return v7
.end method

.method public static on(Ljava/util/List;JLgk0;Lrk0;Lpa;Lyo;)V
    .locals 10

    .line 1
    new-instance v6, Lxh2;

    .line 2
    .line 3
    invoke-direct {v6, p4}, Lxh2;-><init>(Lrk0;)V

    .line 4
    .line 5
    .line 6
    sget-object p4, Lra;->h:Lra;

    .line 7
    .line 8
    invoke-static {p5, p4}, Lpa;->a(Lpa;Lra;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Loa;->d:Loa;

    .line 17
    .line 18
    invoke-virtual {p5, p0}, Lpa;->b(Loa;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v6, p4}, Lxh2;->f(Lxh2;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Loa;->xx:Loa;

    .line 32
    .line 33
    invoke-virtual {p5, p0}, Lpa;->b(Loa;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6, p4}, Lxh2;->f(Lxh2;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v7, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-direct {v7, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lyt;

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    move-wide v8, p1

    .line 53
    move-object v4, p3

    .line 54
    move-object v1, p5

    .line 55
    move-object/from16 v3, p6

    .line 56
    .line 57
    invoke-direct/range {v0 .. v9}, Lyt;-><init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Ljava/util/List;Lxh2;Landroid/os/Handler;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static oo(Ljava/lang/String;)Lnl1;
    .locals 13

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [C

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-char v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {p0, v1, v3, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x7

    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    new-instance v3, Lnl1;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v10, p0

    .line 94
    check-cast v10, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct/range {v3 .. v12}, Lnl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    cmp-long p0, v11, v0

    .line 102
    .line 103
    if-lez p0, :cond_0

    .line 104
    .line 105
    cmp-long p0, v8, v0

    .line 106
    .line 107
    if-lez p0, :cond_0

    .line 108
    .line 109
    invoke-static {v4}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_0

    .line 114
    .line 115
    invoke-static {v5}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_0

    .line 120
    .line 121
    invoke-static {v6}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_0

    .line 126
    .line 127
    invoke-static {v10}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_0

    .line 132
    .line 133
    invoke-static {v7}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_0

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_0
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method

.method public static final or(Lkw0;Ljava/util/HashSet;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lka2;

    .line 18
    .line 19
    iget-object v3, v2, Lka2;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, p1, v4}, Lks1;->or(Lkw0;Ljava/util/HashSet;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, v2, Lka2;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0, v2}, Lkw0;->g(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Lks1;->e0(Lkw0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_2
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Lkw0;->f()Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    return-void
.end method

.method public static p(Ljava/util/List;Lpl0;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpl0;->ii:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lpl0;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lpl0;->e:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v3, p1, Lpl0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v4, "\\p{M}+"

    .line 34
    .line 35
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v4, "\\s+"

    .line 56
    .line 57
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v5}, Le02;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    move v7, v5

    .line 95
    :cond_1
    invoke-static {v4, v3, v7, v6}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    invoke-static {v7, v3, v6}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    move-object v3, v6

    .line 109
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-lez v7, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v7, 0x1

    .line 155
    if-eqz v6, :cond_11

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v8, v6

    .line 162
    check-cast v8, Lnl0;

    .line 163
    .line 164
    iget-object v9, v8, Lnl0;->a:Lvl0;

    .line 165
    .line 166
    iget-object v10, p1, Lpl0;->b:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    iget-object v11, v9, Lvl0;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v11, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_4

    .line 177
    .line 178
    :cond_5
    iget-object v10, p1, Lpl0;->c:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    iget-object v11, v9, Lvl0;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v11, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_4

    .line 189
    .line 190
    :cond_6
    iget-boolean v10, p1, Lpl0;->f:Z

    .line 191
    .line 192
    if-eqz v10, :cond_7

    .line 193
    .line 194
    iget-object v10, v9, Lvl0;->oo:Lrl0;

    .line 195
    .line 196
    iget-boolean v10, v10, Lrl0;->b:Z

    .line 197
    .line 198
    if-eqz v10, :cond_4

    .line 199
    .line 200
    :cond_7
    iget-boolean v10, p1, Lpl0;->g:Z

    .line 201
    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    iget-object v10, v9, Lvl0;->oo:Lrl0;

    .line 205
    .line 206
    iget-object v10, v10, Lrl0;->f:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v10, :cond_4

    .line 209
    .line 210
    :cond_8
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-static {v9}, Lks1;->nn(Lvl0;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    cmp-long v10, v10, v12

    .line 221
    .line 222
    if-ltz v10, :cond_4

    .line 223
    .line 224
    :cond_9
    iget-object v10, p1, Lpl0;->d:Lol0;

    .line 225
    .line 226
    sget-object v11, Lol0;->c:Lol0;

    .line 227
    .line 228
    if-eq v10, v11, :cond_c

    .line 229
    .line 230
    iget-object v11, v8, Lnl0;->a:Lvl0;

    .line 231
    .line 232
    iget-object v12, v8, Lnl0;->e:Lo32;

    .line 233
    .line 234
    invoke-virtual {v12}, Lo32;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lmw0;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/4 v13, 0x0

    .line 245
    packed-switch v10, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lm40;->oo()V

    .line 249
    .line 250
    .line 251
    return-object v13

    .line 252
    :pswitch_0
    if-eqz v12, :cond_a

    .line 253
    .line 254
    iget-object v13, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 255
    .line 256
    :cond_a
    if-eqz v13, :cond_4

    .line 257
    .line 258
    invoke-static {v11}, Lks1;->F(Lvl0;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-ne v11, v7, :cond_4

    .line 267
    .line 268
    iget-object v7, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_4

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :pswitch_1
    if-eqz v12, :cond_b

    .line 278
    .line 279
    iget-object v13, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 280
    .line 281
    :cond_b
    if-eqz v13, :cond_4

    .line 282
    .line 283
    invoke-static {v11}, Lks1;->F(Lvl0;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-ne v11, v7, :cond_4

    .line 292
    .line 293
    iget-object v7, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_4

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_2
    if-nez v12, :cond_4

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_3
    if-eqz v12, :cond_4

    .line 306
    .line 307
    iget-object v7, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 308
    .line 309
    if-nez v7, :cond_4

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_4
    if-eqz v12, :cond_4

    .line 313
    .line 314
    iget-object v10, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz v10, :cond_4

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-ne v10, v7, :cond_4

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_5
    if-eqz v12, :cond_4

    .line 326
    .line 327
    iget-object v7, v12, Lmw0;->a:Ljava/lang/Integer;

    .line 328
    .line 329
    if-eqz v7, :cond_4

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_4

    .line 336
    .line 337
    :cond_c
    :goto_3
    :pswitch_6
    if-eqz v1, :cond_d

    .line 338
    .line 339
    iget-object v7, v8, Lnl0;->b:Ljava/util/Set;

    .line 340
    .line 341
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_d

    .line 346
    .line 347
    iget-object v7, v9, Lvl0;->oo:Lrl0;

    .line 348
    .line 349
    iget-object v7, v7, Lrl0;->d:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_4

    .line 356
    .line 357
    :cond_d
    if-eqz v0, :cond_e

    .line 358
    .line 359
    iget-object v7, v8, Lnl0;->d:Lo32;

    .line 360
    .line 361
    invoke-virtual {v7}, Lo32;->a()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/util/Set;

    .line 366
    .line 367
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_4

    .line 372
    .line 373
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_10

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    move v9, v5

    .line 384
    :cond_f
    if-ge v9, v7, :cond_10

    .line 385
    .line 386
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    check-cast v10, Ljava/lang/String;

    .line 393
    .line 394
    iget-object v11, v8, Lnl0;->f:Lo32;

    .line 395
    .line 396
    invoke-virtual {v11}, Lo32;->a()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v11, v10, v5}, Le02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-nez v10, :cond_f

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_11
    new-instance p0, Lql0;

    .line 416
    .line 417
    invoke-direct {p0, v7}, Lql0;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3, p0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Lwg;[IILry;)V
    .locals 7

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
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    invoke-static {v1}, Lpy1;->e(I)Lpy1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0, v3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v6, Lqh1;->rr:Lqh1;

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    move v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v3, Lqh1;->c:Lex1;

    .line 25
    .line 26
    sget-object v6, Lex1;->c:Lex1;

    .line 27
    .line 28
    if-ne v3, v6, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    :cond_1
    :goto_1
    aget v3, p1, v1

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-ne v3, v5, :cond_2

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eq v4, v3, :cond_3

    .line 40
    .line 41
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-static {p0}, Lqj2;->c2(Lwg;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v1}, Lry;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_7

    .line 56
    .line 57
    shl-int/lit8 v1, p2, 0x2

    .line 58
    .line 59
    if-gt v2, v1, :cond_7

    .line 60
    .line 61
    shl-int/lit8 v1, p2, 0x1

    .line 62
    .line 63
    add-int/2addr v1, v4

    .line 64
    if-gt v2, v1, :cond_7

    .line 65
    .line 66
    invoke-static {p0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ll41;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, Lwg;->b(Ll41;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    add-int/lit8 v2, p2, -0x1

    .line 93
    .line 94
    invoke-static {p0, p1, v2, p3}, Lks1;->q(Lwg;[IILry;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lwg;->a1()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    return-void
.end method

.method public static qq([F[F[F)[Z
    .locals 11

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v6, v3, 0x3

    .line 14
    .line 15
    aget v7, p1, v6

    .line 16
    .line 17
    add-int/lit8 v8, v6, 0x1

    .line 18
    .line 19
    aget v8, p1, v8

    .line 20
    .line 21
    add-int/2addr v6, v4

    .line 22
    aget v6, p1, v6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    aget v7, p2, v2

    .line 29
    .line 30
    aget v8, p2, v5

    .line 31
    .line 32
    aget v6, p2, v4

    .line 33
    .line 34
    :goto_1
    mul-int/lit8 v9, v3, 0x3

    .line 35
    .line 36
    aget v10, p0, v9

    .line 37
    .line 38
    sub-float/2addr v10, v7

    .line 39
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    add-int/lit8 v10, v9, 0x1

    .line 44
    .line 45
    aget v10, p0, v10

    .line 46
    .line 47
    invoke-static {v10, v8, v7}, Lfy1;->c(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/2addr v9, v4

    .line 52
    aget v4, p0, v9

    .line 53
    .line 54
    invoke-static {v4, v6, v7}, Lfy1;->c(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/high16 v6, 0x428c0000    # 70.0f

    .line 59
    .line 60
    cmpl-float v4, v4, v6

    .line 61
    .line 62
    if-gtz v4, :cond_1

    .line 63
    .line 64
    move v5, v2

    .line 65
    :cond_1
    aput-boolean v5, v1, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "second_session_nudge"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "sessionsDay"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "sessions"

    .line 26
    .line 27
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public static rr()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const-string v2, "chessforall"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    :goto_0
    move v0, v1

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, v2}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    new-instance v6, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {v7, v6, v2, v1}, Lcom/chess/assistant/ChessAccessibilityService;->d(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 33
    .line 34
    .line 35
    const-string v8, "dialogButtonOK"

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const-string v9, "hintImage"

    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const-string v9, "boxDontShowAgain"

    .line 54
    .line 55
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    new-instance v6, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v6, v4, v5}, Lcom/chess/assistant/ChessAccessibilityService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    new-instance v6, Li1;

    .line 90
    .line 91
    const/16 v8, 0x13

    .line 92
    .line 93
    invoke-direct {v6, v8}, Li1;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Li1;

    .line 97
    .line 98
    const/16 v9, 0x14

    .line 99
    .line 100
    invoke-direct {v8, v9}, Li1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, v5, v8, v6}, Lcom/chess/assistant/ChessAccessibilityService;->h(FFLrk0;Lrk0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v0, v1

    .line 109
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :catch_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :goto_5
    if-ne v0, v3, :cond_5

    .line 202
    .line 203
    move v1, v3

    .line 204
    :cond_5
    return v1
.end method

.method public static s(Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lqf1;->jj(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 38
    .line 39
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/chess/assistant/ChessAccessibilityService;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static so(Lmw;II)F
    .locals 6

    .line 1
    iget-object v0, p0, Lmw;->ll:Lo32;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [[F

    .line 8
    .line 9
    const/16 v2, 0x300

    .line 10
    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    sget-object v4, Lwh1;->mm:Lks1;

    .line 14
    .line 15
    invoke-static {v4, p0, p1, v1, v3}, Lks1;->he(Lks1;Lmw;I[[F[F)[F

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [[F

    .line 24
    .line 25
    new-array v5, v2, [F

    .line 26
    .line 27
    invoke-static {v4, p0, p2, v3, v5}, Lks1;->he(Lks1;Lmw;I[[F[F)[F

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1}, Lks1;->i3(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p2}, Lks1;->i3(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    invoke-static {v1, p0}, Lz90;->d2([F[F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    new-array v2, v2, [F

    .line 47
    .line 48
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, [[F

    .line 53
    .line 54
    aget-object p1, v3, p1

    .line 55
    .line 56
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [[F

    .line 61
    .line 62
    aget-object p2, v0, p2

    .line 63
    .line 64
    invoke-static {v1, p1, p2, v2}, Lz90;->v([F[F[F[F)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0}, Lz90;->d2([F[F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public static ss(Lvl0;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl0;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "chess"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lvl0;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lks1;->kk(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    :cond_0
    iget-object v1, p0, Lvl0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lvl0;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x3e

    .line 29
    .line 30
    const-string v4, " "

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v3 .. v8}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x3e

    .line 48
    .line 49
    const-string v1, "|"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static t(Lcom/chess/assistant/MainActivity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lew1;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lew1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const-string v2, "chess_prefs"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lkw1;

    .line 17
    .line 18
    new-instance v6, Llw1;

    .line 19
    .line 20
    const v7, 0x7f1202f8

    .line 21
    .line 22
    .line 23
    const v8, 0x7f12006f

    .line 24
    .line 25
    .line 26
    const-string v9, "externalColors"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v6, v9, v7, v8, v10}, Llw1;-><init>(Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Llw1;

    .line 33
    .line 34
    const v8, 0x7f1202ec

    .line 35
    .line 36
    .line 37
    const v9, 0x7f12006c

    .line 38
    .line 39
    .line 40
    const-string v11, "evalBar"

    .line 41
    .line 42
    invoke-direct {v7, v11, v8, v9, v10}, Llw1;-><init>(Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Llw1;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v9, "turboMode"

    .line 59
    .line 60
    invoke-interface {v2, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, v10

    .line 76
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const-string v12, "remote_flags"

    .line 81
    .line 82
    invoke-virtual {v11, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v12, "turbo_mode"

    .line 87
    .line 88
    const/4 v13, -0x1

    .line 89
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/4 v12, 0x1

    .line 94
    if-ltz v11, :cond_1

    .line 95
    .line 96
    if-ne v11, v12, :cond_1

    .line 97
    .line 98
    move v11, v12

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v11, v3

    .line 101
    :goto_1
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v11, 0x7f12038d

    .line 112
    .line 113
    .line 114
    const v14, 0x7f120075

    .line 115
    .line 116
    .line 117
    invoke-direct {v8, v9, v11, v14, v2}, Llw1;-><init>(Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v6, v7, v8}, [Llw1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v5, v2}, Lkw1;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcq1;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const v6, 0x7f1200b4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v7, Lq42;

    .line 147
    .line 148
    invoke-direct {v7, v2, v0, v1, v3}, Lq42;-><init>(Lcq1;Lcom/chess/assistant/MainActivity;Lgk0;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6, v7}, Lz90;->o0(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;

    .line 152
    .line 153
    .line 154
    const v6, 0x7f12046c

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v7, Ldz0;

    .line 165
    .line 166
    const/16 v8, 0x17

    .line 167
    .line 168
    invoke-direct {v7, v0, v8}, Ldz0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v6, v7}, Lz90;->t(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const v7, 0x7f12010a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v8, Lq42;

    .line 190
    .line 191
    invoke-direct {v8, v2, v0, v1, v12}, Lq42;-><init>(Lcq1;Lcom/chess/assistant/MainActivity;Lgk0;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v7, v8}, Lz90;->o0(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    filled-new-array {v7, v6}, [Lcom/google/android/material/button/MaterialButton;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v7, Ljk;

    .line 210
    .line 211
    const/16 v8, 0xa

    .line 212
    .line 213
    invoke-direct {v7, v1, v8}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v12}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    invoke-static {v0, v8}, Lz90;->d3(Landroid/content/Context;I)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    const/4 v11, 0x4

    .line 227
    invoke-static {v0, v11}, Lz90;->d3(Landroid/content/Context;I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-static {v0, v8}, Lz90;->d3(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    const/16 v15, 0xc

    .line 236
    .line 237
    invoke-static {v0, v15}, Lz90;->d3(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-virtual {v1, v9, v14, v8, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lkw1;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const v14, 0x7f120081

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v14}, Lz90;->i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lz90;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    const/16 v15, 0xe

    .line 285
    .line 286
    move-object/from16 v16, v10

    .line 287
    .line 288
    invoke-static {v0, v15}, Lz90;->d3(Landroid/content/Context;I)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-static {v0, v11}, Lz90;->d3(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v0, v15}, Lz90;->d3(Landroid/content/Context;I)I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-static {v0, v11}, Lz90;->d3(Landroid/content/Context;I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v14, v10, v9, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v8, Lkw1;->a:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_7

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    add-int/lit8 v10, v8, 0x1

    .line 325
    .line 326
    if-ltz v8, :cond_6

    .line 327
    .line 328
    check-cast v9, Llw1;

    .line 329
    .line 330
    if-lez v8, :cond_3

    .line 331
    .line 332
    new-instance v8, Landroid/view/View;

    .line 333
    .line 334
    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    const v15, 0x7f060076

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 345
    .line 346
    .line 347
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 348
    .line 349
    invoke-direct {v15, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    :cond_3
    iget-object v8, v9, Llw1;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget v15, v9, Llw1;->b:I

    .line 358
    .line 359
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v8, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 370
    .line 371
    invoke-direct {v8, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    const/high16 v11, 0x41700000    # 15.0f

    .line 378
    .line 379
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 380
    .line 381
    .line 382
    const v11, 0x7f0603ff

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    .line 391
    .line 392
    const/16 v11, 0x30

    .line 393
    .line 394
    invoke-static {v0, v11}, Lz90;->d3(Landroid/content/Context;I)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v11}, Lz90;->d3(Landroid/content/Context;I)I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-virtual {v8, v11}, Landroid/view/View;->setMinimumHeight(I)V

    .line 406
    .line 407
    .line 408
    iget-object v11, v9, Llw1;->a:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v12, v9, Llw1;->d:Ljava/lang/Boolean;

    .line 411
    .line 412
    if-eqz v12, :cond_4

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    goto :goto_4

    .line 419
    :cond_4
    sget-object v12, Ly1;->a:Ljava/util/Set;

    .line 420
    .line 421
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-nez v12, :cond_5

    .line 426
    .line 427
    const/4 v12, 0x1

    .line 428
    goto :goto_4

    .line 429
    :cond_5
    const/4 v12, 0x0

    .line 430
    :goto_4
    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-virtual {v8, v12}, Lj32;->setChecked(Z)V

    .line 435
    .line 436
    .line 437
    new-instance v12, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v13, "settings."

    .line 440
    .line 441
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v8}, Lz90;->W(Lcom/chess/assistant/MainActivity;Lcom/google/android/material/switchmaterial/SwitchMaterial;)V

    .line 455
    .line 456
    .line 457
    new-instance v11, Ljh;

    .line 458
    .line 459
    const/4 v12, 0x2

    .line 460
    invoke-direct {v11, v4, v9, v7, v12}, Ljh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 464
    .line 465
    .line 466
    iget v9, v9, Llw1;->c:I

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v11, Lpc0;

    .line 476
    .line 477
    const/4 v12, 0x3

    .line 478
    invoke-direct {v11, v12, v8, v9}, Lpc0;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 482
    .line 483
    .line 484
    new-instance v11, Landroid/widget/LinearLayout;

    .line 485
    .line 486
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 487
    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 491
    .line 492
    .line 493
    const/16 v13, 0x10

    .line 494
    .line 495
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 496
    .line 497
    .line 498
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 499
    .line 500
    move-object/from16 v17, v3

    .line 501
    .line 502
    const/high16 v3, 0x3f800000    # 1.0f

    .line 503
    .line 504
    move-object/from16 v18, v4

    .line 505
    .line 506
    const/4 v4, -0x2

    .line 507
    invoke-direct {v13, v12, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v9, v15}, Ljk2;->a3(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/FrameLayout;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 518
    .line 519
    invoke-direct {v8, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 526
    .line 527
    const/4 v8, -0x1

    .line 528
    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    move v13, v8

    .line 535
    move v8, v10

    .line 536
    move-object/from16 v3, v17

    .line 537
    .line 538
    move-object/from16 v4, v18

    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_6
    invoke-static {}, Luy;->j0()V

    .line 544
    .line 545
    .line 546
    throw v16

    .line 547
    :cond_7
    move-object/from16 v18, v4

    .line 548
    .line 549
    move v8, v13

    .line 550
    const/4 v4, -0x2

    .line 551
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 552
    .line 553
    invoke-direct {v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v10, v16

    .line 560
    .line 561
    move-object/from16 v4, v18

    .line 562
    .line 563
    const/4 v11, 0x4

    .line 564
    const/4 v12, 0x1

    .line 565
    const/4 v13, -0x1

    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_8
    move-object/from16 v16, v10

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_9

    .line 575
    .line 576
    const v3, 0x7f120082

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v3}, Lz90;->i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_9

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Landroid/view/View;

    .line 608
    .line 609
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 610
    .line 611
    const/4 v6, -0x2

    .line 612
    const/4 v8, -0x1

    .line 613
    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 625
    .line 626
    const/high16 v9, 0x40c00000    # 6.0f

    .line 627
    .line 628
    mul-float/2addr v9, v7

    .line 629
    const/high16 v7, 0x3f000000    # 0.5f

    .line 630
    .line 631
    add-float/2addr v9, v7

    .line 632
    float-to-int v7, v9

    .line 633
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 634
    .line 635
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_9
    new-instance v3, Lv1;

    .line 640
    .line 641
    invoke-direct {v3, v0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 642
    .line 643
    .line 644
    const v4, 0x7f12050c

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v4}, Lv1;->mm(I)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Landroid/widget/ScrollView;

    .line 651
    .line 652
    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v3, Lv1;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lr1;

    .line 661
    .line 662
    iput-object v4, v0, Lr1;->tt:Landroid/view/ViewGroup;

    .line 663
    .line 664
    const v0, 0x104000a

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v16

    .line 668
    .line 669
    invoke-virtual {v3, v0, v1}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Lv1;->nn()Lw1;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, v2, Lcq1;->c:Ljava/lang/Object;

    .line 677
    .line 678
    return-void
.end method

.method public static final to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Loa;->e:Loa;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Loa;->d:Loa;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p6, :cond_5

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lyo;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Loa;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-nez p3, :cond_3

    .line 29
    .line 30
    move-object p3, p4

    .line 31
    :cond_3
    invoke-interface {p3}, Lgk0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object p0, Loa;->nn:Loa;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    invoke-interface {p2}, Lgk0;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Loa;

    .line 53
    .line 54
    :goto_0
    if-eqz p0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p5, p0}, Lpa;->b(Loa;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_6
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public static tt()Lsm;
    .locals 11

    .line 1
    new-instance v1, Lpu0;

    .line 2
    .line 3
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lpu0;-><init>(D)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsm;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v2, Lib0;->c:Lib0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v6, "vazia"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v10, "v4-etapa2-int8"

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    invoke-direct/range {v0 .. v10}, Lsm;-><init>(Lpu0;Ljava/util/List;Lhc;ILjava/util/List;Ljava/lang/String;ILjava/lang/Double;Ljs0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static u(Z)Lex1;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lex1;->c:Lex1;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lex1;->d:Lex1;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final up(IJLpa;Lyo;Lgk0;Lxh2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    sget-object v0, Lra;->h:Lra;

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    monitor-enter p3

    .line 10
    :try_start_0
    iput-object v0, v2, Lpa;->a:Lra;

    .line 11
    .line 12
    iput v1, v2, Lpa;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p3

    .line 15
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 16
    .line 17
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 18
    .line 19
    if-eq v0, v9, :cond_0

    .line 20
    .line 21
    sget-object v0, Loa;->e:Loa;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, v9, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Loa;->d:Loa;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Lyo;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Loa;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface/range {p5 .. p5}, Lgk0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Loa;->nn:Loa;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lpa;->b(Loa;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    move-object/from16 v8, p6

    .line 63
    .line 64
    invoke-static {v8, p0}, Lxh2;->f(Lxh2;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    move-object/from16 v8, p6

    .line 69
    .line 70
    move-object/from16 v10, p9

    .line 71
    .line 72
    invoke-interface {v10, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lyg1;

    .line 77
    .line 78
    iget-object v1, v0, Lyg1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v11, v1

    .line 95
    int-to-float v12, v0

    .line 96
    new-instance v0, Lh4;

    .line 97
    .line 98
    const-class v3, Lpa;

    .line 99
    .line 100
    const-string v4, "fail"

    .line 101
    .line 102
    const-string v5, "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V"

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/16 v7, 0xc

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 109
    .line 110
    .line 111
    move-object v13, v0

    .line 112
    new-instance v0, Lau;

    .line 113
    .line 114
    move v1, p0

    .line 115
    move-wide v2, p1

    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    move-object/from16 v5, p4

    .line 119
    .line 120
    move-object/from16 v6, p5

    .line 121
    .line 122
    move-object v7, v8

    .line 123
    move-object/from16 v8, p7

    .line 124
    .line 125
    invoke-direct/range {v0 .. v10}, Lau;-><init>(IJLpa;Lyo;Lgk0;Lxh2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v11, v12, v13, v0}, Lcom/chess/assistant/ChessAccessibilityService;->h(FFLrk0;Lrk0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_1
.end method

.method public static uu(Lsm;)Ljava/lang/Double;
    .locals 13

    .line 1
    iget-object v0, p0, Lsm;->c:Lhc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-wide v2, v0, Lhc;->e:D

    .line 7
    .line 8
    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    .line 9
    .line 10
    mul-double/2addr v4, v2

    .line 11
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    add-double/2addr v4, v6

    .line 14
    invoke-static {p0}, Lks1;->b(Lsm;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lg41;

    .line 44
    .line 45
    iget-wide v9, v6, Lg41;->g:D

    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lg41;

    .line 58
    .line 59
    iget-wide v11, v6, Lg41;->g:D

    .line 60
    .line 61
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    mul-double/2addr v9, v7

    .line 67
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lm40;->kk()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    :goto_1
    iget-object p0, p0, Lsm;->h:Ljava/lang/Double;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmpg-double v0, v9, v11

    .line 94
    .line 95
    if-gtz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    mul-double/2addr v9, v7

    .line 102
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    :cond_3
    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v2, v6

    .line 112
    cmpl-double p0, v4, v2

    .line 113
    .line 114
    if-ltz p0, :cond_4

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_4
    return-object v1
.end method

.method public static v()Lhy1;
    .locals 10

    .line 1
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    const-string v5, "splend"

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e2:Lmy1;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v5, v2

    .line 29
    invoke-virtual {v0, v5, v6, v4}, Lmy1;->c(JZ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e3:Lgt1;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :cond_0
    const/4 v6, 0x1

    .line 38
    :try_start_1
    iput-boolean v6, v0, Lcom/chess/assistant/ChessAccessibilityService;->b0:Z

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iput-wide v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->b1:D

    .line 45
    .line 46
    new-instance v7, Llm1;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-boolean v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->b0:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    :try_start_3
    const-string v8, "com.splendapps.checkmate:id/board_view"

    .line 56
    .line 57
    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByViewId(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    :cond_1
    sget-object v8, Lky1;->a:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lag;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v8, v7, v5, v4}, Ljk2;->rr(Lag;Ljava/util/ArrayList;Llm1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lky1;->d(Ljava/util/ArrayList;)Lhy1;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_5
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :catch_1
    :goto_2
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e2:Lmy1;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    sub-long/2addr v7, v2

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    move v4, v6

    .line 121
    :cond_2
    invoke-virtual {v0, v7, v8, v4}, Lmy1;->c(JZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->e2:Lmy1;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    sub-long/2addr v5, v2

    .line 133
    invoke-virtual {v1, v5, v6, v4}, Lmy1;->c(JZ)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->e3:Lgt1;

    .line 137
    .line 138
    monitor-enter v1

    .line 139
    monitor-exit v1

    .line 140
    throw v0

    .line 141
    :cond_3
    return-object v1
.end method

.method public static vv(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lz92;

    .line 49
    .line 50
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v5, "box"

    .line 56
    .line 57
    iget v6, v2, Lz92;->a:I

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "due"

    .line 64
    .line 65
    iget-wide v6, v2, Lz92;->b:J

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "attempts"

    .line 72
    .line 73
    iget v6, v2, Lz92;->c:I

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "correct"

    .line 80
    .line 81
    iget v6, v2, Lz92;->d:I

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v2, v2, Lz92;->e:Lsd2;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const-string v5, "last"

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string p0, "items"

    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static w(J)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p0, v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    sub-long v1, p0, v1

    .line 26
    .line 27
    and-long/2addr p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static final ww([F[F[F[FI[I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xc00

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    rem-int/lit8 v3, v1, 0x3

    .line 8
    .line 9
    array-length v4, p5

    .line 10
    move v5, v0

    .line 11
    :goto_1
    if-ge v5, v4, :cond_0

    .line 12
    .line 13
    aget v6, p5, v5

    .line 14
    .line 15
    mul-int/lit16 v7, v6, 0xc00

    .line 16
    .line 17
    add-int/2addr v7, v1

    .line 18
    aget v7, p1, v7

    .line 19
    .line 20
    mul-int/lit8 v6, v6, 0x3

    .line 21
    .line 22
    add-int/2addr v6, v3

    .line 23
    aget v6, p2, v6

    .line 24
    .line 25
    sub-float/2addr v7, v6

    .line 26
    aput v7, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    mul-int/2addr v2, p4

    .line 32
    add-int/2addr v2, v1

    .line 33
    array-length v3, p5

    .line 34
    invoke-static {p0, v0, v3}, Ljava/util/Arrays;->sort([FII)V

    .line 35
    .line 36
    .line 37
    rem-int/lit8 v4, v3, 0x2

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    aget v3, p0, v3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v4, v3, -0x1

    .line 48
    .line 49
    aget v4, p0, v4

    .line 50
    .line 51
    aget v3, p0, v3

    .line 52
    .line 53
    add-float/2addr v4, v3

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v3, v4, v3

    .line 57
    .line 58
    :goto_2
    aput v3, p3, v2

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public static final x(Ljava/util/HashMap;Lmw;II)F
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lks1;->so(Lmw;II)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final xx([Z[ZLq8;II)V
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-ge p3, v0, :cond_0

    .line 6
    .line 7
    if-ltz p4, :cond_0

    .line 8
    .line 9
    if-ge p4, v0, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p4, p4, 0x5

    .line 12
    .line 13
    add-int/2addr p4, p3

    .line 14
    aget-boolean p0, p0, p4

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    aget-boolean p0, p1, p4

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aput-boolean p0, p1, p4

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, Lq8;->addLast(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/time/LocalDate;)Ll40;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "daily_training"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lks1;->z(Landroid/content/SharedPreferences;Ljava/time/LocalDate;)Ll40;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static yy(Lg41;Lp5;[Z[FI)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg41;->c()Lak1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0x40

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-boolean v1, p2, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int v1, p4, v0

    .line 15
    .line 16
    iget-object v2, p1, Lp5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [F

    .line 19
    .line 20
    iget-object v3, p1, Lp5;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, [F

    .line 23
    .line 24
    invoke-static {p0, v2, v3, v0}, Lyz1;->c3(Lak1;[F[FI)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p1, Lp5;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [F

    .line 31
    .line 32
    aget v3, v3, v0

    .line 33
    .line 34
    const v4, 0x3a83126f    # 0.001f

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-float/2addr v2, v3

    .line 42
    aput v2, p3, v1

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static z(Landroid/content/SharedPreferences;Ljava/time/LocalDate;)Ll40;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "day"

    .line 6
    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    cmp-long v2, v5, v0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v2, "done"

    .line 19
    .line 20
    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    :goto_0
    const-string v6, "goalDay"

    .line 27
    .line 28
    invoke-interface {p0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v6, v3, v0

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const-wide/16 v6, 0x1

    .line 37
    .line 38
    sub-long v6, v0, v6

    .line 39
    .line 40
    cmp-long v3, v3, v6

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "streak"

    .line 47
    .line 48
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_1
    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/time/DayOfWeek;->getValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    int-to-long v6, v4

    .line 63
    sub-long/2addr v0, v6

    .line 64
    invoke-static {p0}, Lks1;->c0(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v4, 0x7

    .line 69
    new-array v6, v4, [Z

    .line 70
    .line 71
    :goto_2
    if-ge v5, v4, :cond_2

    .line 72
    .line 73
    int-to-long v7, v5

    .line 74
    add-long/2addr v7, v0

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    aput-boolean v7, v6, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance p0, Ll40;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/time/DayOfWeek;->getValue()I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2, v3, v6}, Ll40;-><init>(II[Z)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static varargs zz([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v2

    .line 12
    .line 13
    new-instance v3, Lxj1;

    .line 14
    .line 15
    sget-object v5, Lyj1;->c:Lyj1;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x3c

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    invoke-direct/range {v3 .. v11}, Lxj1;-><init>(Ljava/lang/String;Lyj1;JJII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(La32;)Lc32;
    .locals 6

    .line 1
    new-instance v0, Lck0;

    .line 2
    .line 3
    iget-object v1, p1, La32;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, La32;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, La32;->c:Lv5;

    .line 8
    .line 9
    iget-boolean v4, p1, La32;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, La32;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lck0;-><init>(Landroid/content/Context;Ljava/lang/String;Lv5;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b2(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e1(Lyt1;Lmw;[C)Lwh1;
    .locals 38

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lmw;->b:[[F

    .line 11
    .line 12
    iget-object v5, v0, Lmw;->kk:[[F

    .line 13
    .line 14
    iget-object v6, v0, Lmw;->e:[[F

    .line 15
    .line 16
    iget-object v7, v0, Lmw;->g:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0xc

    .line 20
    .line 21
    invoke-static {v8, v9}, Lv41;->g1(II)Lsq0;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    instance-of v11, v10, Ljava/util/Collection;

    .line 26
    .line 27
    const-string v13, "KQRBNPkqrbnp."

    .line 28
    .line 29
    if-eqz v11, :cond_0

    .line 30
    .line 31
    move-object v11, v10

    .line 32
    check-cast v11, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-nez v11, :cond_3

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v10}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    :cond_1
    move-object v11, v10

    .line 45
    check-cast v11, Lrq0;

    .line 46
    .line 47
    iget-boolean v14, v11, Lrq0;->e:Z

    .line 48
    .line 49
    if-eqz v14, :cond_3

    .line 50
    .line 51
    invoke-virtual {v11}, Lrq0;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    array-length v14, v1

    .line 56
    move v15, v8

    .line 57
    :goto_0
    if-ge v15, v14, :cond_2

    .line 58
    .line 59
    aget-char v2, v1, v15

    .line 60
    .line 61
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eq v2, v12, :cond_1

    .line 66
    .line 67
    add-int/lit8 v15, v15, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v16, 0x0

    .line 71
    .line 72
    return-object v16

    .line 73
    :cond_3
    const/16 v16, 0x0

    .line 74
    .line 75
    iget-object v2, v0, Lmw;->a:Lph;

    .line 76
    .line 77
    const/4 v10, 0x3

    .line 78
    new-array v11, v10, [F

    .line 79
    .line 80
    move v9, v8

    .line 81
    move v12, v9

    .line 82
    move v14, v12

    .line 83
    move v15, v14

    .line 84
    move/from16 v23, v15

    .line 85
    .line 86
    :goto_1
    const/16 v8, 0x40

    .line 87
    .line 88
    if-ge v12, v8, :cond_b

    .line 89
    .line 90
    aget-char v8, v1, v12

    .line 91
    .line 92
    const/16 v10, 0x2e

    .line 93
    .line 94
    const/16 v26, 0x1

    .line 95
    .line 96
    if-ne v8, v10, :cond_a

    .line 97
    .line 98
    div-int/lit8 v8, v12, 0x8

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    if-eq v8, v10, :cond_a

    .line 102
    .line 103
    aget-object v10, v6, v12

    .line 104
    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    invoke-static {v12}, Lks1;->i3(I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    aget-object v10, v5, v10

    .line 112
    .line 113
    add-int/lit8 v18, v12, 0x8

    .line 114
    .line 115
    aget-char v1, p3, v18

    .line 116
    .line 117
    move-object/from16 v27, v4

    .line 118
    .line 119
    const/16 v4, 0x2e

    .line 120
    .line 121
    if-eq v1, v4, :cond_4

    .line 122
    .line 123
    move/from16 v1, v26

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    :goto_2
    move/from16 v28, v1

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_3
    const/4 v1, 0x6

    .line 131
    move-object/from16 v24, v6

    .line 132
    .line 133
    if-ge v4, v1, :cond_9

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    :goto_4
    const/4 v6, 0x3

    .line 137
    if-ge v1, v6, :cond_8

    .line 138
    .line 139
    iget v6, v2, Lph;->a:F

    .line 140
    .line 141
    move/from16 v17, v6

    .line 142
    .line 143
    rem-int/lit8 v6, v12, 0x8

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    const v18, 0x3eb33333    # 0.35f

    .line 147
    .line 148
    .line 149
    add-float v6, v6, v18

    .line 150
    .line 151
    const v18, 0x3d75c28f    # 0.06f

    .line 152
    .line 153
    .line 154
    move/from16 v19, v6

    .line 155
    .line 156
    int-to-float v6, v4

    .line 157
    mul-float v6, v6, v18

    .line 158
    .line 159
    add-float v6, v6, v19

    .line 160
    .line 161
    move/from16 v30, v4

    .line 162
    .line 163
    iget v4, v2, Lph;->c:F

    .line 164
    .line 165
    mul-float/2addr v6, v4

    .line 166
    add-float v18, v6, v17

    .line 167
    .line 168
    iget v4, v2, Lph;->b:F

    .line 169
    .line 170
    int-to-float v6, v8

    .line 171
    const v17, 0x3f6147ae    # 0.88f

    .line 172
    .line 173
    .line 174
    add-float v6, v6, v17

    .line 175
    .line 176
    const v17, 0x3cf5c28f    # 0.03f

    .line 177
    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    int-to-float v4, v1

    .line 182
    mul-float v4, v4, v17

    .line 183
    .line 184
    add-float/2addr v4, v6

    .line 185
    iget v6, v2, Lph;->d:F

    .line 186
    .line 187
    mul-float/2addr v4, v6

    .line 188
    add-float v19, v4, v19

    .line 189
    .line 190
    const/high16 v20, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    move-object/from16 v17, p1

    .line 195
    .line 196
    move-object/from16 v21, v11

    .line 197
    .line 198
    invoke-static/range {v17 .. v22}, Lz90;->as(Lyt1;FFF[FI)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static {v6, v6, v4, v10}, Lz90;->go(II[F[F)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/high16 v6, 0x42700000    # 60.0f

    .line 209
    .line 210
    cmpl-float v6, v11, v6

    .line 211
    .line 212
    if-ltz v6, :cond_5

    .line 213
    .line 214
    move/from16 v6, v26

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    const/4 v6, 0x0

    .line 218
    :goto_5
    if-eqz v28, :cond_6

    .line 219
    .line 220
    add-int/lit8 v14, v14, 0x1

    .line 221
    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    if-eqz v6, :cond_7

    .line 230
    .line 231
    add-int/lit8 v23, v23, 0x1

    .line 232
    .line 233
    :cond_7
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    move-object v11, v4

    .line 236
    move/from16 v4, v30

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move/from16 v30, v4

    .line 240
    .line 241
    add-int/lit8 v1, v30, 0x1

    .line 242
    .line 243
    move-object/from16 v6, v24

    .line 244
    .line 245
    move v4, v1

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    :goto_7
    move-object v4, v11

    .line 248
    goto :goto_8

    .line 249
    :cond_a
    move-object/from16 v27, v4

    .line 250
    .line 251
    move-object/from16 v24, v6

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    move-object/from16 v1, p3

    .line 257
    .line 258
    move-object v11, v4

    .line 259
    move-object/from16 v6, v24

    .line 260
    .line 261
    move-object/from16 v4, v27

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_b
    move-object/from16 v27, v4

    .line 266
    .line 267
    move-object/from16 v24, v6

    .line 268
    .line 269
    const/16 v26, 0x1

    .line 270
    .line 271
    if-eqz v14, :cond_c

    .line 272
    .line 273
    if-eqz v15, :cond_c

    .line 274
    .line 275
    int-to-float v1, v9

    .line 276
    int-to-float v2, v14

    .line 277
    div-float/2addr v1, v2

    .line 278
    move/from16 v2, v23

    .line 279
    .line 280
    int-to-float v2, v2

    .line 281
    int-to-float v4, v15

    .line 282
    div-float/2addr v2, v4

    .line 283
    sub-float/2addr v1, v2

    .line 284
    goto :goto_9

    .line 285
    :cond_c
    const/4 v1, 0x0

    .line 286
    :goto_9
    const/high16 v2, 0x3e800000    # 0.25f

    .line 287
    .line 288
    cmpl-float v1, v1, v2

    .line 289
    .line 290
    if-lez v1, :cond_d

    .line 291
    .line 292
    move/from16 v6, v26

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_d
    const/4 v6, 0x0

    .line 296
    :goto_a
    iget-object v1, v0, Lmw;->a:Lph;

    .line 297
    .line 298
    const/4 v2, 0x2

    .line 299
    new-array v4, v2, [[F

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    :goto_b
    const/16 v10, 0x300

    .line 303
    .line 304
    if-ge v9, v2, :cond_e

    .line 305
    .line 306
    new-array v10, v10, [F

    .line 307
    .line 308
    aput-object v10, v4, v9

    .line 309
    .line 310
    add-int/lit8 v9, v9, 0x1

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    new-array v9, v2, [[F

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    :goto_c
    if-ge v11, v2, :cond_f

    .line 317
    .line 318
    new-array v12, v10, [F

    .line 319
    .line 320
    aput-object v12, v9, v11

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_f
    new-array v11, v2, [I

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    :goto_d
    if-ge v12, v8, :cond_15

    .line 329
    .line 330
    aget-char v14, p3, v12

    .line 331
    .line 332
    const/16 v15, 0x2e

    .line 333
    .line 334
    if-ne v14, v15, :cond_13

    .line 335
    .line 336
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-nez v14, :cond_13

    .line 345
    .line 346
    aget-object v14, v24, v12

    .line 347
    .line 348
    if-nez v14, :cond_13

    .line 349
    .line 350
    invoke-static {v12}, Lks1;->i3(I)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    aget v15, v11, v14

    .line 355
    .line 356
    add-int/lit8 v15, v15, 0x1

    .line 357
    .line 358
    aput v15, v11, v14

    .line 359
    .line 360
    if-eqz v6, :cond_10

    .line 361
    .line 362
    new-array v15, v10, [F

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    move-object/from16 v35, p1

    .line 371
    .line 372
    move-object/from16 v34, v1

    .line 373
    .line 374
    move/from16 v33, v12

    .line 375
    .line 376
    move-object/from16 v37, v15

    .line 377
    .line 378
    invoke-static/range {v31 .. v37}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_10
    move-object/from16 v34, v1

    .line 383
    .line 384
    move/from16 v33, v12

    .line 385
    .line 386
    aget-object v15, v27, v33

    .line 387
    .line 388
    :goto_e
    if-eqz v6, :cond_12

    .line 389
    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    new-array v1, v10, [F

    .line 393
    .line 394
    const/16 v31, 0x0

    .line 395
    .line 396
    const/16 v32, 0x0

    .line 397
    .line 398
    const/16 v36, 0x1

    .line 399
    .line 400
    move-object/from16 v35, p1

    .line 401
    .line 402
    move-object/from16 v37, v1

    .line 403
    .line 404
    invoke-static/range {v31 .. v37}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_11
    aget-object v1, v27, v33

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_12
    move-object v1, v15

    .line 412
    :goto_f
    const/4 v12, 0x0

    .line 413
    :goto_10
    if-ge v12, v10, :cond_14

    .line 414
    .line 415
    aget-object v18, v4, v14

    .line 416
    .line 417
    aget v19, v18, v12

    .line 418
    .line 419
    aget v20, v15, v12

    .line 420
    .line 421
    add-float v19, v19, v20

    .line 422
    .line 423
    aput v19, v18, v12

    .line 424
    .line 425
    aget-object v18, v9, v14

    .line 426
    .line 427
    aget v19, v18, v12

    .line 428
    .line 429
    aget v20, v1, v12

    .line 430
    .line 431
    add-float v19, v19, v20

    .line 432
    .line 433
    aput v19, v18, v12

    .line 434
    .line 435
    add-int/lit8 v12, v12, 0x1

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_13
    move-object/from16 v34, v1

    .line 439
    .line 440
    move/from16 v33, v12

    .line 441
    .line 442
    :cond_14
    add-int/lit8 v12, v33, 0x1

    .line 443
    .line 444
    move-object/from16 v1, v34

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_15
    move-object/from16 v34, v1

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    :goto_11
    if-ge v1, v2, :cond_17

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    :goto_12
    if-ge v12, v10, :cond_16

    .line 454
    .line 455
    aget-object v14, v4, v1

    .line 456
    .line 457
    aget v15, v14, v12

    .line 458
    .line 459
    aget v2, v11, v1

    .line 460
    .line 461
    move/from16 v10, v26

    .line 462
    .line 463
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    int-to-float v2, v2

    .line 468
    div-float/2addr v15, v2

    .line 469
    aput v15, v14, v12

    .line 470
    .line 471
    aget-object v2, v9, v1

    .line 472
    .line 473
    aget v14, v2, v12

    .line 474
    .line 475
    aget v15, v11, v1

    .line 476
    .line 477
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    int-to-float v15, v15

    .line 482
    div-float/2addr v14, v15

    .line 483
    aput v14, v2, v12

    .line 484
    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    const/16 v10, 0x300

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    const/4 v2, 0x2

    .line 493
    const/16 v10, 0x300

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    array-length v2, v5

    .line 499
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    array-length v2, v5

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_13
    if-ge v10, v2, :cond_18

    .line 505
    .line 506
    aget-object v11, v5, v10

    .line 507
    .line 508
    array-length v12, v11

    .line 509
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v10, v10, 0x1

    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_18
    const/4 v10, 0x0

    .line 520
    new-array v2, v10, [[F

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, [[F

    .line 527
    .line 528
    const/16 v2, 0xd

    .line 529
    .line 530
    new-array v5, v2, [F

    .line 531
    .line 532
    new-instance v10, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    new-instance v11, Lwh1;

    .line 538
    .line 539
    invoke-direct {v11, v1, v4, v5, v10}, Lwh1;-><init>([[F[[F[FLjava/util/ArrayList;)V

    .line 540
    .line 541
    .line 542
    iput-boolean v6, v11, Lwh1;->c:Z

    .line 543
    .line 544
    if-nez v6, :cond_19

    .line 545
    .line 546
    move-object v9, v4

    .line 547
    :cond_19
    iput-object v9, v11, Lwh1;->g:Ljava/lang/Object;

    .line 548
    .line 549
    if-nez v6, :cond_1b

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    :goto_14
    if-ge v1, v8, :cond_1b

    .line 553
    .line 554
    aget-char v5, p3, v1

    .line 555
    .line 556
    const/16 v15, 0x2e

    .line 557
    .line 558
    if-ne v5, v15, :cond_1a

    .line 559
    .line 560
    aget-object v5, v24, v1

    .line 561
    .line 562
    if-nez v5, :cond_1a

    .line 563
    .line 564
    iget-object v5, v0, Lmw;->f:[Z

    .line 565
    .line 566
    aget-boolean v5, v5, v1

    .line 567
    .line 568
    if-nez v5, :cond_1a

    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-nez v5, :cond_1a

    .line 579
    .line 580
    iget-object v5, v11, Lwh1;->f:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, [[F

    .line 583
    .line 584
    iget v9, v0, Lmw;->h:I

    .line 585
    .line 586
    const/16 v25, 0x6

    .line 587
    .line 588
    shl-int/lit8 v9, v9, 0x6

    .line 589
    .line 590
    add-int/2addr v9, v1

    .line 591
    aget-object v10, v27, v1

    .line 592
    .line 593
    array-length v12, v10

    .line 594
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    aput-object v10, v5, v9

    .line 599
    .line 600
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_1b
    iget-object v1, v11, Lwh1;->ll:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Ljava/util/ArrayList;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    :goto_15
    if-ge v5, v8, :cond_20

    .line 609
    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-nez v9, :cond_1f

    .line 619
    .line 620
    aget-char v9, p3, v5

    .line 621
    .line 622
    const/4 v10, 0x6

    .line 623
    const/4 v12, 0x0

    .line 624
    invoke-static {v13, v9, v12, v10}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 625
    .line 626
    .line 627
    move-result v29

    .line 628
    if-eqz v6, :cond_1d

    .line 629
    .line 630
    if-eqz v6, :cond_1c

    .line 631
    .line 632
    const/16 v9, 0x300

    .line 633
    .line 634
    new-array v10, v9, [F

    .line 635
    .line 636
    const/16 v31, 0x0

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    const/16 v36, 0x0

    .line 641
    .line 642
    move-object/from16 v35, p1

    .line 643
    .line 644
    move/from16 v33, v5

    .line 645
    .line 646
    move-object/from16 v37, v10

    .line 647
    .line 648
    invoke-static/range {v31 .. v37}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 649
    .line 650
    .line 651
    move/from16 v10, v33

    .line 652
    .line 653
    move-object/from16 v5, v34

    .line 654
    .line 655
    move-object/from16 v12, v37

    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_1c
    move v10, v5

    .line 659
    move-object/from16 v5, v34

    .line 660
    .line 661
    aget-object v12, v27, v10

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_1d
    move v10, v5

    .line 665
    move-object/from16 v5, v34

    .line 666
    .line 667
    const/16 v9, 0x300

    .line 668
    .line 669
    new-array v12, v9, [F

    .line 670
    .line 671
    move-object/from16 v9, p0

    .line 672
    .line 673
    invoke-static {v9, v0, v10, v4, v12}, Lks1;->he(Lks1;Lmw;I[[F[F)[F

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    aget-object v14, v27, v10

    .line 678
    .line 679
    if-ne v12, v14, :cond_1e

    .line 680
    .line 681
    array-length v14, v12

    .line 682
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    :cond_1e
    :goto_16
    move-object/from16 v33, v12

    .line 687
    .line 688
    invoke-static {v10}, Lks1;->i3(I)I

    .line 689
    .line 690
    .line 691
    move-result v30

    .line 692
    const/16 v31, 0x0

    .line 693
    .line 694
    const/16 v32, -0x1

    .line 695
    .line 696
    move-object/from16 v28, v11

    .line 697
    .line 698
    invoke-virtual/range {v28 .. v33}, Lwh1;->ll(IIII[F)Lvh1;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    move-object/from16 v12, v28

    .line 703
    .line 704
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_1f
    move v10, v5

    .line 709
    move-object v12, v11

    .line 710
    move-object/from16 v5, v34

    .line 711
    .line 712
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 713
    .line 714
    move-object/from16 v34, v5

    .line 715
    .line 716
    move v5, v10

    .line 717
    move-object v11, v12

    .line 718
    goto :goto_15

    .line 719
    :cond_20
    move-object v12, v11

    .line 720
    move-object/from16 v5, v34

    .line 721
    .line 722
    new-instance v9, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    const/4 v11, 0x0

    .line 732
    :cond_21
    :goto_18
    if-ge v11, v10, :cond_22

    .line 733
    .line 734
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    add-int/lit8 v11, v11, 0x1

    .line 739
    .line 740
    move-object v15, v14

    .line 741
    check-cast v15, Lvh1;

    .line 742
    .line 743
    iget v15, v15, Lvh1;->a:I

    .line 744
    .line 745
    const/16 v8, 0xc

    .line 746
    .line 747
    if-eq v15, v8, :cond_21

    .line 748
    .line 749
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    const/4 v10, 0x0

    .line 758
    :goto_19
    if-ge v10, v8, :cond_23

    .line 759
    .line 760
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    add-int/lit8 v10, v10, 0x1

    .line 765
    .line 766
    check-cast v11, Lvh1;

    .line 767
    .line 768
    iget-object v14, v11, Lvh1;->c:[F

    .line 769
    .line 770
    iget v15, v11, Lvh1;->b:I

    .line 771
    .line 772
    invoke-static {v14}, Lks1;->m([F)[F

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    aget-object v20, v4, v15

    .line 777
    .line 778
    invoke-static/range {v20 .. v20}, Lks1;->m([F)[F

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    move-object/from16 v20, v4

    .line 783
    .line 784
    move/from16 v22, v6

    .line 785
    .line 786
    const/16 v4, 0x300

    .line 787
    .line 788
    new-array v6, v4, [F

    .line 789
    .line 790
    iget-object v4, v12, Lwh1;->g:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v4, [[F

    .line 793
    .line 794
    aget-object v4, v4, v15

    .line 795
    .line 796
    invoke-static {v14, v2, v4, v6}, Lz90;->v([F[F[F[F)V

    .line 797
    .line 798
    .line 799
    iget v2, v11, Lvh1;->a:I

    .line 800
    .line 801
    iget v4, v11, Lvh1;->b:I

    .line 802
    .line 803
    const/16 v31, 0x3

    .line 804
    .line 805
    const/16 v32, -0x1

    .line 806
    .line 807
    move/from16 v29, v2

    .line 808
    .line 809
    move/from16 v30, v4

    .line 810
    .line 811
    move-object/from16 v33, v6

    .line 812
    .line 813
    move-object/from16 v28, v12

    .line 814
    .line 815
    invoke-virtual/range {v28 .. v33}, Lwh1;->ll(IIII[F)Lvh1;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-object/from16 v4, v20

    .line 823
    .line 824
    move/from16 v6, v22

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_23
    move-object/from16 v20, v4

    .line 828
    .line 829
    move/from16 v22, v6

    .line 830
    .line 831
    move-object/from16 v28, v12

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    :goto_1a
    const/16 v8, 0xc

    .line 835
    .line 836
    if-ge v2, v8, :cond_2a

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    :goto_1b
    const/4 v6, 0x2

    .line 840
    if-ge v4, v6, :cond_29

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-nez v8, :cond_25

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    const/4 v9, 0x0

    .line 853
    :cond_24
    if-ge v9, v8, :cond_25

    .line 854
    .line 855
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    add-int/lit8 v9, v9, 0x1

    .line 860
    .line 861
    check-cast v10, Lvh1;

    .line 862
    .line 863
    iget v11, v10, Lvh1;->a:I

    .line 864
    .line 865
    if-ne v11, v2, :cond_24

    .line 866
    .line 867
    iget v10, v10, Lvh1;->b:I

    .line 868
    .line 869
    if-ne v10, v4, :cond_24

    .line 870
    .line 871
    goto/16 :goto_1e

    .line 872
    .line 873
    :cond_25
    new-instance v8, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    const/4 v10, 0x0

    .line 883
    :cond_26
    :goto_1c
    if-ge v10, v9, :cond_27

    .line 884
    .line 885
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    add-int/lit8 v10, v10, 0x1

    .line 890
    .line 891
    move-object v12, v11

    .line 892
    check-cast v12, Lvh1;

    .line 893
    .line 894
    iget v14, v12, Lvh1;->a:I

    .line 895
    .line 896
    if-ne v14, v2, :cond_26

    .line 897
    .line 898
    iget v14, v12, Lvh1;->b:I

    .line 899
    .line 900
    rsub-int/lit8 v15, v4, 0x1

    .line 901
    .line 902
    if-ne v14, v15, :cond_26

    .line 903
    .line 904
    invoke-virtual {v12}, Lvh1;->a()Z

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    if-nez v12, :cond_26

    .line 909
    .line 910
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_1c

    .line 914
    :cond_27
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    const/4 v10, 0x0

    .line 919
    :goto_1d
    if-ge v10, v9, :cond_28

    .line 920
    .line 921
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    add-int/lit8 v10, v10, 0x1

    .line 926
    .line 927
    check-cast v11, Lvh1;

    .line 928
    .line 929
    const/16 v12, 0x300

    .line 930
    .line 931
    new-array v14, v12, [F

    .line 932
    .line 933
    iget-object v11, v11, Lvh1;->c:[F

    .line 934
    .line 935
    rsub-int/lit8 v15, v4, 0x1

    .line 936
    .line 937
    aget-object v15, v20, v15

    .line 938
    .line 939
    aget-object v6, v20, v4

    .line 940
    .line 941
    invoke-static {v11, v15, v6, v14}, Lz90;->v([F[F[F[F)V

    .line 942
    .line 943
    .line 944
    const/16 v31, 0x1

    .line 945
    .line 946
    const/16 v32, -0x1

    .line 947
    .line 948
    move/from16 v29, v2

    .line 949
    .line 950
    move/from16 v30, v4

    .line 951
    .line 952
    move-object/from16 v33, v14

    .line 953
    .line 954
    invoke-virtual/range {v28 .. v33}, Lwh1;->ll(IIII[F)Lvh1;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    move-object/from16 v4, v28

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    new-array v2, v12, [F

    .line 964
    .line 965
    invoke-static/range {v33 .. v33}, Lks1;->m([F)[F

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    aget-object v11, v20, v30

    .line 970
    .line 971
    invoke-static {v11}, Lks1;->m([F)[F

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    iget-object v12, v4, Lwh1;->g:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v12, [[F

    .line 978
    .line 979
    aget-object v12, v12, v30

    .line 980
    .line 981
    invoke-static {v6, v11, v12, v2}, Lz90;->v([F[F[F[F)V

    .line 982
    .line 983
    .line 984
    const/16 v31, 0x3

    .line 985
    .line 986
    move-object/from16 v33, v2

    .line 987
    .line 988
    invoke-virtual/range {v28 .. v33}, Lwh1;->ll(IIII[F)Lvh1;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move/from16 v2, v29

    .line 996
    .line 997
    move/from16 v4, v30

    .line 998
    .line 999
    goto :goto_1d

    .line 1000
    :cond_28
    :goto_1e
    move/from16 v29, v2

    .line 1001
    .line 1002
    move/from16 v30, v4

    .line 1003
    .line 1004
    add-int/lit8 v4, v30, 0x1

    .line 1005
    .line 1006
    move/from16 v2, v29

    .line 1007
    .line 1008
    goto/16 :goto_1b

    .line 1009
    .line 1010
    :cond_29
    move/from16 v29, v2

    .line 1011
    .line 1012
    add-int/lit8 v2, v29, 0x1

    .line 1013
    .line 1014
    goto/16 :goto_1a

    .line 1015
    .line 1016
    :cond_2a
    const v1, 0x3d23d70a    # 0.04f

    .line 1017
    .line 1018
    .line 1019
    iget v2, v5, Lph;->c:F

    .line 1020
    .line 1021
    mul-float/2addr v2, v1

    .line 1022
    const/16 v1, 0xd

    .line 1023
    .line 1024
    new-array v4, v1, [F

    .line 1025
    .line 1026
    const/16 v12, 0x300

    .line 1027
    .line 1028
    new-array v6, v12, [F

    .line 1029
    .line 1030
    new-array v8, v1, [F

    .line 1031
    .line 1032
    const/4 v1, 0x0

    .line 1033
    :goto_1f
    const/16 v9, 0x40

    .line 1034
    .line 1035
    if-ge v1, v9, :cond_2e

    .line 1036
    .line 1037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    if-nez v10, :cond_2d

    .line 1046
    .line 1047
    aget-char v10, p3, v1

    .line 1048
    .line 1049
    const/4 v11, 0x6

    .line 1050
    const/4 v12, 0x0

    .line 1051
    invoke-static {v13, v10, v12, v11}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v12

    .line 1059
    new-instance v14, Lyg1;

    .line 1060
    .line 1061
    invoke-direct {v14, v12, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    neg-float v12, v2

    .line 1065
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    new-instance v9, Lyg1;

    .line 1070
    .line 1071
    invoke-direct {v9, v15, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v15

    .line 1078
    new-instance v11, Lyg1;

    .line 1079
    .line 1080
    invoke-direct {v11, v3, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    new-instance v15, Lyg1;

    .line 1088
    .line 1089
    invoke-direct {v15, v3, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    filled-new-array {v14, v9, v11, v15}, [Lyg1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    invoke-static {v9}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    if-eqz v11, :cond_2d

    .line 1109
    .line 1110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    check-cast v11, Lyg1;

    .line 1115
    .line 1116
    iget-object v12, v11, Lyg1;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v12, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1121
    .line 1122
    .line 1123
    move-result v31

    .line 1124
    iget-object v11, v11, Lyg1;->d:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v11, Ljava/lang/Number;

    .line 1127
    .line 1128
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1129
    .line 1130
    .line 1131
    move-result v32

    .line 1132
    if-eqz v22, :cond_2b

    .line 1133
    .line 1134
    const/16 v36, 0x0

    .line 1135
    .line 1136
    move-object/from16 v35, p1

    .line 1137
    .line 1138
    move/from16 v33, v1

    .line 1139
    .line 1140
    move-object/from16 v34, v5

    .line 1141
    .line 1142
    move-object/from16 v37, v6

    .line 1143
    .line 1144
    invoke-static/range {v31 .. v37}, Lz90;->d1(FFILph;Lyt1;Z[F)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v29, v37

    .line 1148
    .line 1149
    goto :goto_21

    .line 1150
    :cond_2b
    move/from16 v33, v1

    .line 1151
    .line 1152
    move-object/from16 v34, v6

    .line 1153
    .line 1154
    move/from16 v35, v31

    .line 1155
    .line 1156
    move/from16 v36, v32

    .line 1157
    .line 1158
    move-object/from16 v31, p1

    .line 1159
    .line 1160
    move-object/from16 v32, v5

    .line 1161
    .line 1162
    invoke-static/range {v31 .. v36}, Lz90;->d0(Lyt1;Lph;I[FFF)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v29, v34

    .line 1166
    .line 1167
    move-object/from16 v34, v32

    .line 1168
    .line 1169
    :goto_21
    iget v1, v0, Lmw;->h:I

    .line 1170
    .line 1171
    move/from16 v30, v33

    .line 1172
    .line 1173
    move-object/from16 v33, v29

    .line 1174
    .line 1175
    move/from16 v32, v1

    .line 1176
    .line 1177
    move-object/from16 v31, v8

    .line 1178
    .line 1179
    invoke-virtual/range {v28 .. v33}, Lwh1;->jj([FI[FI[F)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v12, v28

    .line 1183
    .line 1184
    move/from16 v33, v30

    .line 1185
    .line 1186
    aget v1, v31, v10

    .line 1187
    .line 1188
    aget v5, v4, v10

    .line 1189
    .line 1190
    cmpl-float v5, v1, v5

    .line 1191
    .line 1192
    if-lez v5, :cond_2c

    .line 1193
    .line 1194
    aput v1, v4, v10

    .line 1195
    .line 1196
    :cond_2c
    move-object/from16 v28, v12

    .line 1197
    .line 1198
    move-object/from16 v6, v29

    .line 1199
    .line 1200
    move-object/from16 v8, v31

    .line 1201
    .line 1202
    move/from16 v1, v33

    .line 1203
    .line 1204
    move-object/from16 v5, v34

    .line 1205
    .line 1206
    goto :goto_20

    .line 1207
    :cond_2d
    move/from16 v33, v1

    .line 1208
    .line 1209
    move-object/from16 v34, v5

    .line 1210
    .line 1211
    move-object/from16 v29, v6

    .line 1212
    .line 1213
    move-object/from16 v31, v8

    .line 1214
    .line 1215
    move-object/from16 v12, v28

    .line 1216
    .line 1217
    add-int/lit8 v1, v33, 0x1

    .line 1218
    .line 1219
    move-object/from16 v28, v12

    .line 1220
    .line 1221
    move-object/from16 v6, v29

    .line 1222
    .line 1223
    move-object/from16 v8, v31

    .line 1224
    .line 1225
    move-object/from16 v5, v34

    .line 1226
    .line 1227
    goto/16 :goto_1f

    .line 1228
    .line 1229
    :cond_2e
    move-object/from16 v12, v28

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    const/16 v8, 0xc

    .line 1233
    .line 1234
    invoke-static {v6, v8}, Lv41;->g1(II)Lsq0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lrq0;

    .line 1243
    .line 1244
    iget-boolean v1, v0, Lrq0;->e:Z

    .line 1245
    .line 1246
    if-eqz v1, :cond_32

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lrq0;->nextInt()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    aget v1, v4, v1

    .line 1253
    .line 1254
    :goto_22
    iget-boolean v2, v0, Lrq0;->e:Z

    .line 1255
    .line 1256
    if-eqz v2, :cond_2f

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lrq0;->nextInt()I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    aget v2, v4, v2

    .line 1263
    .line 1264
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    goto :goto_22

    .line 1269
    :cond_2f
    move v8, v6

    .line 1270
    const/16 v0, 0xd

    .line 1271
    .line 1272
    :goto_23
    if-ge v8, v0, :cond_31

    .line 1273
    .line 1274
    iget-object v2, v12, Lwh1;->a:Ljava/io/Serializable;

    .line 1275
    .line 1276
    check-cast v2, [F

    .line 1277
    .line 1278
    const/high16 v3, 0x40000000    # 2.0f

    .line 1279
    .line 1280
    aget v5, v4, v8

    .line 1281
    .line 1282
    mul-float/2addr v5, v3

    .line 1283
    const/16 v3, 0xc

    .line 1284
    .line 1285
    if-ne v8, v3, :cond_30

    .line 1286
    .line 1287
    const/4 v6, 0x0

    .line 1288
    goto :goto_24

    .line 1289
    :cond_30
    move v6, v1

    .line 1290
    :goto_24
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    const/high16 v6, 0x41400000    # 12.0f

    .line 1295
    .line 1296
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    aput v5, v2, v8

    .line 1301
    .line 1302
    add-int/lit8 v8, v8, 0x1

    .line 1303
    .line 1304
    goto :goto_23

    .line 1305
    :cond_31
    return-object v12

    .line 1306
    :cond_32
    invoke-static {}, Lm40;->kk()V

    .line 1307
    .line 1308
    .line 1309
    return-object v16
.end method

.method public final h1(Lmw;I)F
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lks1;->f1(Lks1;Lmw;I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/16 v2, 0x100

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget v2, p0, v0

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    add-double/2addr p1, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    int-to-double v0, v1

    .line 28
    div-double p0, p1, v0

    .line 29
    .line 30
    :goto_1
    double-to-float p0, p0

    .line 31
    return p0
.end method

.method public final ll(Lmw;[C)Ljava/lang/Boolean;
    .locals 27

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
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const v6, 0x3df5c28f    # 0.12f

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x40

    .line 13
    .line 14
    if-ge v4, v7, :cond_1

    .line 15
    .line 16
    iget-object v7, v1, Lmw;->f:[Z

    .line 17
    .line 18
    aget-boolean v7, v7, v4

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4}, Lks1;->h1(Lmw;I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    cmpg-float v6, v7, v6

    .line 27
    .line 28
    if-gtz v6, :cond_0

    .line 29
    .line 30
    const/16 v5, 0x2e

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/16 v5, 0x3f

    .line 34
    .line 35
    :goto_1
    aput-char v5, v2, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-array v4, v7, [I

    .line 41
    .line 42
    new-array v8, v7, [F

    .line 43
    .line 44
    new-array v9, v7, [F

    .line 45
    .line 46
    move v10, v3

    .line 47
    :goto_2
    if-ge v10, v7, :cond_2

    .line 48
    .line 49
    const/high16 v11, -0x40800000    # -1.0f

    .line 50
    .line 51
    aput v11, v9, v10

    .line 52
    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v10, v3

    .line 57
    move v11, v10

    .line 58
    :goto_3
    const/16 v13, 0xa

    .line 59
    .line 60
    const/4 v14, 0x2

    .line 61
    move/from16 v16, v6

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    const/16 v17, 0x1

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, -0x1

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    if-ge v10, v7, :cond_7

    .line 74
    .line 75
    iget-object v15, v1, Lmw;->g:Ljava/util/Set;

    .line 76
    .line 77
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1a

    .line 86
    .line 87
    invoke-virtual {v0, v1, v10}, Lks1;->h1(Lmw;I)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aput v5, v8, v10

    .line 92
    .line 93
    cmpl-float v5, v5, v16

    .line 94
    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v10}, Lks1;->a0(Lmw;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    aput v20, v8, v10

    .line 104
    .line 105
    :cond_3
    aget v5, v8, v10

    .line 106
    .line 107
    cmpg-float v6, v5, v16

    .line 108
    .line 109
    if-gtz v6, :cond_4

    .line 110
    .line 111
    aput v3, v4, v10

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const v6, 0x3e4ccccd    # 0.2f

    .line 115
    .line 116
    .line 117
    cmpl-float v5, v5, v6

    .line 118
    .line 119
    if-ltz v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v1, v10}, Lks1;->we(Lmw;I)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    aput v5, v9, v10

    .line 126
    .line 127
    cmpg-float v5, v5, v20

    .line 128
    .line 129
    if-gez v5, :cond_6

    .line 130
    .line 131
    aput v19, v4, v10

    .line 132
    .line 133
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    aput v3, v4, v10

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    move/from16 v6, v16

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v0, v3

    .line 145
    :goto_6
    if-ge v0, v14, :cond_19

    .line 146
    .line 147
    invoke-static {v3, v7}, Lv41;->g1(II)Lsq0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v10, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :cond_8
    :goto_7
    move-object v15, v5

    .line 161
    check-cast v15, Lrq0;

    .line 162
    .line 163
    iget-boolean v12, v15, Lrq0;->e:Z

    .line 164
    .line 165
    const v21, 0x3eb33333    # 0.35f

    .line 166
    .line 167
    .line 168
    if-eqz v12, :cond_9

    .line 169
    .line 170
    invoke-virtual {v15}, Lrq0;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    move-object v15, v12

    .line 175
    check-cast v15, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    div-int/lit8 v3, v15, 0x8

    .line 182
    .line 183
    invoke-static {v15, v6, v3, v14}, Luj0;->e(IIII)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, v0, :cond_8

    .line 188
    .line 189
    aget v3, v9, v15

    .line 190
    .line 191
    cmpl-float v3, v3, v20

    .line 192
    .line 193
    if-ltz v3, :cond_8

    .line 194
    .line 195
    aget v3, v8, v15

    .line 196
    .line 197
    cmpl-float v3, v3, v21

    .line 198
    .line 199
    if-ltz v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v10, v13}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_8
    if-ge v12, v5, :cond_a

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 226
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
    aget v15, v9, v15

    .line 234
    .line 235
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    invoke-static {v3}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-ge v5, v14, :cond_d

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_9
    if-ge v3, v7, :cond_18

    .line 255
    .line 256
    div-int/lit8 v5, v3, 0x8

    .line 257
    .line 258
    invoke-static {v3, v6, v5, v14}, Luj0;->e(IIII)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ne v5, v0, :cond_c

    .line 263
    .line 264
    aget v5, v9, v3

    .line 265
    .line 266
    cmpl-float v5, v5, v20

    .line 267
    .line 268
    if-ltz v5, :cond_c

    .line 269
    .line 270
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    aget v5, v8, v3

    .line 273
    .line 274
    cmpl-float v5, v5, v21

    .line 275
    .line 276
    if-ltz v5, :cond_b

    .line 277
    .line 278
    move/from16 v5, v19

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_b
    const/4 v5, 0x0

    .line 282
    :goto_a
    aput v5, v4, v3

    .line 283
    .line 284
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    move/from16 v12, v17

    .line 292
    .line 293
    move/from16 v15, v20

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    :goto_b
    if-ge v12, v5, :cond_f

    .line 297
    .line 298
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v22

    .line 302
    check-cast v22, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v22

    .line 308
    add-int/lit8 v13, v12, -0x1

    .line 309
    .line 310
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    check-cast v23, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v23

    .line 320
    sub-float v22, v22, v23

    .line 321
    .line 322
    cmpl-float v22, v22, v15

    .line 323
    .line 324
    if-lez v22, :cond_e

    .line 325
    .line 326
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    sub-float v15, v10, v13

    .line 347
    .line 348
    move v10, v12

    .line 349
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_f
    const/4 v12, 0x0

    .line 353
    invoke-interface {v3, v12, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-interface {v3, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-nez v10, :cond_1a

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_1a

    .line 376
    .line 377
    const/high16 v10, 0x41700000    # 15.0f

    .line 378
    .line 379
    cmpg-float v10, v15, v10

    .line 380
    .line 381
    if-ltz v10, :cond_1a

    .line 382
    .line 383
    invoke-static {v5}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    invoke-static {v5}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    sub-float/2addr v10, v12

    .line 404
    invoke-static {v3}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    check-cast v13, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    sub-float/2addr v12, v13

    .line 425
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const v12, 0x3f19999a    # 0.6f

    .line 430
    .line 431
    .line 432
    mul-float/2addr v10, v12

    .line 433
    cmpg-float v10, v15, v10

    .line 434
    .line 435
    if-ltz v10, :cond_1a

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    :goto_c
    if-ge v10, v7, :cond_18

    .line 439
    .line 440
    div-int/lit8 v12, v10, 0x8

    .line 441
    .line 442
    invoke-static {v10, v6, v12, v14}, Luj0;->e(IIII)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-ne v12, v0, :cond_17

    .line 447
    .line 448
    aget v12, v9, v10

    .line 449
    .line 450
    cmpg-float v13, v12, v20

    .line 451
    .line 452
    if-ltz v13, :cond_17

    .line 453
    .line 454
    aget v13, v8, v10

    .line 455
    .line 456
    cmpl-float v13, v13, v21

    .line 457
    .line 458
    if-ltz v13, :cond_10

    .line 459
    .line 460
    invoke-static {v5}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    cmpg-float v13, v12, v13

    .line 471
    .line 472
    if-lez v13, :cond_12

    .line 473
    .line 474
    :cond_10
    aget v13, v8, v10

    .line 475
    .line 476
    cmpl-float v13, v13, v21

    .line 477
    .line 478
    if-ltz v13, :cond_11

    .line 479
    .line 480
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    cmpl-float v13, v12, v13

    .line 491
    .line 492
    if-gez v13, :cond_14

    .line 493
    .line 494
    :cond_11
    invoke-static {v5}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    const/high16 v22, 0x3e800000    # 0.25f

    .line 505
    .line 506
    mul-float v22, v22, v15

    .line 507
    .line 508
    add-float v13, v13, v22

    .line 509
    .line 510
    cmpg-float v13, v12, v13

    .line 511
    .line 512
    const/high16 v23, 0x3f000000    # 0.5f

    .line 513
    .line 514
    if-gtz v13, :cond_13

    .line 515
    .line 516
    invoke-static {v5}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    mul-float v24, v15, v23

    .line 527
    .line 528
    sub-float v13, v13, v24

    .line 529
    .line 530
    cmpl-float v13, v12, v13

    .line 531
    .line 532
    if-ltz v13, :cond_13

    .line 533
    .line 534
    :cond_12
    move v12, v14

    .line 535
    goto :goto_d

    .line 536
    :cond_13
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    check-cast v13, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    sub-float v13, v13, v22

    .line 547
    .line 548
    cmpl-float v13, v12, v13

    .line 549
    .line 550
    if-ltz v13, :cond_15

    .line 551
    .line 552
    invoke-static {v3}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    check-cast v13, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    mul-float v23, v23, v15

    .line 563
    .line 564
    add-float v23, v23, v13

    .line 565
    .line 566
    cmpg-float v12, v12, v23

    .line 567
    .line 568
    if-gtz v12, :cond_15

    .line 569
    .line 570
    :cond_14
    move/from16 v12, v17

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 574
    .line 575
    aget v12, v8, v10

    .line 576
    .line 577
    cmpl-float v12, v12, v21

    .line 578
    .line 579
    if-ltz v12, :cond_16

    .line 580
    .line 581
    move/from16 v12, v19

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_16
    const/4 v12, 0x0

    .line 585
    :goto_d
    aput v12, v4, v10

    .line 586
    .line 587
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    const/16 v13, 0xa

    .line 595
    .line 596
    goto/16 :goto_6

    .line 597
    .line 598
    :cond_19
    const/4 v0, 0x3

    .line 599
    if-le v11, v0, :cond_1b

    .line 600
    .line 601
    :cond_1a
    move-object/from16 v4, v18

    .line 602
    .line 603
    :cond_1b
    if-eqz v4, :cond_3c

    .line 604
    .line 605
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 611
    .line 612
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    filled-new-array {v3, v5}, [Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_1f

    .line 631
    .line 632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    new-array v8, v7, [I

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    :goto_e
    if-ge v9, v7, :cond_1e

    .line 646
    .line 647
    div-int/lit8 v10, v9, 0x8

    .line 648
    .line 649
    rem-int/lit8 v11, v9, 0x8

    .line 650
    .line 651
    if-eqz v5, :cond_1d

    .line 652
    .line 653
    shl-int/lit8 v10, v10, 0x3

    .line 654
    .line 655
    rsub-int/lit8 v11, v11, 0x7

    .line 656
    .line 657
    add-int/2addr v11, v10

    .line 658
    goto :goto_f

    .line 659
    :cond_1d
    rsub-int/lit8 v10, v10, 0x7

    .line 660
    .line 661
    const/16 v16, 0x3

    .line 662
    .line 663
    shl-int/lit8 v10, v10, 0x3

    .line 664
    .line 665
    add-int/2addr v11, v10

    .line 666
    :goto_f
    aget v10, v4, v11

    .line 667
    .line 668
    aput v10, v8, v9

    .line 669
    .line 670
    add-int/lit8 v9, v9, 0x1

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_1e
    new-instance v9, Lwg;

    .line 674
    .line 675
    invoke-direct {v9}, Lwg;-><init>()V

    .line 676
    .line 677
    .line 678
    new-instance v10, Lry;

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    invoke-direct {v10, v0, v5, v12}, Lry;-><init>(Ljava/lang/Object;ZB)V

    .line 682
    .line 683
    .line 684
    const/4 v5, 0x4

    .line 685
    invoke-static {v9, v8, v5, v10}, Lks1;->q(Lwg;[IILry;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-le v8, v5, :cond_1c

    .line 693
    .line 694
    :cond_1f
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_3a

    .line 712
    .line 713
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/util/Map$Entry;

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/lang/String;

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    invoke-static {v5, v8}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    const/4 v12, 0x0

    .line 740
    invoke-static {v12, v7}, Lv41;->g1(II)Lsq0;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    new-instance v9, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    :cond_20
    :goto_11
    move-object v10, v8

    .line 754
    check-cast v10, Lrq0;

    .line 755
    .line 756
    iget-boolean v11, v10, Lrq0;->e:Z

    .line 757
    .line 758
    if-eqz v11, :cond_21

    .line 759
    .line 760
    invoke-virtual {v10}, Lrq0;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    move-object v11, v10

    .line 765
    check-cast v11, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    aget-char v11, v5, v11

    .line 772
    .line 773
    const/16 v13, 0x2e

    .line 774
    .line 775
    if-eq v11, v13, :cond_20

    .line 776
    .line 777
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_21
    new-instance v8, Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 784
    .line 785
    .line 786
    new-instance v10, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    move v15, v12

    .line 796
    :cond_22
    :goto_12
    if-ge v15, v11, :cond_24

    .line 797
    .line 798
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    add-int/lit8 v15, v15, 0x1

    .line 803
    .line 804
    move-object/from16 v19, v7

    .line 805
    .line 806
    check-cast v19, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v19

    .line 812
    aget-char v12, v5, v19

    .line 813
    .line 814
    const/16 v13, 0x50

    .line 815
    .line 816
    if-eq v12, v13, :cond_23

    .line 817
    .line 818
    const/16 v13, 0x70

    .line 819
    .line 820
    if-ne v12, v13, :cond_22

    .line 821
    .line 822
    :cond_23
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    move/from16 v11, v20

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    :cond_25
    if-ge v12, v7, :cond_29

    .line 834
    .line 835
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    add-int/lit8 v12, v12, 0x1

    .line 840
    .line 841
    check-cast v13, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    const/4 v6, 0x0

    .line 852
    :goto_13
    if-ge v6, v15, :cond_25

    .line 853
    .line 854
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v21

    .line 858
    add-int/lit8 v6, v6, 0x1

    .line 859
    .line 860
    check-cast v21, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    move-object/from16 p0, v0

    .line 867
    .line 868
    if-ge v13, v14, :cond_28

    .line 869
    .line 870
    aget-char v0, v5, v13

    .line 871
    .line 872
    move-object/from16 v21, v4

    .line 873
    .line 874
    aget-char v4, v5, v14

    .line 875
    .line 876
    if-ne v0, v4, :cond_27

    .line 877
    .line 878
    div-int/lit8 v0, v13, 0x8

    .line 879
    .line 880
    move-object/from16 v23, v5

    .line 881
    .line 882
    const/4 v4, 0x2

    .line 883
    const/16 v5, 0x8

    .line 884
    .line 885
    invoke-static {v13, v5, v0, v4}, Luj0;->e(IIII)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    move/from16 v24, v6

    .line 890
    .line 891
    div-int/lit8 v6, v14, 0x8

    .line 892
    .line 893
    invoke-static {v14, v5, v6, v4}, Luj0;->e(IIII)I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eq v0, v6, :cond_26

    .line 898
    .line 899
    invoke-static {v8, v1, v13, v14}, Lks1;->e2(Ljava/util/HashMap;Lmw;II)F

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    :cond_26
    :goto_14
    move-object/from16 v0, p0

    .line 908
    .line 909
    move-object/from16 v4, v21

    .line 910
    .line 911
    move-object/from16 v5, v23

    .line 912
    .line 913
    move/from16 v6, v24

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_27
    :goto_15
    move-object/from16 v23, v5

    .line 917
    .line 918
    move/from16 v24, v6

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_28
    move-object/from16 v21, v4

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_29
    move-object/from16 p0, v0

    .line 925
    .line 926
    move-object/from16 v21, v4

    .line 927
    .line 928
    move-object/from16 v23, v5

    .line 929
    .line 930
    const/high16 v0, 0x41c80000    # 25.0f

    .line 931
    .line 932
    cmpl-float v0, v11, v0

    .line 933
    .line 934
    if-lez v0, :cond_2a

    .line 935
    .line 936
    move/from16 v12, v17

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_2a
    const/4 v12, 0x0

    .line 940
    :goto_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    const/4 v4, 0x0

    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_17
    if-ge v5, v0, :cond_39

    .line 947
    .line 948
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    add-int/lit8 v5, v5, 0x1

    .line 953
    .line 954
    check-cast v6, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    new-instance v7, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    const/4 v11, 0x0

    .line 970
    :goto_18
    if-ge v11, v10, :cond_2f

    .line 971
    .line 972
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    add-int/lit8 v11, v11, 0x1

    .line 977
    .line 978
    move-object v14, v13

    .line 979
    check-cast v14, Ljava/lang/Number;

    .line 980
    .line 981
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v14

    .line 985
    if-eq v14, v6, :cond_2e

    .line 986
    .line 987
    aget-char v15, v23, v14

    .line 988
    .line 989
    move/from16 v24, v0

    .line 990
    .line 991
    aget-char v0, v23, v6

    .line 992
    .line 993
    if-ne v15, v0, :cond_2d

    .line 994
    .line 995
    if-eqz v12, :cond_2b

    .line 996
    .line 997
    div-int/lit8 v0, v6, 0x8

    .line 998
    .line 999
    move/from16 v25, v4

    .line 1000
    .line 1001
    const/16 v4, 0x8

    .line 1002
    .line 1003
    const/4 v15, 0x2

    .line 1004
    invoke-static {v6, v4, v0, v15}, Luj0;->e(IIII)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    move/from16 v26, v5

    .line 1009
    .line 1010
    div-int/lit8 v5, v14, 0x8

    .line 1011
    .line 1012
    invoke-static {v14, v4, v5, v15}, Luj0;->e(IIII)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-ne v0, v5, :cond_2c

    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_2b
    move/from16 v25, v4

    .line 1020
    .line 1021
    move/from16 v26, v5

    .line 1022
    .line 1023
    :goto_19
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    :cond_2c
    :goto_1a
    move/from16 v0, v24

    .line 1027
    .line 1028
    move/from16 v4, v25

    .line 1029
    .line 1030
    move/from16 v5, v26

    .line 1031
    .line 1032
    goto :goto_18

    .line 1033
    :cond_2d
    :goto_1b
    move/from16 v25, v4

    .line 1034
    .line 1035
    move/from16 v26, v5

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_2e
    move/from16 v24, v0

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_2f
    move/from16 v24, v0

    .line 1042
    .line 1043
    move/from16 v25, v4

    .line 1044
    .line 1045
    move/from16 v26, v5

    .line 1046
    .line 1047
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_38

    .line 1052
    .line 1053
    new-instance v0, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    const/4 v5, 0x0

    .line 1063
    :goto_1c
    if-ge v5, v4, :cond_33

    .line 1064
    .line 1065
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    add-int/lit8 v5, v5, 0x1

    .line 1070
    .line 1071
    move-object v11, v10

    .line 1072
    check-cast v11, Ljava/lang/Number;

    .line 1073
    .line 1074
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    aget-char v13, v23, v11

    .line 1079
    .line 1080
    aget-char v14, v23, v6

    .line 1081
    .line 1082
    if-eq v13, v14, :cond_32

    .line 1083
    .line 1084
    invoke-static {v13}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v13

    .line 1088
    aget-char v14, v23, v6

    .line 1089
    .line 1090
    invoke-static {v14}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v14

    .line 1094
    if-ne v13, v14, :cond_32

    .line 1095
    .line 1096
    if-eqz v12, :cond_30

    .line 1097
    .line 1098
    div-int/lit8 v13, v6, 0x8

    .line 1099
    .line 1100
    const/16 v14, 0x8

    .line 1101
    .line 1102
    const/4 v15, 0x2

    .line 1103
    invoke-static {v6, v14, v13, v15}, Luj0;->e(IIII)I

    .line 1104
    .line 1105
    .line 1106
    move-result v13

    .line 1107
    move/from16 v19, v4

    .line 1108
    .line 1109
    div-int/lit8 v4, v11, 0x8

    .line 1110
    .line 1111
    invoke-static {v11, v14, v4, v15}, Luj0;->e(IIII)I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-ne v13, v4, :cond_31

    .line 1116
    .line 1117
    goto :goto_1d

    .line 1118
    :cond_30
    move/from16 v19, v4

    .line 1119
    .line 1120
    :goto_1d
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_31
    :goto_1e
    move/from16 v4, v19

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_32
    move/from16 v19, v4

    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_33
    new-instance v4, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    const/16 v5, 0xa

    .line 1132
    .line 1133
    invoke-static {v7, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    const/4 v11, 0x0

    .line 1145
    :goto_1f
    if-ge v11, v10, :cond_34

    .line 1146
    .line 1147
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    add-int/lit8 v11, v11, 0x1

    .line 1152
    .line 1153
    check-cast v13, Ljava/lang/Number;

    .line 1154
    .line 1155
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v13

    .line 1159
    invoke-static {v8, v1, v6, v13}, Lks1;->e2(Ljava/util/HashMap;Lmw;II)F

    .line 1160
    .line 1161
    .line 1162
    move-result v13

    .line 1163
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v13

    .line 1167
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :cond_34
    invoke-static {v4}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    add-int/lit8 v7, v7, -0x1

    .line 1180
    .line 1181
    const/16 v22, 0x2

    .line 1182
    .line 1183
    div-int/lit8 v7, v7, 0x2

    .line 1184
    .line 1185
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    if-nez v7, :cond_35

    .line 1204
    .line 1205
    move-object/from16 v0, v18

    .line 1206
    .line 1207
    goto :goto_21

    .line 1208
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    invoke-static {v8, v1, v6, v7}, Lks1;->e2(Ljava/util/HashMap;Lmw;II)F

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    if-eqz v10, :cond_36

    .line 1227
    .line 1228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    check-cast v10, Ljava/lang/Number;

    .line 1233
    .line 1234
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    invoke-static {v8, v1, v6, v10}, Lks1;->e2(Ljava/util/HashMap;Lmw;II)F

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    goto :goto_20

    .line 1247
    :cond_36
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    :goto_21
    if-eqz v0, :cond_38

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    cmpl-float v6, v4, v0

    .line 1258
    .line 1259
    if-ltz v6, :cond_38

    .line 1260
    .line 1261
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 1262
    .line 1263
    mul-float/2addr v0, v6

    .line 1264
    cmpl-float v0, v4, v0

    .line 1265
    .line 1266
    if-gez v0, :cond_37

    .line 1267
    .line 1268
    add-int/lit8 v4, v25, 0x1

    .line 1269
    .line 1270
    const/4 v15, 0x2

    .line 1271
    if-gt v4, v15, :cond_37

    .line 1272
    .line 1273
    move/from16 v0, v24

    .line 1274
    .line 1275
    :goto_22
    move/from16 v5, v26

    .line 1276
    .line 1277
    goto/16 :goto_17

    .line 1278
    .line 1279
    :cond_37
    :goto_23
    move-object/from16 v0, p0

    .line 1280
    .line 1281
    const/16 v7, 0x40

    .line 1282
    .line 1283
    goto/16 :goto_10

    .line 1284
    .line 1285
    :cond_38
    move/from16 v0, v24

    .line 1286
    .line 1287
    move/from16 v4, v25

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :cond_39
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    goto :goto_23

    .line 1302
    :cond_3a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0}, Lty;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Ljava/util/Map$Entry;

    .line 1311
    .line 1312
    if-nez v0, :cond_3b

    .line 1313
    .line 1314
    move-object/from16 v3, v18

    .line 1315
    .line 1316
    goto :goto_24

    .line 1317
    :cond_3b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    check-cast v1, Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    check-cast v3, Ljava/lang/Boolean;

    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    invoke-static {v1, v3}, Lxq0;->c2(Ljava/lang/String;Z)[C

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    new-instance v3, Lyg1;

    .line 1342
    .line 1343
    invoke-direct {v3, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_24
    if-nez v3, :cond_3d

    .line 1347
    .line 1348
    :cond_3c
    return-object v18

    .line 1349
    :cond_3d
    iget-object v0, v3, Lyg1;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, [C

    .line 1352
    .line 1353
    invoke-static {v0, v2}, Ly8;->i2([C[C)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v3, Lyg1;->d:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Ljava/lang/Boolean;

    .line 1359
    .line 1360
    return-object v0
.end method

.method public final pp(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    sget-object v0, Ljb0;->c:Ljb0;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "format"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    const-string p1, "items"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v3, 0x4e20

    .line 35
    .line 36
    invoke-static {v1, v3}, Lhv1;->h0(Lfv1;I)Lfv1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lrc;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lrc;-><init>(Lks1;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lxg0;

    .line 46
    .line 47
    invoke-direct {p0, v1, v3}, Lxg0;-><init>(Lfv1;Lrk0;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljv1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p1, v1}, Ljv1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lbh0;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1, p1}, Lbh0;-><init>(Lfv1;ZLrk0;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lah0;

    .line 67
    .line 68
    invoke-direct {p1, v3}, Lah0;-><init>(Lbh0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lah0;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lah0;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lyg1;

    .line 82
    .line 83
    iget-object v3, v1, Lyg1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    if-ne p1, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object p0, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string p0, "Failed requirement."

    .line 132
    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    new-instance p1, Lor1;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    :cond_3
    :goto_1
    nop

    .line 147
    instance-of p1, p0, Lor1;

    .line 148
    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    :cond_4
    check-cast v0, Ljava/util/Map;

    .line 153
    .line 154
    return-object v0
.end method

.method public final we(Lmw;I)F
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lks1;->f1(Lks1;Lmw;I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lmw;->b:[[F

    .line 6
    .line 7
    aget-object p1, p1, p2

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    const/16 v2, 0x10

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    shl-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    add-int/2addr v4, v3

    .line 26
    aget v5, p0, v4

    .line 27
    .line 28
    const v6, 0x3f7d70a4    # 0.99f

    .line 29
    .line 30
    .line 31
    cmpg-float v5, v5, v6

    .line 32
    .line 33
    if-ltz v5, :cond_0

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    const/high16 v6, 0x40f00000    # 7.5f

    .line 37
    .line 38
    sub-float/2addr v5, v6

    .line 39
    mul-float/2addr v5, v5

    .line 40
    int-to-float v7, v3

    .line 41
    sub-float/2addr v7, v6

    .line 42
    mul-float/2addr v7, v7

    .line 43
    add-float/2addr v7, v5

    .line 44
    const/high16 v5, 0x41c80000    # 25.0f

    .line 45
    .line 46
    cmpl-float v5, v7, v5

    .line 47
    .line 48
    if-gtz v5, :cond_0

    .line 49
    .line 50
    mul-int/lit8 v4, v4, 0x3

    .line 51
    .line 52
    aget v5, p1, v4

    .line 53
    .line 54
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    aget v6, p1, v6

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    aget v4, p1, v4

    .line 61
    .line 62
    const v7, 0x3e991687    # 0.299f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v5, v7

    .line 66
    const v7, 0x3f1645a2    # 0.587f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v6, v7

    .line 70
    add-float/2addr v6, v5

    .line 71
    const v5, 0x3de978d5    # 0.114f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v4, v5

    .line 75
    add-float/2addr v4, v6

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 p1, 0x4

    .line 94
    if-ge p0, p1, :cond_3

    .line 95
    .line 96
    const/high16 p0, -0x40800000    # -1.0f

    .line 97
    .line 98
    return p0

    .line 99
    :cond_3
    invoke-static {p2}, Lzy;->j2(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    mul-int/lit8 p0, p0, 0x3

    .line 107
    .line 108
    div-int/lit8 p0, p0, 0xa

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method
