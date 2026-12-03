.class public abstract Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfd2;


# static fields
.field public static final a:Lon;

.field public static final b:Lon;

.field public static final c:Lon;

.field public static final d:Lon;

.field public static final e:Lon;

.field public static final f:Lon;

.field public static final g:Lta0;

.field public static final h:Lta0;

.field public static final ii:[I

.field public static final jj:[I

.field public static final kk:Lnf0;

.field public static final ll:[Lnf0;

.field public static mm:Landroid/graphics/Bitmap; = null

.field public static nn:J = 0x0L

.field public static oo:Z = false

.field public static pp:F = NaNf

.field public static qq:F = NaNf

.field public static rr:F = NaNf

.field public static ss:F = NaNf


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const-string v1, "NO_DECISION"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lr80;->a:Lon;

    .line 11
    .line 12
    new-instance v0, Lon;

    .line 13
    .line 14
    const-string v1, "COMPLETING_ALREADY"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lr80;->b:Lon;

    .line 20
    .line 21
    new-instance v0, Lon;

    .line 22
    .line 23
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lr80;->c:Lon;

    .line 29
    .line 30
    new-instance v0, Lon;

    .line 31
    .line 32
    const-string v1, "COMPLETING_RETRY"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lr80;->d:Lon;

    .line 38
    .line 39
    new-instance v0, Lon;

    .line 40
    .line 41
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lr80;->e:Lon;

    .line 47
    .line 48
    new-instance v0, Lon;

    .line 49
    .line 50
    const-string v1, "SEALED"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lr80;->f:Lon;

    .line 56
    .line 57
    new-instance v0, Lta0;

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lta0;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lr80;->g:Lta0;

    .line 63
    .line 64
    new-instance v0, Lta0;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Lta0;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lr80;->h:Lta0;

    .line 71
    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    new-array v1, v0, [I

    .line 75
    .line 76
    fill-array-data v1, :array_0

    .line 77
    .line 78
    .line 79
    sput-object v1, Lr80;->ii:[I

    .line 80
    .line 81
    new-array v0, v0, [I

    .line 82
    .line 83
    fill-array-data v0, :array_1

    .line 84
    .line 85
    .line 86
    sput-object v0, Lr80;->jj:[I

    .line 87
    .line 88
    new-instance v1, Lnf0;

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    const-string v2, "CLIENT_TELEMETRY"

    .line 93
    .line 94
    const-wide/16 v4, 0x1

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lnf0;-><init>(Ljava/lang/String;IJZ)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lr80;->kk:Lnf0;

    .line 100
    .line 101
    filled-new-array {v1}, [Lnf0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lr80;->ll:[Lnf0;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0xe38000
        0xf3c1f8
        0x30e1fc
        0x30638e
        0x30e306
        0xfdf707
        0xfdf603
        0x306603
        0x306603
        0x306603
        0x306603
        0x306707
        0x306306
        0x30638e
        0x3061fc
        0x3060f8
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x3f8
        0x7fc
        0xf1e
        0xe0e
        0x7f8c07
        0xff8c07
        0xe38c07
        0xc18c07
        0xc18c07
        0xc18c07
        0xc18c07
        0xc18c06
        0xc18e0e
        0xc187bc
        0xc187f8
        0xc181f0
    .end array-data
.end method

.method public static final a0(Lis1;FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lis1;->c:[I

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    iget v1, p0, Lis1;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p2, v2, v1}, Llr;->ll(III)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p0, p0, Lis1;->a:I

    .line 14
    .line 15
    mul-int/2addr p2, p0

    .line 16
    float-to-int p1, p1

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-static {p1, v2, p0}, Llr;->ll(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, p2

    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    return p0
.end method

.method public static final a1(I)Z
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    const/16 v2, 0x6e

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xc

    .line 16
    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x23

    .line 20
    .line 21
    if-le v1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final a2(II)Z
    .locals 5

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x7d

    .line 18
    .line 19
    if-le v0, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x2d

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x2d

    .line 26
    .line 27
    if-le v0, p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    const/16 p1, 0x5a

    .line 32
    .line 33
    if-le p0, p1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x28

    .line 36
    .line 37
    if-le p0, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0xf

    .line 40
    .line 41
    if-le p0, v1, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v4, 0x8c

    .line 54
    .line 55
    if-le p1, v4, :cond_4

    .line 56
    .line 57
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-int/2addr p1, p0

    .line 74
    const/16 p0, 0x23

    .line 75
    .line 76
    if-ge p1, p0, :cond_4

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    return v2
.end method

.method public static final a3(FFLis1;FLjava/util/List;Lfk0;)Z
    .locals 6

    .line 1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x44fced91    # -0.002f

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x3b03126f    # 0.002f

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move v2, v3

    .line 68
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-float/2addr v4, p3

    .line 85
    mul-float/2addr v4, p0

    .line 86
    mul-float v5, p0, v0

    .line 87
    .line 88
    add-float/2addr v5, p1

    .line 89
    invoke-static {p2, v4, v5}, Lr80;->a0(Lis1;FF)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p5, v4}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    if-gez v2, :cond_2

    .line 112
    .line 113
    invoke-static {}, Loy;->j3()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 119
    if-ge v2, v0, :cond_0

    .line 120
    .line 121
    return v3

    .line 122
    :cond_4
    const/4 p0, 0x1

    .line 123
    return p0
.end method

.method public static final b0(Lis1;FLjava/lang/String;)Lvo0;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    new-instance v7, Lvo0;

    .line 4
    .line 5
    iget v5, v4, Lis1;->a:I

    .line 6
    .line 7
    new-instance v0, Lko1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v5, v0, Lko1;->c:I

    .line 13
    .line 14
    new-instance v1, Lko1;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v1, Lko1;->c:I

    .line 21
    .line 22
    move v3, v2

    .line 23
    new-instance v2, Lko1;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v6, v4, Lis1;->b:I

    .line 29
    .line 30
    iput v6, v2, Lko1;->c:I

    .line 31
    .line 32
    int-to-float v8, v5

    .line 33
    const/high16 v9, 0x3e800000    # 0.25f

    .line 34
    .line 35
    mul-float/2addr v9, v8

    .line 36
    add-float v9, v9, p1

    .line 37
    .line 38
    float-to-int v9, v9

    .line 39
    const/4 v10, 0x0

    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    move v9, v10

    .line 43
    :cond_0
    const v11, 0x3eb33333    # 0.35f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v11, v8

    .line 47
    add-float v11, v11, p1

    .line 48
    .line 49
    float-to-int v11, v11

    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    if-le v11, v6, :cond_1

    .line 53
    .line 54
    move v11, v6

    .line 55
    :cond_1
    if-gt v9, v11, :cond_4

    .line 56
    .line 57
    :goto_0
    const v6, 0x3f1c28f6    # 0.61f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v6, v8

    .line 61
    float-to-int v6, v6

    .line 62
    const v12, 0x3f428f5c    # 0.76f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v12, v8

    .line 66
    float-to-int v12, v12

    .line 67
    if-gt v6, v12, :cond_3

    .line 68
    .line 69
    :goto_1
    iget-object v13, v4, Lis1;->c:[I

    .line 70
    .line 71
    mul-int v14, v9, v5

    .line 72
    .line 73
    add-int/2addr v14, v6

    .line 74
    aget v13, v13, v14

    .line 75
    .line 76
    shr-int/lit8 v14, v13, 0x10

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    shr-int/lit8 v15, v13, 0x8

    .line 81
    .line 82
    and-int/lit16 v15, v15, 0xff

    .line 83
    .line 84
    and-int/lit16 v13, v13, 0xff

    .line 85
    .line 86
    const/16 v4, 0x8c

    .line 87
    .line 88
    if-le v14, v4, :cond_2

    .line 89
    .line 90
    const/16 v4, 0x64

    .line 91
    .line 92
    if-le v15, v4, :cond_2

    .line 93
    .line 94
    if-ge v13, v4, :cond_2

    .line 95
    .line 96
    int-to-float v4, v14

    .line 97
    int-to-float v13, v15

    .line 98
    const v14, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v13, v14

    .line 102
    cmpl-float v4, v4, v13

    .line 103
    .line 104
    if-lez v4, :cond_2

    .line 105
    .line 106
    iget v4, v0, Lko1;->c:I

    .line 107
    .line 108
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v0, Lko1;->c:I

    .line 113
    .line 114
    iget v4, v1, Lko1;->c:I

    .line 115
    .line 116
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v1, Lko1;->c:I

    .line 121
    .line 122
    iget v4, v2, Lko1;->c:I

    .line 123
    .line 124
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, v2, Lko1;->c:I

    .line 129
    .line 130
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    :cond_2
    if-eq v6, v12, :cond_3

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    move-object/from16 v4, p0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-eq v9, v11, :cond_4

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    move-object/from16 v4, p0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget v4, v2, Lko1;->c:I

    .line 151
    .line 152
    sub-int/2addr v3, v4

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    const/16 v4, 0xc

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    if-lt v3, v4, :cond_5

    .line 159
    .line 160
    const v4, 0x3cbc6a7f    # 0.023f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v4, v8

    .line 164
    float-to-int v4, v4

    .line 165
    const v6, 0x3d178d50    # 0.037f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v6, v8

    .line 169
    float-to-int v6, v6

    .line 170
    if-gt v3, v6, :cond_5

    .line 171
    .line 172
    if-gt v4, v3, :cond_5

    .line 173
    .line 174
    iget v4, v0, Lko1;->c:I

    .line 175
    .line 176
    int-to-float v6, v4

    .line 177
    const v11, 0x3f266666    # 0.65f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v11, v8

    .line 181
    cmpg-float v6, v6, v11

    .line 182
    .line 183
    if-ltz v6, :cond_5

    .line 184
    .line 185
    iget v6, v1, Lko1;->c:I

    .line 186
    .line 187
    int-to-float v11, v6

    .line 188
    const v12, 0x3f3ae148    # 0.73f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v8, v12

    .line 192
    cmpl-float v8, v11, v8

    .line 193
    .line 194
    if-gtz v8, :cond_5

    .line 195
    .line 196
    mul-int/lit8 v8, v3, 0x3

    .line 197
    .line 198
    if-lt v10, v8, :cond_5

    .line 199
    .line 200
    sub-int/2addr v6, v4

    .line 201
    int-to-float v4, v6

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    add-float/2addr v4, v6

    .line 205
    int-to-float v6, v3

    .line 206
    div-float v8, v4, v6

    .line 207
    .line 208
    const v4, 0x3fd70a3d    # 1.68f

    .line 209
    .line 210
    .line 211
    cmpg-float v4, v4, v8

    .line 212
    .line 213
    const v10, 0x3f333333    # 0.7f

    .line 214
    .line 215
    .line 216
    if-gtz v4, :cond_6

    .line 217
    .line 218
    const v4, 0x3ff9999a    # 1.95f

    .line 219
    .line 220
    .line 221
    cmpg-float v4, v8, v4

    .line 222
    .line 223
    if-gtz v4, :cond_6

    .line 224
    .line 225
    sget-object v6, Lr80;->ii:[I

    .line 226
    .line 227
    move-object/from16 v4, p0

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Lr80;->f(Lko1;Lko1;Lko1;ILis1;I[I)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    cmpl-float v4, v6, v10

    .line 234
    .line 235
    if-lez v4, :cond_6

    .line 236
    .line 237
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    :cond_5
    :goto_2
    move-object/from16 v0, p2

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    const v4, 0x3fb33333    # 1.4f

    .line 243
    .line 244
    .line 245
    cmpg-float v4, v4, v8

    .line 246
    .line 247
    if-gtz v4, :cond_5

    .line 248
    .line 249
    const v4, 0x3fcf5c29    # 1.62f

    .line 250
    .line 251
    .line 252
    cmpg-float v4, v8, v4

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    sget-object v6, Lr80;->jj:[I

    .line 257
    .line 258
    move-object/from16 v4, p0

    .line 259
    .line 260
    invoke-static/range {v0 .. v6}, Lr80;->f(Lko1;Lko1;Lko1;ILis1;I[I)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    cmpl-float v0, v0, v10

    .line 265
    .line 266
    if-lez v0, :cond_5

    .line 267
    .line 268
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_3
    invoke-direct {v7, v0, v9}, Lvo0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 272
    .line 273
    .line 274
    return-object v7
.end method

.method public static b1(Lov0;ILjava/lang/Integer;)Luo0;
    .locals 6

    .line 1
    iget-object v0, p0, Lov0;->b:Lvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lov0;->getResult()Lxv0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Lov0;->c()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Character;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v3, 0x2e

    .line 27
    .line 28
    if-eq v1, v3, :cond_b

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lov0;->ii()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ne v1, v3, :cond_b

    .line 44
    .line 45
    invoke-virtual {p0}, Lov0;->e()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lwv0;

    .line 70
    .line 71
    invoke-virtual {v4}, Lwv0;->a()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v5, p1, :cond_1

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lwv0;->b()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v4, v5, :cond_1

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0}, Lvg;->qq()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    sget-object p0, Luo0;->c:Luo0;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    div-int/lit8 p0, p1, 0x8

    .line 109
    .line 110
    rsub-int/lit8 p0, p0, 0x7

    .line 111
    .line 112
    shl-int/lit8 p0, p0, 0x3

    .line 113
    .line 114
    rem-int/lit8 p1, p1, 0x8

    .line 115
    .line 116
    add-int/2addr p1, p0

    .line 117
    invoke-static {p1}, Lyw1;->e(I)Lyw1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    div-int/lit8 v1, p1, 0x8

    .line 128
    .line 129
    rsub-int/lit8 v1, v1, 0x7

    .line 130
    .line 131
    shl-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    rem-int/lit8 p1, p1, 0x8

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    invoke-static {p1}, Lyw1;->e(I)Lyw1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object p1, v2

    .line 142
    :goto_2
    :try_start_0
    invoke-static {v0}, Ld41;->ww(Lvg;)Ljava/util/LinkedList;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    new-instance v1, Lyp1;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    :goto_3
    nop

    .line 155
    instance-of v1, v0, Lyp1;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    sget-object v0, Lza0;->c:Lza0;

    .line 160
    .line 161
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v1, v0, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lt31;

    .line 191
    .line 192
    iget-object v3, v1, Lt31;->a:Lyw1;

    .line 193
    .line 194
    if-ne v3, p0, :cond_8

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    iget-object v1, v1, Lt31;->b:Lyw1;

    .line 199
    .line 200
    if-ne v1, p1, :cond_8

    .line 201
    .line 202
    :cond_9
    sget-object v2, Luo0;->d:Luo0;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    if-eqz p2, :cond_b

    .line 206
    .line 207
    sget-object v2, Luo0;->e:Luo0;

    .line 208
    .line 209
    :cond_b
    :goto_4
    return-object v2
.end method

.method public static b2(Lcom/chess/assistant/MainActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Lsh2;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p2, 0x1d

    .line 52
    .line 53
    if-lt v0, p2, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Le0;->jj(Lcom/chess/assistant/MainActivity;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lsh2;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string p2, "Permission "

    .line 83
    .line 84
    const-string v0, " is required by your application to receive broadcasts, please add it to your manifest"

    .line 85
    .line 86
    invoke-static {p2, p0, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    invoke-virtual {v2, v3, v4, p0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static b3(Ljava/lang/String;Ljava/util/List;)Lvg;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lvg;

    .line 5
    .line 6
    invoke-direct {v0}, Lvg;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lyp1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    instance-of p0, v0, Lyp1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    check-cast v0, Lvg;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lr80;->vv(Lvg;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Lt31;

    .line 65
    .line 66
    sget-object v5, Lzk0;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v4}, Lr80;->e0(Lt31;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    :goto_1
    check-cast v3, Lt31;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    :try_start_1
    invoke-virtual {v0, v3, p1}, Lvg;->b(Lt31;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    new-instance v2, Lyp1;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    instance-of v3, p1, Lyp1;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    :cond_5
    return-object v1

    .line 117
    :cond_6
    return-object v0
.end method

.method public static c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "x6_"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const-string p0, "plan:"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p1, 0x3a

    .line 31
    .line 32
    invoke-static {p0, p1, p0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "plan_"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "op:"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p0, p1}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "op_"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    if-ge v1, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x1f

    .line 78
    .line 79
    if-le v2, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 p1, 0x30

    .line 92
    .line 93
    invoke-static {p0, p1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static c1(Ljava/lang/String;Luf0;Lly;)Lzc;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lov0;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lov0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lyp1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Lyp1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    check-cast v0, Lov0;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lzc;

    .line 31
    .line 32
    sget-object v1, Lza0;->c:Lza0;

    .line 33
    .line 34
    sget-object v3, Lyc;->g:Lyc;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lov0;->ii()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v4, v2

    .line 50
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    if-gt v5, v6, :cond_f

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Luf0;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    new-instance v0, Lzc;

    .line 71
    .line 72
    sget-object v1, Lyc;->h:Lyc;

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lov0;->getResult()Lxv0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    new-instance v0, Lzc;

    .line 85
    .line 86
    sget-object v1, Lyc;->e:Lyc;

    .line 87
    .line 88
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    move-object/from16 v5, p2

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lly;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lib0;

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Luf0;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    new-instance v0, Lzc;

    .line 113
    .line 114
    sget-object v1, Lyc;->h:Lyc;

    .line 115
    .line 116
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    iget-object v8, v7, Lib0;->c:Ljava/lang/Double;

    .line 121
    .line 122
    iget-object v9, v7, Lib0;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v7, Lib0;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v7, Lib0;->d:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const/4 v13, 0x1

    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object v14, v12

    .line 144
    check-cast v14, Lub0;

    .line 145
    .line 146
    iget v15, v14, Lub0;->a:I

    .line 147
    .line 148
    if-ne v15, v13, :cond_5

    .line 149
    .line 150
    iget-object v14, v14, Lub0;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v12, v2

    .line 160
    :goto_2
    check-cast v12, Lub0;

    .line 161
    .line 162
    const-string v11, "mate"

    .line 163
    .line 164
    const-string v14, "cp"

    .line 165
    .line 166
    filled-new-array {v14, v11}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11, v9}, Lny;->is(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_e

    .line 179
    .line 180
    iget-boolean v7, v7, Lib0;->h:Z

    .line 181
    .line 182
    if-nez v7, :cond_e

    .line 183
    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmpg-double v7, v15, v17

    .line 200
    .line 201
    if-gtz v7, :cond_e

    .line 202
    .line 203
    if-eqz v12, :cond_e

    .line 204
    .line 205
    iget v7, v12, Lub0;->e:I

    .line 206
    .line 207
    const/4 v11, 0x4

    .line 208
    if-lt v7, v11, :cond_e

    .line 209
    .line 210
    invoke-virtual {v0}, Lov0;->ii()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v4, v1, :cond_7

    .line 215
    .line 216
    const/4 v13, -0x1

    .line 217
    :cond_7
    invoke-static {v9, v14}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    int-to-double v11, v13

    .line 228
    mul-double/2addr v7, v11

    .line 229
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    move-object v4, v2

    .line 235
    :goto_3
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    .line 242
    .line 243
    cmpl-double v7, v7, v11

    .line 244
    .line 245
    if-ltz v7, :cond_a

    .line 246
    .line 247
    new-instance v0, Lzc;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    sget-object v1, Lyc;->d:Lyc;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    sget-object v1, Lyc;->c:Lyc;

    .line 259
    .line 260
    :goto_4
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ne v7, v6, :cond_b

    .line 269
    .line 270
    new-instance v0, Lzc;

    .line 271
    .line 272
    sget-object v1, Lyc;->f:Lyc;

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_b
    if-nez v10, :cond_c

    .line 279
    .line 280
    new-instance v0, Lzc;

    .line 281
    .line 282
    sget-object v1, Lyc;->g:Lyc;

    .line 283
    .line 284
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_c
    invoke-virtual {v0, v10}, Lov0;->g(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    new-instance v0, Lzc;

    .line 295
    .line 296
    sget-object v1, Lyc;->g:Lyc;

    .line 297
    .line 298
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_e
    new-instance v0, Lzc;

    .line 308
    .line 309
    sget-object v1, Lyc;->g:Lyc;

    .line 310
    .line 311
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_f
    new-instance v0, Lzc;

    .line 316
    .line 317
    sget-object v1, Lyc;->f:Lyc;

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v4}, Lzc;-><init>(Ljava/util/List;Lyc;Ljava/lang/Double;)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method

.method public static c2(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static c3(Landroid/content/ContextWrapper;Lud1;ZZ)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p1, Lud1;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lud1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Loy;->ii()Lou0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v7, 0x15

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance v5, Lx81;

    .line 20
    .line 21
    invoke-direct {v5, v7}, Lx81;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x1e

    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v1, 0x7f120314

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lou0;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    new-instance v4, Lx81;

    .line 57
    .line 58
    invoke-direct {v4, v7}, Lx81;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x1e

    .line 62
    .line 63
    const-string v1, ", "

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const p3, 0x7f120311

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lou0;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p1}, Loy;->b(Lou0;)Lou0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lou0;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x0

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v0, p2

    .line 99
    :goto_0
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v5, 0x3e

    .line 103
    .line 104
    const-string v1, "\n"

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    return-object p2
.end method

.method public static d(Lvv0;Ljava/lang/String;)Lt80;
    .locals 4

    .line 1
    const-string v0, "Draw preview failed to restore the position"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lvv0;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p0}, Lvv0;->getResult()Lxv0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object v2, p1, Lxv0;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lxv0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const-string v2, "stalemate"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Lt80;

    .line 45
    .line 46
    sget-object v2, Ls80;->c:Ls80;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :sswitch_1
    const-string v2, "repetition"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    new-instance p1, Lt80;

    .line 61
    .line 62
    sget-object v2, Ls80;->e:Ls80;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v2, "insufficient"

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    new-instance p1, Lt80;

    .line 77
    .line 78
    sget-object v2, Ls80;->d:Ls80;

    .line 79
    .line 80
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_3
    const-string v2, "move_limit"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    :cond_0
    :goto_0
    move-object p1, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance p1, Lt80;

    .line 95
    .line 96
    sget-object v2, Ls80;->f:Ls80;

    .line 97
    .line 98
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {p0}, Lvv0;->f()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    :try_start_1
    instance-of p1, p0, Lov0;

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    move-object p1, p0

    .line 114
    check-cast p1, Lov0;

    .line 115
    .line 116
    invoke-virtual {p1}, Lov0;->ll()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    new-instance p1, Lt80;

    .line 123
    .line 124
    move-object v3, p0

    .line 125
    check-cast v3, Lov0;

    .line 126
    .line 127
    iget-object v3, v3, Lov0;->b:Lvg;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lvg;->tt(I)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    sget-object v2, Ls80;->g:Ls80;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v2, Ls80;->h:Ls80;

    .line 139
    .line 140
    :goto_2
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    check-cast p0, Lov0;

    .line 144
    .line 145
    invoke-virtual {p0}, Lov0;->f()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_4
    :try_start_2
    instance-of p1, p0, Lnv0;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    move-object p1, p0

    .line 157
    check-cast p1, Lnv0;

    .line 158
    .line 159
    invoke-virtual {p1}, Lnv0;->kk()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    new-instance p1, Lt80;

    .line 166
    .line 167
    move-object v3, p0

    .line 168
    check-cast v3, Lnv0;

    .line 169
    .line 170
    invoke-virtual {v3}, Lnv0;->mm()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-lt v3, v2, :cond_5

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v2, 0x0

    .line 179
    :goto_3
    if-eqz v2, :cond_6

    .line 180
    .line 181
    sget-object v2, Ls80;->g:Ls80;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    sget-object v2, Ls80;->h:Ls80;

    .line 185
    .line 186
    :goto_4
    invoke-direct {p1, v2}, Lt80;-><init>(Ls80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    check-cast p0, Lnv0;

    .line 190
    .line 191
    invoke-virtual {p0}, Lnv0;->f()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_7
    invoke-interface {p0}, Lvv0;->f()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    :cond_8
    return-object v1

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    invoke-interface {p0}, Lvv0;->f()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_a

    .line 211
    .line 212
    :cond_9
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_a
    throw p1

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x4a2ef633 -> :sswitch_3
        -0x2d551ffd -> :sswitch_2
        0x64fd4c71 -> :sswitch_1
        0x7610561e -> :sswitch_0
    .end sparse-switch
.end method

.method public static d0(Ljava/lang/String;Ljava/util/List;Lub0;Ljava/util/List;ILuj0;)Ljava/util/Map;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p5 .. p5}, Luj0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_16

    .line 25
    .line 26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Lub0;

    .line 47
    .line 48
    iget-object v5, v5, Lub0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Lf01;->e1(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lub0;

    .line 135
    .line 136
    iget v7, v7, Lub0;->e:I

    .line 137
    .line 138
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v9, v8

    .line 143
    check-cast v9, Lub0;

    .line 144
    .line 145
    iget v9, v9, Lub0;->e:I

    .line 146
    .line 147
    if-ge v7, v9, :cond_3

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    move v7, v9

    .line 151
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_2

    .line 156
    .line 157
    :cond_4
    check-cast v6, Lub0;

    .line 158
    .line 159
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {}, Le40;->kk()V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    return-object v0

    .line 168
    :cond_6
    const/16 v2, 0xa

    .line 169
    .line 170
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Lf01;->e1(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/16 v5, 0x10

    .line 179
    .line 180
    if-ge v4, v5, :cond_7

    .line 181
    .line 182
    move v4, v5

    .line 183
    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lwv0;

    .line 203
    .line 204
    iget-object v7, v7, Lwv0;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lub0;

    .line 211
    .line 212
    move/from16 v9, p4

    .line 213
    .line 214
    invoke-static {v1, v8, v9}, Lq90;->G(Lub0;Lub0;I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const-string v9, "cp"

    .line 245
    .line 246
    const-string v10, "mate"

    .line 247
    .line 248
    if-eqz v8, :cond_f

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    move-object v14, v8

    .line 255
    check-cast v14, Lwv0;

    .line 256
    .line 257
    iget-object v14, v14, Lwv0;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Lub0;

    .line 264
    .line 265
    if-eqz v14, :cond_9

    .line 266
    .line 267
    iget-object v15, v14, Lub0;->d:Ljava/lang/Double;

    .line 268
    .line 269
    const-wide/16 p3, 0x0

    .line 270
    .line 271
    iget-object v12, v14, Lub0;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget v13, v14, Lub0;->e:I

    .line 274
    .line 275
    const/16 v14, 0x8

    .line 276
    .line 277
    if-lt v13, v14, :cond_e

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    iget v11, v1, Lub0;->e:I

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    const/4 v11, 0x0

    .line 285
    :goto_4
    if-lt v11, v14, :cond_e

    .line 286
    .line 287
    invoke-static {v12, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    if-eqz v15, :cond_b

    .line 294
    .line 295
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move-wide/from16 v13, p3

    .line 301
    .line 302
    :goto_5
    const-wide v16, -0x3f7a200000000000L    # -700.0

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    cmpg-double v9, v13, v16

    .line 308
    .line 309
    if-lez v9, :cond_e

    .line 310
    .line 311
    :cond_c
    invoke-static {v12, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_9

    .line 316
    .line 317
    if-eqz v15, :cond_d

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    move-wide/from16 v9, p3

    .line 325
    .line 326
    :goto_6
    cmpg-double v9, v9, p3

    .line 327
    .line 328
    if-gtz v9, :cond_9

    .line 329
    .line 330
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_f
    const-wide/16 p3, 0x0

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_2f

    .line 341
    .line 342
    sget-object v7, Ldh;->a:Lqo1;

    .line 343
    .line 344
    invoke-static/range {p0 .. p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const/4 v8, -0x1

    .line 349
    if-nez v7, :cond_12

    .line 350
    .line 351
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v1}, Lf01;->e1(I)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-lt v1, v5, :cond_10

    .line 360
    .line 361
    move v5, v1

    .line 362
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lwv0;

    .line 382
    .line 383
    iget-object v2, v2, Lwv0;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_11
    return-object v1

    .line 394
    :cond_12
    invoke-static {v7}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v2}, Lf01;->e1(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-lt v2, v5, :cond_13

    .line 407
    .line 408
    move v5, v2

    .line 409
    :cond_13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v12, v5

    .line 429
    check-cast v12, Lt31;

    .line 430
    .line 431
    invoke-virtual {v12}, Lt31;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 436
    .line 437
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    const/4 v5, 0x0

    .line 453
    :cond_15
    :goto_9
    if-ge v5, v0, :cond_2f

    .line 454
    .line 455
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    add-int/lit8 v5, v5, 0x1

    .line 460
    .line 461
    check-cast v12, Lwv0;

    .line 462
    .line 463
    invoke-interface/range {p5 .. p5}, Luj0;->a()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    check-cast v13, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-nez v13, :cond_17

    .line 474
    .line 475
    :cond_16
    sget-object v0, Lab0;->c:Lab0;

    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_17
    iget-object v12, v12, Lwv0;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Lub0;

    .line 485
    .line 486
    if-eqz v13, :cond_15

    .line 487
    .line 488
    iget-object v14, v13, Lub0;->d:Ljava/lang/Double;

    .line 489
    .line 490
    iget-object v15, v13, Lub0;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    check-cast v16, Ljava/lang/Integer;

    .line 497
    .line 498
    if-eqz v16, :cond_18

    .line 499
    .line 500
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    move/from16 v11, v16

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_18
    move v11, v8

    .line 508
    :goto_a
    if-eq v11, v8, :cond_2e

    .line 509
    .line 510
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    move-object/from16 v8, v17

    .line 515
    .line 516
    check-cast v8, Lt31;

    .line 517
    .line 518
    if-nez v8, :cond_19

    .line 519
    .line 520
    :goto_b
    const/4 v8, -0x1

    .line 521
    goto :goto_9

    .line 522
    :cond_19
    move/from16 p1, v0

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v7, v8, v0}, Lvg;->b(Lt31;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    if-eqz v16, :cond_2d

    .line 530
    .line 531
    :try_start_0
    invoke-static {v7}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v17

    .line 539
    if-nez v17, :cond_1b

    .line 540
    .line 541
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v17

    .line 549
    if-eqz v17, :cond_1b

    .line 550
    .line 551
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v17

    .line 555
    move-object/from16 v0, v17

    .line 556
    .line 557
    check-cast v0, Lt31;

    .line 558
    .line 559
    iget-object v0, v0, Lt31;->b:Lyw1;

    .line 560
    .line 561
    move-object/from16 v17, v2

    .line 562
    .line 563
    iget-object v2, v8, Lt31;->b:Lyw1;

    .line 564
    .line 565
    if-ne v0, v2, :cond_1a

    .line 566
    .line 567
    sget-object v0, Ldh;->a:Lqo1;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v0, v7, Lvg;->jj:Lnv1;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v7, v2, v0}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 578
    .line 579
    .line 580
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    goto :goto_d

    .line 582
    :cond_1a
    move-object/from16 v2, v17

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_1b
    move-object/from16 v17, v2

    .line 586
    .line 587
    const/4 v0, 0x0

    .line 588
    :goto_d
    invoke-virtual {v7}, Lvg;->a1()V

    .line 589
    .line 590
    .line 591
    invoke-static {v15, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1d

    .line 596
    .line 597
    if-eqz v14, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 600
    .line 601
    .line 602
    move-result-wide v18

    .line 603
    goto :goto_e

    .line 604
    :cond_1c
    move-wide/from16 v18, p3

    .line 605
    .line 606
    :goto_e
    cmpl-double v2, v18, p3

    .line 607
    .line 608
    if-lez v2, :cond_1d

    .line 609
    .line 610
    move-object/from16 v2, p0

    .line 611
    .line 612
    invoke-static {v2, v13}, Laq0;->pp(Ljava/lang/String;Lub0;)Lzv;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    if-eqz v13, :cond_1d

    .line 617
    .line 618
    const/4 v13, 0x1

    .line 619
    goto :goto_f

    .line 620
    :cond_1d
    const/4 v13, 0x0

    .line 621
    :goto_f
    if-lez v0, :cond_2c

    .line 622
    .line 623
    if-nez v13, :cond_2c

    .line 624
    .line 625
    if-eqz v1, :cond_25

    .line 626
    .line 627
    iget-object v13, v1, Lub0;->d:Ljava/lang/Double;

    .line 628
    .line 629
    iget-object v8, v1, Lub0;->c:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v18

    .line 635
    if-eqz v18, :cond_20

    .line 636
    .line 637
    invoke-static {v15, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v18

    .line 641
    if-eqz v18, :cond_20

    .line 642
    .line 643
    if-eqz v14, :cond_1e

    .line 644
    .line 645
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 646
    .line 647
    .line 648
    move-result-wide v14

    .line 649
    goto :goto_10

    .line 650
    :cond_1e
    move-wide/from16 v14, p3

    .line 651
    .line 652
    :goto_10
    if-eqz v13, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 655
    .line 656
    .line 657
    move-result-wide v18

    .line 658
    goto :goto_11

    .line 659
    :cond_1f
    move-wide/from16 v18, p3

    .line 660
    .line 661
    :goto_11
    cmpg-double v8, v14, v18

    .line 662
    .line 663
    if-gez v8, :cond_2c

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_20
    invoke-static {v8, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v18

    .line 670
    if-eqz v18, :cond_23

    .line 671
    .line 672
    invoke-static {v15, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v18

    .line 676
    if-eqz v18, :cond_23

    .line 677
    .line 678
    if-eqz v13, :cond_21

    .line 679
    .line 680
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 681
    .line 682
    .line 683
    move-result-wide v18

    .line 684
    goto :goto_12

    .line 685
    :cond_21
    move-wide/from16 v18, p3

    .line 686
    .line 687
    :goto_12
    if-eqz v14, :cond_22

    .line 688
    .line 689
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 690
    .line 691
    .line 692
    move-result-wide v13

    .line 693
    goto :goto_13

    .line 694
    :cond_22
    move-wide/from16 v13, p3

    .line 695
    .line 696
    :goto_13
    cmpg-double v8, v18, p3

    .line 697
    .line 698
    if-gez v8, :cond_2c

    .line 699
    .line 700
    cmpg-double v8, v13, p3

    .line 701
    .line 702
    if-gez v8, :cond_2c

    .line 703
    .line 704
    cmpl-double v8, v13, v18

    .line 705
    .line 706
    if-lez v8, :cond_2c

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_23
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    if-eqz v8, :cond_2c

    .line 714
    .line 715
    invoke-static {v15, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-eqz v8, :cond_2c

    .line 720
    .line 721
    if-eqz v14, :cond_24

    .line 722
    .line 723
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 724
    .line 725
    .line 726
    move-result-wide v13

    .line 727
    goto :goto_14

    .line 728
    :cond_24
    move-wide/from16 v13, p3

    .line 729
    .line 730
    :goto_14
    cmpg-double v8, v13, p3

    .line 731
    .line 732
    if-gez v8, :cond_2c

    .line 733
    .line 734
    :cond_25
    :goto_15
    sget-object v8, Lz31;->a:Ljava/util/List;

    .line 735
    .line 736
    const/4 v8, 0x5

    .line 737
    const/4 v13, 0x2

    .line 738
    if-lt v0, v8, :cond_26

    .line 739
    .line 740
    move v8, v13

    .line 741
    goto :goto_16

    .line 742
    :cond_26
    const/4 v8, 0x3

    .line 743
    if-ge v0, v8, :cond_28

    .line 744
    .line 745
    if-lt v0, v13, :cond_27

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    goto :goto_16

    .line 749
    :cond_27
    const/4 v8, -0x1

    .line 750
    :cond_28
    :goto_16
    sget-object v0, Lz31;->a:Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-gez v13, :cond_29

    .line 769
    .line 770
    if-gez v0, :cond_2a

    .line 771
    .line 772
    const/4 v11, -0x1

    .line 773
    goto :goto_17

    .line 774
    :cond_29
    if-ltz v0, :cond_2b

    .line 775
    .line 776
    if-ge v13, v0, :cond_2b

    .line 777
    .line 778
    :cond_2a
    move v11, v8

    .line 779
    :cond_2b
    :goto_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v4, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    :cond_2c
    :goto_18
    move/from16 v0, p1

    .line 787
    .line 788
    move-object/from16 v2, v17

    .line 789
    .line 790
    goto/16 :goto_b

    .line 791
    .line 792
    :catchall_0
    move-exception v0

    .line 793
    invoke-virtual {v7}, Lvg;->a1()V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_2d
    move-object/from16 v17, v2

    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_2e
    move-object/from16 v17, v2

    .line 801
    .line 802
    move-object/from16 v2, v17

    .line 803
    .line 804
    goto/16 :goto_9

    .line 805
    .line 806
    :cond_2f
    return-object v4
.end method

.method public static d1(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[C
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    new-array p0, v3, [C

    .line 13
    .line 14
    :goto_0
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aput-char v1, p0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    new-array v0, v3, [C

    .line 23
    .line 24
    :goto_1
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    aput-char v1, v0, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lr80;->yy(Ljava/lang/String;)Lnf1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    shl-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    rsub-int/lit8 v4, v1, 0x7

    .line 80
    .line 81
    add-int/2addr v4, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    rsub-int/lit8 v3, v2, 0x7

    .line 84
    .line 85
    shl-int/lit8 v3, v3, 0x3

    .line 86
    .line 87
    add-int v4, v3, v1

    .line 88
    .line 89
    :goto_3
    rsub-int/lit8 v2, v2, 0x7

    .line 90
    .line 91
    shl-int/lit8 v2, v2, 0x3

    .line 92
    .line 93
    add-int/2addr v2, v1

    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aput-char v1, v0, v4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    return-object v0
.end method

.method public static d2(Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[Z
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lr80;->yy(Ljava/lang/String;)Lnf1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    rsub-int/lit8 v1, v1, 0x7

    .line 54
    .line 55
    add-int/2addr v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    rsub-int/lit8 v2, v2, 0x7

    .line 58
    .line 59
    shl-int/lit8 v2, v2, 0x3

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    :goto_1
    const/4 v2, 0x1

    .line 63
    aput-boolean v2, v0, v1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static d3(Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lr80;->d2(Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[Z

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move p2, p1

    .line 7
    move v0, p2

    .line 8
    :goto_0
    const/16 v1, 0x40

    .line 9
    .line 10
    if-ge p2, v1, :cond_1

    .line 11
    .line 12
    aget-boolean v1, p0, p2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-array p2, v0, [I

    .line 22
    .line 23
    move v0, p1

    .line 24
    :goto_1
    if-ge p1, v1, :cond_3

    .line 25
    .line 26
    aget-boolean v2, p0, p1

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    aput p1, p2, v0

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return-object p2
.end method

.method public static e(Lf12;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_b

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lf12;->c(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v3, v2, [B

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    invoke-interface {p0, v1, v2}, Lf12;->ii(I[B)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v3, v2, Ljava/lang/Float;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-double v2, v2

    .line 38
    invoke-interface {p0, v2, v3, v1}, Lf12;->b(DI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v3, v2, Ljava/lang/Double;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p0, v2, v3, v1}, Lf12;->b(DI)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v3, v2, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-interface {p0, v2, v3, v1}, Lf12;->d(JI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    instance-of v3, v2, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v2, v2

    .line 81
    invoke-interface {p0, v2, v3, v1}, Lf12;->d(JI)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    instance-of v3, v2, Ljava/lang/Short;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    invoke-interface {p0, v2, v3, v1}, Lf12;->d(JI)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    instance-of v3, v2, Ljava/lang/Byte;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v2, v2

    .line 111
    invoke-interface {p0, v2, v3, v1}, Lf12;->d(JI)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    instance-of v3, v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p0, v2, v1}, Lf12;->jj(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    const-wide/16 v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    :goto_1
    invoke-interface {p0, v2, v3, v1}, Lf12;->d(JI)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "Cannot bind "

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " at index "

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_b
    return-void
.end method

.method public static e0(Lt31;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt31;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v0, p0, v0}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Llp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Llp0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Llp0;->a:Lkp0;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static e2([BILta;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lr80;->f3([BILta;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lta;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, p1

    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ldo2;->d:Leo2;

    .line 17
    .line 18
    iput-object p0, p2, Lta;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p0, p1, v0}, Ldo2;->jj([BII)Leo2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Lta;->d:Ljava/lang/Object;

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public static e3(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static final f(Lko1;Lko1;Lko1;ILis1;I[I)F
    .locals 13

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
    const/16 v4, 0x10

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_6

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_1
    const/16 v6, 0x18

    .line 12
    .line 13
    if-ge v4, v6, :cond_5

    .line 14
    .line 15
    iget v6, p0, Lko1;->c:I

    .line 16
    .line 17
    int-to-float v7, v6

    .line 18
    int-to-float v8, v4

    .line 19
    const/high16 v9, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v8, v9

    .line 22
    iget v10, p1, Lko1;->c:I

    .line 23
    .line 24
    sub-int/2addr v10, v6

    .line 25
    add-int/2addr v10, v5

    .line 26
    int-to-float v6, v10

    .line 27
    mul-float/2addr v8, v6

    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    div-float/2addr v8, v6

    .line 31
    add-float/2addr v8, v7

    .line 32
    float-to-int v6, v8

    .line 33
    move-object v7, p2

    .line 34
    iget v8, v7, Lko1;->c:I

    .line 35
    .line 36
    int-to-float v8, v8

    .line 37
    int-to-float v10, v1

    .line 38
    add-float/2addr v10, v9

    .line 39
    move/from16 v9, p3

    .line 40
    .line 41
    int-to-float v11, v9

    .line 42
    mul-float/2addr v10, v11

    .line 43
    const/high16 v11, 0x41800000    # 16.0f

    .line 44
    .line 45
    div-float/2addr v10, v11

    .line 46
    add-float/2addr v10, v8

    .line 47
    float-to-int v8, v10

    .line 48
    move-object/from16 v10, p4

    .line 49
    .line 50
    iget-object v11, v10, Lis1;->c:[I

    .line 51
    .line 52
    mul-int v8, v8, p5

    .line 53
    .line 54
    add-int/2addr v8, v6

    .line 55
    aget v6, v11, v8

    .line 56
    .line 57
    shr-int/lit8 v8, v6, 0x10

    .line 58
    .line 59
    and-int/lit16 v8, v8, 0xff

    .line 60
    .line 61
    shr-int/lit8 v11, v6, 0x8

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 66
    .line 67
    const/16 v12, 0x8c

    .line 68
    .line 69
    if-le v8, v12, :cond_0

    .line 70
    .line 71
    const/16 v12, 0x64

    .line 72
    .line 73
    if-le v11, v12, :cond_0

    .line 74
    .line 75
    if-ge v6, v12, :cond_0

    .line 76
    .line 77
    int-to-float v6, v8

    .line 78
    int-to-float v8, v11

    .line 79
    const v11, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v8, v11

    .line 83
    cmpl-float v6, v6, v8

    .line 84
    .line 85
    if-lez v6, :cond_0

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move v6, v0

    .line 90
    :goto_2
    aget v8, p6, v1

    .line 91
    .line 92
    shl-int v11, v5, v4

    .line 93
    .line 94
    and-int/2addr v8, v11

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    move v8, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move v8, v0

    .line 100
    :goto_3
    if-eqz v6, :cond_2

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    :cond_2
    if-nez v6, :cond_3

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    int-to-float p0, v2

    .line 119
    if-ge v3, v5, :cond_7

    .line 120
    .line 121
    move v3, v5

    .line 122
    :cond_7
    int-to-float v0, v3

    .line 123
    div-float/2addr p0, v0

    .line 124
    return p0
.end method

.method public static f0(Lnp2;I[BIILro2;Lta;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lnp2;->d()Loo2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lr80;->h0(Ljava/lang/Object;Lnp2;[BIILta;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lnp2;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lta;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lr80;->f3([BILta;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lta;->a:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v1

    .line 36
    invoke-interface {v2}, Lnp2;->d()Loo2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v6}, Lr80;->h0(Ljava/lang/Object;Lnp2;[BIILta;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object p2, v1

    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v4, v5

    .line 48
    move-object v5, v6

    .line 49
    invoke-interface {v1, p2}, Lnp2;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lta;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return p0
.end method

.method public static f1([BILro2;Lta;)I
    .locals 2

    .line 1
    check-cast p2, Lpo2;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lr80;->f3([BILta;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lta;->a:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p3}, Lr80;->f3([BILta;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lta;->a:I

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lpo2;->d(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 26
    .line 27
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static f2(I[BIILsp2;Lta;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_a

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lr80;->e3(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lsp2;->c(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Le40;->uu(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lsp2;->b()Lsp2;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lta;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lta;->c:I

    .line 54
    .line 55
    const/16 v3, 0x64

    .line 56
    .line 57
    if-ge v2, v3, :cond_5

    .line 58
    .line 59
    move v2, v1

    .line 60
    :goto_0
    if-ge p2, p3, :cond_2

    .line 61
    .line 62
    invoke-static {p1, p2, p5}, Lr80;->f3([BILta;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget v4, p5, Lta;->a:I

    .line 67
    .line 68
    if-ne v4, v0, :cond_3

    .line 69
    .line 70
    move v2, v4

    .line 71
    move p2, v6

    .line 72
    :cond_2
    move v7, p3

    .line 73
    move-object v9, p5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v5, p1

    .line 76
    move v7, p3

    .line 77
    move-object v9, p5

    .line 78
    invoke-static/range {v4 .. v9}, Lr80;->f2(I[BIILsp2;Lta;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    iget p1, v9, Lta;->c:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    iput p1, v9, Lta;->c:I

    .line 89
    .line 90
    if-gt p2, v7, :cond_4

    .line 91
    .line 92
    if-ne v2, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p4, p0, v8}, Lsp2;->c(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return p2

    .line 98
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 99
    .line 100
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 105
    .line 106
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    move-object v5, p1

    .line 111
    move-object v9, p5

    .line 112
    invoke-static {v5, p2, v9}, Lr80;->f3([BILta;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget p2, v9, Lta;->a:I

    .line 117
    .line 118
    if-ltz p2, :cond_9

    .line 119
    .line 120
    array-length p3, v5

    .line 121
    sub-int/2addr p3, p1

    .line 122
    if-gt p2, p3, :cond_8

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    sget-object p3, Ldo2;->d:Leo2;

    .line 127
    .line 128
    invoke-virtual {p4, p0, p3}, Lsp2;->c(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v5, p1, p2}, Ldo2;->jj([BII)Leo2;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, p0, p3}, Lsp2;->c(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    add-int/2addr p1, p2

    .line 140
    return p1

    .line 141
    :cond_8
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 142
    .line 143
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :cond_9
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 148
    .line 149
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_a
    move-object v5, p1

    .line 154
    invoke-static {p2, v5}, Lr80;->h1(I[B)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p4, p0, p1}, Lsp2;->c(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x8

    .line 166
    .line 167
    return p2

    .line 168
    :cond_b
    move-object v5, p1

    .line 169
    move-object v9, p5

    .line 170
    invoke-static {v5, p2, v9}, Lr80;->g2([BILta;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-wide p2, v9, Lta;->b:J

    .line 175
    .line 176
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p4, p0, p2}, Lsp2;->c(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return p1

    .line 184
    :cond_c
    invoke-static {v2}, Le40;->uu(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v1
.end method

.method public static f3([BILta;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lta;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lr80;->g0(I[BILta;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static g(Lnd0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnd0;->a()Lvv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lnd0;->ii:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0}, Lvv0;->getResult()Lxv0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lvv0;->g(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string p0, " \'"

    .line 39
    .line 40
    const-string v0, "\' is illegal"

    .line 41
    .line 42
    const-string v3, "solution move "

    .line 43
    .line 44
    invoke-static {v3, v1, p0, v2, v0}, Le40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "game over before solution move "

    .line 49
    .line 50
    invoke-static {p0, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Le40;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static g0(I[BILta;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p3, Lta;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p3, Lta;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p3, Lta;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p3, Lta;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lta;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static g1(I[BIILro2;Lta;)I
    .locals 2

    .line 1
    check-cast p4, Lpo2;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lr80;->f3([BILta;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lta;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lpo2;->d(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lr80;->f3([BILta;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lta;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lr80;->f3([BILta;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lta;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lpo2;->d(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static g2([BILta;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lta;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lta;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static g3(Ljava/lang/Object;Lnp2;[BIIILta;)I
    .locals 3

    .line 1
    check-cast p1, Lhp2;

    .line 2
    .line 3
    iget v0, p6, Lta;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lta;->c:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lhp2;->rr(Ljava/lang/Object;[BIIILta;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lta;->c:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Lta;->c:I

    .line 25
    .line 26
    iput-object p1, p6, Lta;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 30
    .line 31
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Le40;->ss(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h0(Ljava/lang/Object;Lnp2;[BIILta;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lr80;->g0(I[BILta;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lta;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ltz p3, :cond_2

    .line 16
    .line 17
    sub-int/2addr p4, v3

    .line 18
    if-gt p3, p4, :cond_2

    .line 19
    .line 20
    iget p4, p5, Lta;->c:I

    .line 21
    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    iput p4, p5, Lta;->c:I

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    if-ge p4, v1, :cond_1

    .line 29
    .line 30
    add-int v4, v3, p3

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v0, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v5, p5

    .line 36
    invoke-interface/range {v0 .. v5}, Lnp2;->f(Ljava/lang/Object;[BIILta;)V

    .line 37
    .line 38
    .line 39
    iget p0, v5, Lta;->c:I

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    iput p0, v5, Lta;->c:I

    .line 44
    .line 45
    iput-object v1, v5, Lta;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 49
    .line 50
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 55
    .line 56
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public static h1(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long/2addr v4, v2

    .line 65
    or-long/2addr v0, v4

    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    shl-long/2addr v6, v2

    .line 69
    or-long/2addr v0, v6

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v2

    .line 73
    or-long/2addr v0, v8

    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    shl-long/2addr v10, v2

    .line 77
    or-long/2addr v0, v10

    .line 78
    const/16 v2, 0x30

    .line 79
    .line 80
    shl-long/2addr v12, v2

    .line 81
    or-long/2addr v0, v12

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr v14, v2

    .line 85
    or-long/2addr v0, v14

    .line 86
    return-wide v0
.end method

.method public static ii(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lf81;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lf81;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lf81;->a:Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string p0, "permission must be non-null"

    .line 48
    .line 49
    invoke-static {p0}, Le40;->ss(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static jj(Ljava/lang/String;Z)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldh;->a:Lqo1;

    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lza0;->c:Lza0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lnv1;->c:Lnv1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lnv1;->d:Lnv1;

    .line 20
    .line 21
    :goto_0
    iget-object v3, v0, Lvg;->jj:Lnv1;

    .line 22
    .line 23
    if-eq v3, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    invoke-static {v0}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lvg;->qq()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Ldh;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v4, v5

    .line 49
    :goto_1
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-static {v4}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_4
    if-eqz v5, :cond_5

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lp22;->a:Lvc0;

    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v8, Lvv;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct {v8, v6, v9}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    invoke-virtual {v8}, Lvv;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    invoke-virtual {v8}, Lvv;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v10, v6

    .line 90
    check-cast v10, Lyw1;

    .line 91
    .line 92
    sget-object v11, Lyw1;->go:Lyw1;

    .line 93
    .line 94
    if-eq v10, v11, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :cond_8
    :goto_3
    if-ge v9, v6, :cond_d

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    check-cast v8, Lyw1;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lfg1;->rr:Lfg1;

    .line 119
    .line 120
    if-eq v10, v11, :cond_8

    .line 121
    .line 122
    iget-object v11, v10, Lfg1;->d:Lng1;

    .line 123
    .line 124
    iget-object v10, v10, Lfg1;->c:Lnv1;

    .line 125
    .line 126
    sget-object v12, Lng1;->ii:Lng1;

    .line 127
    .line 128
    if-eq v11, v12, :cond_8

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    div-int/lit8 v11, v11, 0x8

    .line 135
    .line 136
    rsub-int/lit8 v11, v11, 0x7

    .line 137
    .line 138
    shl-int/lit8 v11, v11, 0x3

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    rem-int/lit8 v12, v12, 0x8

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    sget-object v11, Ldh;->a:Lqo1;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lvg;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-static {v0, v8, v10, v13, v14}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    cmp-long v11, v13, v15

    .line 163
    .line 164
    if-nez v11, :cond_9

    .line 165
    .line 166
    new-instance v11, Lo22;

    .line 167
    .line 168
    sget-object v13, Lz1;->c:Lz1;

    .line 169
    .line 170
    invoke-direct {v11, v12, v13}, Lo22;-><init>(ILz1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_9
    if-ne v10, v2, :cond_b

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lt31;

    .line 201
    .line 202
    iget-object v13, v11, Lt31;->b:Lyw1;

    .line 203
    .line 204
    if-ne v13, v8, :cond_a

    .line 205
    .line 206
    sget-object v13, Ldh;->a:Lqo1;

    .line 207
    .line 208
    invoke-static {v4, v11}, Ldh;->a1(Lvg;Lt31;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Lnv1;->a()Lnv1;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v0, v8, v10}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-lez v8, :cond_8

    .line 223
    .line 224
    new-instance v8, Lo22;

    .line 225
    .line 226
    sget-object v10, Lz1;->d:Lz1;

    .line 227
    .line 228
    invoke-direct {v8, v12, v10}, Lo22;-><init>(ILz1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_8

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_8

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lt31;

    .line 257
    .line 258
    iget-object v13, v11, Lt31;->b:Lyw1;

    .line 259
    .line 260
    if-ne v13, v8, :cond_c

    .line 261
    .line 262
    sget-object v13, Ldh;->a:Lqo1;

    .line 263
    .line 264
    invoke-static {v0, v11}, Ldh;->a1(Lvg;Lt31;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-nez v11, :cond_c

    .line 269
    .line 270
    invoke-static {v0, v8, v2}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-lez v8, :cond_8

    .line 275
    .line 276
    new-instance v8, Lo22;

    .line 277
    .line 278
    sget-object v10, Lz1;->e:Lz1;

    .line 279
    .line 280
    invoke-direct {v8, v12, v10}, Lo22;-><init>(ILz1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_d
    return-object v5
.end method

.method public static kk(Ljava/lang/String;)Lr01;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xf4240

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "Failed requirement."

    .line 10
    .line 11
    if-gt v0, v1, :cond_6

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "format"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-gt v4, v1, :cond_5

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ge v1, v4, :cond_5

    .line 31
    .line 32
    const-string v1, "spec"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v4, "board"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "moves"

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x7d0

    .line 55
    .line 56
    if-gt v6, v7, :cond_4

    .line 57
    .line 58
    new-instance v8, Lq01;

    .line 59
    .line 60
    const-string v6, "games"

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v6, "maxPlies"

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v6, "perMoveMs"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    const-string v6, "clockMs"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    move-object v13, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v13, v6

    .line 97
    :goto_0
    const-string v6, "incrementMs"

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    const-string v6, "openingPlies"

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const-string v6, "seed"

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    invoke-direct/range {v8 .. v18}, Lq01;-><init>(IIJLjava/lang/Long;JIJ)V

    .line 116
    .line 117
    .line 118
    const-string v1, "next"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-ltz v15, :cond_3

    .line 125
    .line 126
    if-gt v15, v9, :cond_3

    .line 127
    .line 128
    const-string v1, "kind"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v1, "rule"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v1, "a"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v3, "b"

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v14, Lgs1;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const-string v6, "d"

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const-string v7, "x"

    .line 181
    .line 182
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {v14, v1, v3, v6, v4}, Lgs1;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v1, v3}, Llr;->d2(II)Ldq0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    invoke-static {v1, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_1
    move-object v4, v1

    .line 214
    check-cast v4, Lcq0;

    .line 215
    .line 216
    iget-boolean v6, v4, Lcq0;->e:Z

    .line 217
    .line 218
    if-eqz v6, :cond_1

    .line 219
    .line 220
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const-string v1, "clock"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    new-instance v2, Ll01;

    .line 241
    .line 242
    const-string v1, "lightMs"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const-string v1, "darkMs"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-direct {v2, v4, v5, v0, v1}, Ll01;-><init>(JJ)V

    .line 255
    .line 256
    .line 257
    :cond_2
    move-object/from16 v17, v2

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    new-instance v8, Lr01;

    .line 261
    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    invoke-direct/range {v8 .. v17}, Lr01;-><init>(Lq01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgs1;ILjava/util/List;Ll01;)V

    .line 265
    .line 266
    .line 267
    return-object v8

    .line 268
    :cond_3
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :cond_4
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_5
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_6
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v2
.end method

.method public static ll(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "native_play"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "deletedByLibrary"

    .line 9
    .line 10
    sget-object v1, Lcb0;->c:Lcb0;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object p0
.end method

.method public static mm(ZZI[C)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    if-lt p2, p0, :cond_2

    .line 8
    .line 9
    array-length p0, p3

    .line 10
    move p1, v0

    .line 11
    move p2, p1

    .line 12
    :goto_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    aget-char v1, p3, p1

    .line 15
    .line 16
    const/16 v2, 0x2e

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x23

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    if-lt p2, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v0
.end method

.method public static nn(Ld80;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld80;->a:Le80;

    .line 4
    .line 5
    iget-object v2, v0, Ld80;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ld80;->jj()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Lb80;

    .line 37
    .line 38
    invoke-virtual {v7}, Lb80;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    if-ge v7, v3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v9, Lb80;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Ld80;->kk(Lb80;)Ld80;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v9, v9, Lb80;->b:[I

    .line 70
    .line 71
    iget-object v11, v10, Ld80;->b:[I

    .line 72
    .line 73
    array-length v12, v9

    .line 74
    move v13, v6

    .line 75
    move v14, v13

    .line 76
    :goto_1
    if-ge v13, v12, :cond_3

    .line 77
    .line 78
    aget v15, v9, v13

    .line 79
    .line 80
    aget v15, v2, v15

    .line 81
    .line 82
    invoke-static {v15}, Lr80;->oo(I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    add-int/2addr v14, v15

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v10}, Ld80;->jj()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v12, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object v15, v13

    .line 114
    check-cast v15, Lb80;

    .line 115
    .line 116
    invoke-virtual {v15}, Lb80;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lb80;

    .line 141
    .line 142
    iget-object v8, v8, Lb80;->b:[I

    .line 143
    .line 144
    array-length v12, v8

    .line 145
    move v13, v6

    .line 146
    move v15, v13

    .line 147
    :goto_3
    if-ge v13, v12, :cond_6

    .line 148
    .line 149
    aget v16, v8, v13

    .line 150
    .line 151
    aget v16, v11, v16

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Lr80;->oo(I)I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    add-int v15, v16, v15

    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_9

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lb80;

    .line 177
    .line 178
    iget-object v12, v12, Lb80;->b:[I

    .line 179
    .line 180
    array-length v13, v12

    .line 181
    move v15, v6

    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    :goto_5
    if-ge v15, v13, :cond_8

    .line 185
    .line 186
    aget v17, v12, v15

    .line 187
    .line 188
    aget v17, v11, v17

    .line 189
    .line 190
    invoke-static/range {v17 .. v17}, Lr80;->oo(I)I

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    add-int v16, v17, v16

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v8, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-gez v13, :cond_7

    .line 208
    .line 209
    move-object v8, v12

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    if-eqz v8, :cond_a

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move v8, v6

    .line 219
    :goto_6
    if-le v14, v8, :cond_2

    .line 220
    .line 221
    array-length v8, v9

    .line 222
    move v10, v6

    .line 223
    :goto_7
    if-ge v10, v8, :cond_2

    .line 224
    .line 225
    aget v11, v9, v10

    .line 226
    .line 227
    new-instance v12, Lo22;

    .line 228
    .line 229
    sget-object v13, Lz1;->e:Lz1;

    .line 230
    .line 231
    invoke-direct {v12, v11, v13}, Lo22;-><init>(ILz1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    invoke-virtual {v0}, Ld80;->ii()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    iget-boolean v3, v1, Le80;->jj:Z

    .line 247
    .line 248
    if-eqz v3, :cond_19

    .line 249
    .line 250
    :cond_c
    new-instance v3, Ld80;

    .line 251
    .line 252
    array-length v5, v2

    .line 253
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-boolean v0, v0, Ld80;->c:Z

    .line 258
    .line 259
    xor-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    invoke-direct {v3, v1, v2, v0}, Ld80;-><init>(Le80;[IZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ld80;->jj()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v5, v2

    .line 288
    check-cast v5, Lb80;

    .line 289
    .line 290
    invoke-virtual {v5}, Lb80;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move v2, v6

    .line 305
    :cond_f
    if-ge v2, v0, :cond_19

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 312
    .line 313
    check-cast v5, Lb80;

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ld80;->kk(Lb80;)Ld80;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v5, v5, Lb80;->b:[I

    .line 320
    .line 321
    iget-object v9, v7, Ld80;->b:[I

    .line 322
    .line 323
    array-length v10, v5

    .line 324
    move v11, v6

    .line 325
    move v12, v11

    .line 326
    :goto_9
    if-ge v11, v10, :cond_10

    .line 327
    .line 328
    aget v13, v5, v11

    .line 329
    .line 330
    iget-object v14, v3, Ld80;->b:[I

    .line 331
    .line 332
    aget v13, v14, v13

    .line 333
    .line 334
    invoke-static {v13}, Lr80;->oo(I)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    add-int/2addr v12, v13

    .line 339
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    invoke-virtual {v7}, Ld80;->jj()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    new-instance v10, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_12

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    move-object v13, v11

    .line 366
    check-cast v13, Lb80;

    .line 367
    .line 368
    invoke-virtual {v13}, Lb80;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_11

    .line 373
    .line 374
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_13

    .line 387
    .line 388
    move-object v10, v8

    .line 389
    goto :goto_e

    .line 390
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lb80;

    .line 395
    .line 396
    iget-object v10, v10, Lb80;->b:[I

    .line 397
    .line 398
    array-length v11, v10

    .line 399
    move v13, v6

    .line 400
    move v14, v13

    .line 401
    :goto_b
    if-ge v13, v11, :cond_14

    .line 402
    .line 403
    aget v15, v10, v13

    .line 404
    .line 405
    aget v15, v9, v15

    .line 406
    .line 407
    invoke-static {v15}, Lr80;->oo(I)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    add-int/2addr v14, v15

    .line 412
    add-int/lit8 v13, v13, 0x1

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_17

    .line 424
    .line 425
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Lb80;

    .line 430
    .line 431
    iget-object v11, v11, Lb80;->b:[I

    .line 432
    .line 433
    array-length v13, v11

    .line 434
    move v14, v6

    .line 435
    move v15, v14

    .line 436
    :goto_d
    if-ge v14, v13, :cond_16

    .line 437
    .line 438
    aget v16, v11, v14

    .line 439
    .line 440
    aget v16, v9, v16

    .line 441
    .line 442
    invoke-static/range {v16 .. v16}, Lr80;->oo(I)I

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    add-int v15, v16, v15

    .line 447
    .line 448
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-gez v13, :cond_15

    .line 460
    .line 461
    move-object v10, v11

    .line 462
    goto :goto_c

    .line 463
    :cond_17
    :goto_e
    if-eqz v10, :cond_18

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    goto :goto_f

    .line 470
    :cond_18
    move v7, v6

    .line 471
    :goto_f
    if-le v12, v7, :cond_f

    .line 472
    .line 473
    array-length v7, v5

    .line 474
    move v9, v6

    .line 475
    :goto_10
    if-ge v9, v7, :cond_f

    .line 476
    .line 477
    aget v10, v5, v9

    .line 478
    .line 479
    new-instance v11, Lo22;

    .line 480
    .line 481
    sget-object v12, Lz1;->d:Lz1;

    .line 482
    .line 483
    invoke-direct {v11, v10, v12}, Lo22;-><init>(ILz1;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v9, v9, 0x1

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_19
    invoke-static {v4}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0
.end method

.method public static final oo(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static pp(Lph2;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lph2;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lph2;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lnf1;

    .line 9
    .line 10
    const-string v3, "rule"

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lph2;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    invoke-static {v1, v4}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    move-object v4, v1

    .line 30
    :goto_0
    new-instance v3, Lnf1;

    .line 31
    .line 32
    const-string v5, "style"

    .line 33
    .line 34
    invoke-direct {v3, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lph2;->d:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    new-instance v4, Lnf1;

    .line 41
    .line 42
    const-string v6, "kind"

    .line 43
    .line 44
    invoke-direct {v4, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lph2;->e:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v6, v5

    .line 54
    new-instance v5, Lnf1;

    .line 55
    .line 56
    const-string v7, "level"

    .line 57
    .line 58
    invoke-direct {v5, v7, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Lnf1;

    .line 72
    .line 73
    const-string v8, "named"

    .line 74
    .line 75
    invoke-direct {v6, v8, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v0, v7

    .line 93
    move-object v1, v0

    .line 94
    :goto_2
    new-instance v7, Lnf1;

    .line 95
    .line 96
    const-string v8, "followed"

    .line 97
    .line 98
    invoke-direct {v7, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    :cond_3
    move-object p2, v1

    .line 106
    :cond_4
    new-instance v8, Lnf1;

    .line 107
    .line 108
    const-string p1, "loss"

    .line 109
    .line 110
    invoke-direct {v8, p1, p2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lph2;->ii:Z

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v9, Lnf1;

    .line 120
    .line 121
    const-string p2, "tapped"

    .line 122
    .line 123
    invoke-direct {v9, p2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, p0, Lph2;->jj:Z

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v10, Lnf1;

    .line 133
    .line 134
    const-string p2, "dismissed"

    .line 135
    .line 136
    invoke-direct {v10, p2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget p0, p0, Lph2;->h:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v11, Lnf1;

    .line 146
    .line 147
    const-string p1, "n"

    .line 148
    .line 149
    invoke-direct {v11, p1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v2 .. v11}, [Lnf1;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static final qq(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu01;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lu01;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lu01;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static rr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lsp1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lsp1;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ltp1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Ltp1;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lrp1;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v6, v5, Lrp1;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v6, v5, Lrp1;->c:I

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v3, v5, Lrp1;->a:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    move-object v3, v4

    .line 76
    :goto_1
    if-eqz v3, :cond_4

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_4
    sget-object v2, Ltp1;->a:Ljava/lang/ThreadLocal;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/util/TypedValue;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    new-instance v3, Landroid/util/TypedValue;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 102
    .line 103
    const/16 v3, 0x1c

    .line 104
    .line 105
    if-lt v2, v3, :cond_6

    .line 106
    .line 107
    const/16 v3, 0x1f

    .line 108
    .line 109
    if-le v2, v3, :cond_7

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :try_start_1
    invoke-static {v0, v2, p0}, Lvy;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    :catch_0
    :cond_7
    if-eqz v4, :cond_9

    .line 120
    .line 121
    sget-object v2, Ltp1;->c:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v2

    .line 124
    :try_start_2
    sget-object v0, Ltp1;->b:Ljava/util/WeakHashMap;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/util/SparseArray;

    .line 131
    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    new-instance v3, Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_8
    new-instance v0, Lrp1;

    .line 143
    .line 144
    iget-object v1, v1, Lsp1;->a:Landroid/content/res/Resources;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v4, v1, p0}, Lrp1;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    monitor-exit v2

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_3
    return-object v4

    .line 167
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    throw p0

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_4
.end method

.method public static ss([C)Z
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ne v0, v2, :cond_6

    .line 6
    .line 7
    move v0, v1

    .line 8
    move v3, v0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    :goto_0
    const/16 v9, 0x8

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    if-ge v0, v2, :cond_5

    .line 18
    .line 19
    aget-char v11, p0, v0

    .line 20
    .line 21
    const/16 v12, 0x42

    .line 22
    .line 23
    if-eq v11, v12, :cond_3

    .line 24
    .line 25
    const/16 v12, 0x4b

    .line 26
    .line 27
    if-eq v11, v12, :cond_2

    .line 28
    .line 29
    const/16 v12, 0x4e

    .line 30
    .line 31
    if-eq v11, v12, :cond_3

    .line 32
    .line 33
    const/16 v12, 0x62

    .line 34
    .line 35
    if-eq v11, v12, :cond_1

    .line 36
    .line 37
    const/16 v12, 0x6b

    .line 38
    .line 39
    if-eq v11, v12, :cond_0

    .line 40
    .line 41
    const/16 v12, 0x6e

    .line 42
    .line 43
    if-eq v11, v12, :cond_1

    .line 44
    .line 45
    const/16 v12, 0x38

    .line 46
    .line 47
    packed-switch v11, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    packed-switch v11, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    if-lt v0, v9, :cond_7

    .line 59
    .line 60
    if-lt v0, v12, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_1
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    if-lt v0, v9, :cond_7

    .line 68
    .line 69
    if-lt v0, v12, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    :cond_1
    :pswitch_2
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    :cond_3
    :pswitch_3
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    if-gt v3, v10, :cond_7

    .line 85
    .line 86
    if-gt v4, v10, :cond_7

    .line 87
    .line 88
    const/16 p0, 0x10

    .line 89
    .line 90
    if-gt v5, p0, :cond_7

    .line 91
    .line 92
    if-gt v7, p0, :cond_7

    .line 93
    .line 94
    if-gt v6, v9, :cond_7

    .line 95
    .line 96
    if-gt v8, v9, :cond_7

    .line 97
    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    :goto_2
    return v10

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static tt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p0}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "\\s+"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {v0, p0, v0}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static uu(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p0}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-static {v0, v1, p0, p0}, Low1;->tt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1, p0, v0, v2}, Low1;->g(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0, p0, v2}, Low1;->uu(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v2

    .line 48
    :goto_0
    const/4 v0, 0x3

    .line 49
    invoke-static {p0, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x3e

    .line 55
    .line 56
    const-string v2, " "

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static vv(Lvg;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lyp1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lyp1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lza0;->c:Lza0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public static ww([C[ZLrw;)Lrw;
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ne v0, v2, :cond_7

    .line 6
    .line 7
    new-array v5, v2, [C

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x3f

    .line 11
    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    aget-char v4, p0, v0

    .line 15
    .line 16
    iget-object v6, p2, Lrw;->b:[C

    .line 17
    .line 18
    aget-char v6, v6, v0

    .line 19
    .line 20
    aget-boolean v7, p1, v0

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    move v4, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eq v6, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x23

    .line 29
    .line 30
    if-eq v6, v3, :cond_1

    .line 31
    .line 32
    if-eq v6, v4, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    :goto_1
    aput-char v4, v5, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p2, Lrw;->g:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    aget-char v0, v5, v0

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v9, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object p0, p2, Lrw;->jj:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    aget-char v0, v5, v0

    .line 131
    .line 132
    if-ne v0, v3, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v11, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    new-instance v3, Lrw;

    .line 147
    .line 148
    iget-object v4, p2, Lrw;->a:Lkh;

    .line 149
    .line 150
    iget-object v6, p2, Lrw;->c:Ljava/lang/Boolean;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/16 v12, 0x1b8

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-direct/range {v3 .. v12}, Lrw;-><init>(Lkh;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    array-length p0, p0

    .line 162
    const-string p1, "tree: "

    .line 163
    .line 164
    const-string p2, " squares"

    .line 165
    .line 166
    invoke-static {p0, p1, p2}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Le40;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public static xx(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgy1;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lzk0;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Lr80;->uu(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static yy(Ljava/lang/String;)Lnf1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x61

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, -0x31

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    if-ltz p0, :cond_0

    .line 29
    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-object v1

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static zz(Lis1;)Lvo0;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const v0, -0x42c7ae14    # -0.045f

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const v0, -0x428a3d71    # -0.06f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const v0, -0x430a3d71    # -0.03f

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v0, -0x438a3d71    # -0.015f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const v0, 0x3d0f5c29    # 0.035f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const v0, 0x3ca3d70a    # 0.02f

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const v0, -0x43dc28f6    # -0.01f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const v0, 0x3ba3d70a    # 0.005f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget v0, v2, Lis1;->b:I

    .line 65
    .line 66
    iget v1, v2, Lis1;->a:I

    .line 67
    .line 68
    if-ge v0, v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    goto/16 :goto_18

    .line 72
    .line 73
    :cond_0
    int-to-float v1, v1

    .line 74
    const v16, 0x3b83126f    # 0.004f

    .line 75
    .line 76
    .line 77
    mul-float v3, v1, v16

    .line 78
    .line 79
    float-to-int v3, v3

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_1
    int-to-float v0, v0

    .line 85
    const v5, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v5, v0

    .line 89
    float-to-int v5, v5

    .line 90
    const v17, 0x3f266666    # 0.65f

    .line 91
    .line 92
    .line 93
    mul-float v0, v0, v17

    .line 94
    .line 95
    float-to-int v0, v0

    .line 96
    invoke-static {v5, v0}, Llr;->d2(II)Ldq0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Llr;->d0(ILdq0;)Lbq0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v3, v0, Lbq0;->c:I

    .line 105
    .line 106
    iget v5, v0, Lbq0;->d:I

    .line 107
    .line 108
    iget v0, v0, Lbq0;->e:I

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    if-le v3, v5, :cond_3

    .line 115
    .line 116
    :cond_2
    if-gez v0, :cond_31

    .line 117
    .line 118
    if-gt v5, v3, :cond_31

    .line 119
    .line 120
    :cond_3
    move/from16 v19, v0

    .line 121
    .line 122
    move v0, v1

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    :goto_0
    int-to-float v1, v3

    .line 126
    const v20, 0x3dae147b    # 0.085f

    .line 127
    .line 128
    .line 129
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v20, 0x3e2e147b    # 0.17f

    .line 134
    .line 135
    .line 136
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    const v20, 0x3f533333    # 0.825f

    .line 141
    .line 142
    .line 143
    move/from16 v22, v0

    .line 144
    .line 145
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v20, 0x3f6a3d71    # 0.915f

    .line 150
    .line 151
    .line 152
    move/from16 v23, v3

    .line 153
    .line 154
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    filled-new-array {v4, v15, v0, v3}, [Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const v15, 0x3cf5c28f    # 0.03f

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    :cond_4
    move/from16 v24, v15

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v3, 0x0

    .line 184
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    mul-float v4, v4, v22

    .line 201
    .line 202
    mul-float v20, v22, v15

    .line 203
    .line 204
    move/from16 v24, v15

    .line 205
    .line 206
    add-float v15, v20, v1

    .line 207
    .line 208
    invoke-static {v2, v4, v15}, Lr80;->a0(Lis1;FF)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v4}, Lr80;->a1(I)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    if-gez v3, :cond_6

    .line 221
    .line 222
    invoke-static {}, Loy;->j3()V

    .line 223
    .line 224
    .line 225
    throw v17

    .line 226
    :cond_6
    move/from16 v15, v24

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :goto_2
    const/4 v15, 0x4

    .line 230
    if-lt v3, v15, :cond_8

    .line 231
    .line 232
    const v0, 0x3e947ae1    # 0.29f

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v3, 0x3f35c28f    # 0.71f

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    filled-new-array {v0, v3}, [Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    mul-float v3, v3, v22

    .line 281
    .line 282
    invoke-static {v2, v3, v1}, Lr80;->a0(Lis1;FF)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    shr-int/lit8 v4, v3, 0x10

    .line 287
    .line 288
    and-int/lit16 v4, v4, 0xff

    .line 289
    .line 290
    shr-int/lit8 v15, v3, 0x8

    .line 291
    .line 292
    and-int/lit16 v15, v15, 0xff

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0xff

    .line 295
    .line 296
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v4, 0x64

    .line 305
    .line 306
    if-le v3, v4, :cond_7

    .line 307
    .line 308
    :cond_8
    move v0, v5

    .line 309
    move-object/from16 v27, v6

    .line 310
    .line 311
    move/from16 v3, v23

    .line 312
    .line 313
    goto/16 :goto_16

    .line 314
    .line 315
    :cond_9
    const v0, 0x3c75c28f    # 0.015f

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    filled-new-array {v14, v0}, [Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move v0, v5

    .line 331
    sget-object v5, Lbm1;->jj:Lbm1;

    .line 332
    .line 333
    const v3, 0x3eeb851f    # 0.46f

    .line 334
    .line 335
    .line 336
    move/from16 v25, v0

    .line 337
    .line 338
    move/from16 v0, v22

    .line 339
    .line 340
    move/from16 v26, v23

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    const v2, -0x44fced91    # -0.002f

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x3b03126f    # 0.002f

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    sget-object v5, Lcm1;->jj:Lcm1;

    .line 371
    .line 372
    const v3, 0x3f08f5c3    # 0.535f

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, p0

    .line 376
    .line 377
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_a

    .line 382
    .line 383
    const v2, -0x42f0a3d7    # -0.035f

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    filled-new-array {v2, v14, v10}, [Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    sget-object v5, Ldm1;->jj:Ldm1;

    .line 399
    .line 400
    const/high16 v3, 0x3f000000    # 0.5f

    .line 401
    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_b

    .line 409
    .line 410
    const-string v0, "turkish"

    .line 411
    .line 412
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_a
    move-object/from16 v2, p0

    .line 418
    .line 419
    :cond_b
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v5, Lem1;->jj:Lem1;

    .line 428
    .line 429
    const v3, 0x3eeb851f    # 0.46f

    .line 430
    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_c

    .line 437
    .line 438
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v5, Lfm1;->jj:Lfm1;

    .line 447
    .line 448
    const/high16 v3, 0x3f000000    # 0.5f

    .line 449
    .line 450
    move-object/from16 v2, p0

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v5, Lgm1;->jj:Lgm1;

    .line 467
    .line 468
    const v3, 0x3f0a3d71    # 0.54f

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, p0

    .line 472
    .line 473
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_d

    .line 478
    .line 479
    const-string v0, "italian"

    .line 480
    .line 481
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_c
    move-object/from16 v2, p0

    .line 487
    .line 488
    :cond_d
    filled-new-array {v9, v14}, [Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v5, Lhm1;->jj:Lhm1;

    .line 497
    .line 498
    const v3, 0x3eeb851f    # 0.46f

    .line 499
    .line 500
    .line 501
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_e

    .line 506
    .line 507
    filled-new-array {v8, v9}, [Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v5, Lwl1;->jj:Lwl1;

    .line 516
    .line 517
    const v3, 0x3f07ae14    # 0.53f

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, p0

    .line 521
    .line 522
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_e

    .line 527
    .line 528
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const v3, 0x3d3851ec    # 0.045f

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v5, Lxl1;->jj:Lxl1;

    .line 548
    .line 549
    const v3, 0x3f07ae14    # 0.53f

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, p0

    .line 553
    .line 554
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    const-string v0, "czech"

    .line 561
    .line 562
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_e
    move-object/from16 v2, p0

    .line 568
    .line 569
    :cond_f
    const v3, 0x3d75c28f    # 0.06f

    .line 570
    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    filled-new-array {v7, v3}, [Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v5, Lyl1;->jj:Lyl1;

    .line 585
    .line 586
    const/high16 v3, 0x3f000000    # 0.5f

    .line 587
    .line 588
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_10

    .line 593
    .line 594
    const v2, -0x42dc28f6    # -0.04f

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const v3, 0x3d23d70a    # 0.04f

    .line 602
    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v5, Lzl1;->jj:Lzl1;

    .line 617
    .line 618
    const/high16 v3, 0x3f000000    # 0.5f

    .line 619
    .line 620
    move-object/from16 v2, p0

    .line 621
    .line 622
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_10

    .line 627
    .line 628
    const v2, -0x445c28f6    # -0.005f

    .line 629
    .line 630
    .line 631
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    filled-new-array {v2, v13}, [Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    sget-object v5, Lam1;->jj:Lam1;

    .line 644
    .line 645
    const/high16 v3, 0x3f000000    # 0.5f

    .line 646
    .line 647
    move-object/from16 v2, p0

    .line 648
    .line 649
    invoke-static/range {v0 .. v5}, Lr80;->a3(FFLis1;FLjava/util/List;Lfk0;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_11

    .line 654
    .line 655
    const-string v0, "thai"

    .line 656
    .line 657
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :cond_10
    move-object/from16 v2, p0

    .line 663
    .line 664
    :cond_11
    const v3, -0x44bb645a    # -0.003f

    .line 665
    .line 666
    .line 667
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    filled-new-array {v6, v3, v10}, [Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    instance-of v5, v4, Ljava/util/Collection;

    .line 684
    .line 685
    if-eqz v5, :cond_12

    .line 686
    .line 687
    move-object v5, v4

    .line 688
    check-cast v5, Ljava/util/Collection;

    .line 689
    .line 690
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_30

    .line 695
    .line 696
    :cond_12
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_3
    move-object v5, v4

    .line 701
    check-cast v5, Lcq0;

    .line 702
    .line 703
    iget-boolean v15, v5, Lcq0;->e:Z

    .line 704
    .line 705
    if-eqz v15, :cond_30

    .line 706
    .line 707
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    const v15, -0x4322d0e5    # -0.027f

    .line 712
    .line 713
    .line 714
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    const v18, 0x3cdd2f1b    # 0.027f

    .line 719
    .line 720
    .line 721
    move/from16 v22, v0

    .line 722
    .line 723
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    filled-new-array {v15, v14, v0}, [Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/4 v15, 0x0

    .line 740
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v18

    .line 744
    if-eqz v18, :cond_15

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v18

    .line 750
    check-cast v18, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v18

    .line 756
    const v23, -0x447ced91    # -0.004f

    .line 757
    .line 758
    .line 759
    move-object/from16 v24, v0

    .line 760
    .line 761
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v23, v4

    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    filled-new-array {v0, v14, v4}, [Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_14

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    const/high16 v27, 0x3f000000    # 0.5f

    .line 800
    .line 801
    add-float v27, v18, v27

    .line 802
    .line 803
    move-object/from16 v28, v0

    .line 804
    .line 805
    mul-float v0, v27, v22

    .line 806
    .line 807
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v27

    .line 811
    check-cast v27, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 814
    .line 815
    .line 816
    move-result v27

    .line 817
    add-float v27, v27, v4

    .line 818
    .line 819
    mul-float v27, v27, v22

    .line 820
    .line 821
    add-float v4, v27, v1

    .line 822
    .line 823
    invoke-static {v2, v0, v4}, Lr80;->a0(Lis1;FF)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {v0, v5}, Lr80;->a2(II)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    add-int/lit8 v15, v15, 0x1

    .line 834
    .line 835
    :cond_13
    move-object/from16 v0, v28

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_14
    move-object/from16 v4, v23

    .line 839
    .line 840
    move-object/from16 v0, v24

    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_15
    move-object/from16 v23, v4

    .line 844
    .line 845
    const/16 v0, 0x8

    .line 846
    .line 847
    if-lt v15, v0, :cond_16

    .line 848
    .line 849
    move/from16 v0, v22

    .line 850
    .line 851
    move-object/from16 v4, v23

    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :cond_16
    const v0, 0x3ee147ae    # 0.44f

    .line 856
    .line 857
    .line 858
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const v3, 0x3ee8f5c3    # 0.455f

    .line 863
    .line 864
    .line 865
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    const v4, 0x3ef0a3d7    # 0.47f

    .line 870
    .line 871
    .line 872
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    filled-new-array {v0, v3, v4}, [Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v3, 0x0

    .line 889
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_1a

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    filled-new-array {v7, v6, v8}, [Ljava/lang/Float;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v5}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    if-eqz v15, :cond_18

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    :cond_17
    move-object/from16 v23, v0

    .line 921
    .line 922
    move-object/from16 v27, v6

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const/4 v15, 0x0

    .line 930
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v18

    .line 934
    if-eqz v18, :cond_17

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v18

    .line 940
    check-cast v18, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v18

    .line 946
    move-object/from16 v23, v0

    .line 947
    .line 948
    mul-float v0, v22, v4

    .line 949
    .line 950
    mul-float v18, v18, v22

    .line 951
    .line 952
    move/from16 v24, v4

    .line 953
    .line 954
    add-float v4, v18, v1

    .line 955
    .line 956
    invoke-static {v2, v0, v4}, Lr80;->a0(Lis1;FF)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    shr-int/lit8 v4, v0, 0x10

    .line 961
    .line 962
    and-int/lit16 v4, v4, 0xff

    .line 963
    .line 964
    move-object/from16 v18, v5

    .line 965
    .line 966
    shr-int/lit8 v5, v0, 0x8

    .line 967
    .line 968
    and-int/lit16 v5, v5, 0xff

    .line 969
    .line 970
    and-int/lit16 v0, v0, 0xff

    .line 971
    .line 972
    move-object/from16 v27, v6

    .line 973
    .line 974
    const/16 v6, 0x2d

    .line 975
    .line 976
    if-le v0, v6, :cond_19

    .line 977
    .line 978
    add-int/lit8 v6, v4, 0xc

    .line 979
    .line 980
    if-le v0, v6, :cond_19

    .line 981
    .line 982
    add-int/lit8 v6, v5, 0x8

    .line 983
    .line 984
    if-le v0, v6, :cond_19

    .line 985
    .line 986
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    const/16 v4, 0xaf

    .line 995
    .line 996
    if-ge v0, v4, :cond_19

    .line 997
    .line 998
    add-int/lit8 v15, v15, 0x1

    .line 999
    .line 1000
    if-gez v15, :cond_19

    .line 1001
    .line 1002
    invoke-static {}, Loy;->j3()V

    .line 1003
    .line 1004
    .line 1005
    throw v17

    .line 1006
    :cond_19
    move-object/from16 v5, v18

    .line 1007
    .line 1008
    move-object/from16 v0, v23

    .line 1009
    .line 1010
    move/from16 v4, v24

    .line 1011
    .line 1012
    move-object/from16 v6, v27

    .line 1013
    .line 1014
    goto :goto_7

    .line 1015
    :goto_8
    add-int/2addr v3, v15

    .line 1016
    move-object/from16 v0, v23

    .line 1017
    .line 1018
    move-object/from16 v6, v27

    .line 1019
    .line 1020
    goto/16 :goto_6

    .line 1021
    .line 1022
    :cond_1a
    move-object/from16 v27, v6

    .line 1023
    .line 1024
    const v0, 0x3efd70a4    # 0.495f

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const v4, 0x3f03d70a    # 0.515f

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    filled-new-array {v0, v4}, [Ljava/lang/Float;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-nez v4, :cond_2d

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_2d

    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/lang/Number;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    new-instance v5, Ldq0;

    .line 1073
    .line 1074
    const/16 v6, 0xe

    .line 1075
    .line 1076
    move-object/from16 v18, v0

    .line 1077
    .line 1078
    const/4 v0, 0x0

    .line 1079
    const/4 v15, 0x1

    .line 1080
    invoke-direct {v5, v0, v6, v15}, Lbq0;-><init>(III)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    const/16 v6, 0xa

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    :goto_a
    move-object v6, v5

    .line 1099
    check-cast v6, Lcq0;

    .line 1100
    .line 1101
    iget-boolean v15, v6, Lcq0;->e:Z

    .line 1102
    .line 1103
    move/from16 v23, v4

    .line 1104
    .line 1105
    const/4 v4, 0x2

    .line 1106
    if-eqz v15, :cond_1d

    .line 1107
    .line 1108
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    mul-float v15, v22, v23

    .line 1113
    .line 1114
    int-to-float v6, v6

    .line 1115
    const v24, 0x3bd4fdf4    # 0.0065f

    .line 1116
    .line 1117
    .line 1118
    mul-float v6, v6, v24

    .line 1119
    .line 1120
    const v24, -0x42666666    # -0.075f

    .line 1121
    .line 1122
    .line 1123
    add-float v6, v6, v24

    .line 1124
    .line 1125
    mul-float v6, v6, v22

    .line 1126
    .line 1127
    add-float/2addr v6, v1

    .line 1128
    invoke-static {v2, v15, v6}, Lr80;->a0(Lis1;FF)I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    const/4 v15, 0x0

    .line 1133
    invoke-static {v6, v15}, Lr80;->a2(II)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v21

    .line 1137
    if-eqz v21, :cond_1b

    .line 1138
    .line 1139
    move v4, v15

    .line 1140
    goto :goto_b

    .line 1141
    :cond_1b
    invoke-static {v6, v4}, Lr80;->a2(II)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-nez v6, :cond_1c

    .line 1146
    .line 1147
    const/4 v4, -0x1

    .line 1148
    :cond_1c
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move/from16 v4, v23

    .line 1156
    .line 1157
    goto :goto_a

    .line 1158
    :cond_1d
    const/4 v15, 0x0

    .line 1159
    new-instance v5, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    :cond_1e
    :goto_c
    if-ge v15, v6, :cond_1f

    .line 1169
    .line 1170
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    add-int/lit8 v15, v15, 0x1

    .line 1175
    .line 1176
    move-object/from16 v24, v4

    .line 1177
    .line 1178
    check-cast v24, Ljava/lang/Number;

    .line 1179
    .line 1180
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v24

    .line 1184
    if-ltz v24, :cond_1e

    .line 1185
    .line 1186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto :goto_c

    .line 1190
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_20

    .line 1195
    .line 1196
    const/4 v0, 0x0

    .line 1197
    goto :goto_e

    .line 1198
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    const/4 v6, 0x0

    .line 1204
    :cond_21
    :goto_d
    if-ge v6, v0, :cond_22

    .line 1205
    .line 1206
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    add-int/lit8 v6, v6, 0x1

    .line 1211
    .line 1212
    check-cast v15, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    if-nez v15, :cond_21

    .line 1219
    .line 1220
    add-int/lit8 v4, v4, 0x1

    .line 1221
    .line 1222
    if-ltz v4, :cond_24

    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :cond_22
    move v0, v4

    .line 1226
    :goto_e
    const/4 v4, 0x3

    .line 1227
    if-lt v0, v4, :cond_2c

    .line 1228
    .line 1229
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_23

    .line 1234
    .line 1235
    const/4 v0, 0x0

    .line 1236
    goto :goto_10

    .line 1237
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v15, 0x0

    .line 1243
    :goto_f
    if-ge v15, v0, :cond_26

    .line 1244
    .line 1245
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v24

    .line 1249
    add-int/lit8 v15, v15, 0x1

    .line 1250
    .line 1251
    check-cast v24, Ljava/lang/Number;

    .line 1252
    .line 1253
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    move/from16 v24, v0

    .line 1258
    .line 1259
    const/4 v0, 0x2

    .line 1260
    if-ne v4, v0, :cond_25

    .line 1261
    .line 1262
    add-int/lit8 v6, v6, 0x1

    .line 1263
    .line 1264
    if-gez v6, :cond_25

    .line 1265
    .line 1266
    :cond_24
    invoke-static {}, Loy;->j3()V

    .line 1267
    .line 1268
    .line 1269
    throw v17

    .line 1270
    :cond_25
    move/from16 v0, v24

    .line 1271
    .line 1272
    const/4 v4, 0x3

    .line 1273
    goto :goto_f

    .line 1274
    :cond_26
    move v0, v6

    .line 1275
    :goto_10
    if-lt v0, v4, :cond_2c

    .line 1276
    .line 1277
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_27

    .line 1286
    .line 1287
    sget-object v0, Lza0;->c:Lza0;

    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_28

    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    new-instance v15, Lnf1;

    .line 1310
    .line 1311
    invoke-direct {v15, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-object v5, v6

    .line 1318
    goto :goto_11

    .line 1319
    :cond_28
    move-object v0, v4

    .line 1320
    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_29

    .line 1325
    .line 1326
    const/4 v0, 0x0

    .line 1327
    :goto_13
    const/4 v4, 0x4

    .line 1328
    goto :goto_14

    .line 1329
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/4 v4, 0x0

    .line 1334
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-eqz v5, :cond_2b

    .line 1339
    .line 1340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lnf1;

    .line 1345
    .line 1346
    iget-object v6, v5, Lnf1;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v6, Ljava/lang/Number;

    .line 1349
    .line 1350
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v5, Ljava/lang/Number;

    .line 1357
    .line 1358
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eq v6, v5, :cond_2a

    .line 1363
    .line 1364
    add-int/lit8 v4, v4, 0x1

    .line 1365
    .line 1366
    if-gez v4, :cond_2a

    .line 1367
    .line 1368
    invoke-static {}, Loy;->j3()V

    .line 1369
    .line 1370
    .line 1371
    throw v17

    .line 1372
    :cond_2b
    move v0, v4

    .line 1373
    goto :goto_13

    .line 1374
    :goto_14
    if-lt v0, v4, :cond_2c

    .line 1375
    .line 1376
    const/4 v4, 0x1

    .line 1377
    goto :goto_15

    .line 1378
    :cond_2c
    move-object/from16 v0, v18

    .line 1379
    .line 1380
    goto/16 :goto_9

    .line 1381
    .line 1382
    :cond_2d
    const/4 v4, 0x0

    .line 1383
    :goto_15
    const/4 v0, 0x5

    .line 1384
    if-lt v3, v0, :cond_2e

    .line 1385
    .line 1386
    if-eqz v4, :cond_2e

    .line 1387
    .line 1388
    const-string v0, "american"

    .line 1389
    .line 1390
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    return-object v0

    .line 1395
    :cond_2e
    move/from16 v0, v25

    .line 1396
    .line 1397
    move/from16 v3, v26

    .line 1398
    .line 1399
    const/16 v18, 0x1

    .line 1400
    .line 1401
    :goto_16
    if-eq v3, v0, :cond_2f

    .line 1402
    .line 1403
    add-int v3, v3, v19

    .line 1404
    .line 1405
    move v5, v0

    .line 1406
    move/from16 v0, v22

    .line 1407
    .line 1408
    move-object/from16 v6, v27

    .line 1409
    .line 1410
    goto/16 :goto_0

    .line 1411
    .line 1412
    :cond_2f
    move/from16 v15, v18

    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :cond_30
    const-string v0, "russian"

    .line 1416
    .line 1417
    invoke-static {v2, v1, v0}, Lr80;->b0(Lis1;FLjava/lang/String;)Lvo0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :cond_31
    const/4 v15, 0x0

    .line 1423
    :goto_17
    if-eqz v15, :cond_32

    .line 1424
    .line 1425
    new-instance v0, Lvo0;

    .line 1426
    .line 1427
    move-object/from16 v1, v17

    .line 1428
    .line 1429
    invoke-direct {v0, v1, v1}, Lvo0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :cond_32
    move-object/from16 v1, v17

    .line 1434
    .line 1435
    :goto_18
    return-object v1
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
