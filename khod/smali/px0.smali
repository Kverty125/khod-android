.class public final Lpx0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:[D

.field public static final b:[D

.field public static final c:[D

.field public static final d:[D

.field public static final e:[D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    div-int/lit8 v6, v3, 0x7

    .line 12
    .line 13
    add-int/lit8 v6, v6, 0x1

    .line 14
    .line 15
    rem-int/lit8 v7, v3, 0x7

    .line 16
    .line 17
    add-int/lit8 v7, v7, 0x1

    .line 18
    .line 19
    add-int/2addr v7, v6

    .line 20
    rem-int/lit8 v7, v7, 0x2

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    :cond_0
    aput-wide v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sput-object v1, Lpx0;->a:[D

    .line 32
    .line 33
    new-array v1, v0, [D

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    if-ge v3, v0, :cond_2

    .line 37
    .line 38
    div-int/lit8 v6, v3, 0x7

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    int-to-double v6, v6

    .line 43
    aput-wide v6, v1, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sput-object v1, Lpx0;->b:[D

    .line 49
    .line 50
    new-array v1, v0, [D

    .line 51
    .line 52
    move v3, v2

    .line 53
    :goto_2
    if-ge v3, v0, :cond_3

    .line 54
    .line 55
    rem-int/lit8 v6, v3, 0x7

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    int-to-double v6, v6

    .line 60
    aput-wide v6, v1, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sput-object v1, Lpx0;->c:[D

    .line 66
    .line 67
    const/16 v0, 0x1c

    .line 68
    .line 69
    new-array v1, v0, [D

    .line 70
    .line 71
    move v3, v2

    .line 72
    :goto_3
    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    .line 73
    .line 74
    const/16 v8, 0xe

    .line 75
    .line 76
    if-ge v3, v0, :cond_6

    .line 77
    .line 78
    const/4 v9, 0x7

    .line 79
    if-ge v3, v9, :cond_4

    .line 80
    .line 81
    move-wide v6, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    if-lt v3, v8, :cond_5

    .line 84
    .line 85
    add-int/lit8 v6, v3, -0xe

    .line 86
    .line 87
    rem-int/2addr v6, v9

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    int-to-double v6, v6

    .line 91
    :cond_5
    :goto_4
    aput-wide v6, v1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sput-object v1, Lpx0;->d:[D

    .line 97
    .line 98
    new-array v1, v0, [D

    .line 99
    .line 100
    :goto_5
    if-ge v2, v0, :cond_9

    .line 101
    .line 102
    if-ge v2, v8, :cond_7

    .line 103
    .line 104
    rem-int/lit8 v3, v2, 0x7

    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    int-to-double v9, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v3, 0x15

    .line 111
    .line 112
    if-ge v2, v3, :cond_8

    .line 113
    .line 114
    move-wide v9, v4

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move-wide v9, v6

    .line 117
    :goto_6
    aput-wide v9, v1, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    sput-object v1, Lpx0;->e:[D

    .line 123
    .line 124
    return-void
.end method

.method public static final a(I[I[[FII)D
    .locals 25

    .line 1
    mul-int v0, p4, p0

    .line 2
    .line 3
    add-int v0, v0, p3

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const-wide/16 p3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    :goto_0
    const/16 v1, 0x31

    .line 22
    .line 23
    if-ge v4, v1, :cond_0

    .line 24
    .line 25
    aget v1, p1, v4

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    aget-object v2, p2, v3

    .line 29
    .line 30
    aget v2, v2, v1

    .line 31
    .line 32
    move/from16 v17, v4

    .line 33
    .line 34
    float-to-double v3, v2

    .line 35
    const/4 v2, 0x1

    .line 36
    aget-object v2, p2, v2

    .line 37
    .line 38
    aget v2, v2, v1

    .line 39
    .line 40
    move/from16 v18, v0

    .line 41
    .line 42
    move/from16 v19, v1

    .line 43
    .line 44
    float-to-double v0, v2

    .line 45
    const/4 v2, 0x2

    .line 46
    aget-object v2, p2, v2

    .line 47
    .line 48
    aget v2, v2, v19

    .line 49
    .line 50
    move-wide/from16 v19, v0

    .line 51
    .line 52
    float-to-double v0, v2

    .line 53
    sget-object v2, Lpx0;->a:[D

    .line 54
    .line 55
    aget-wide v21, v2, v17

    .line 56
    .line 57
    mul-double v23, v21, v3

    .line 58
    .line 59
    add-double v5, v23, v5

    .line 60
    .line 61
    mul-double v23, v21, v19

    .line 62
    .line 63
    add-double v7, v23, v7

    .line 64
    .line 65
    mul-double v21, v21, v0

    .line 66
    .line 67
    add-double v9, v21, v9

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    add-double/2addr v11, v2

    .line 74
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    add-double/2addr v13, v2

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    add-double/2addr v15, v0

    .line 84
    add-int/lit8 v4, v17, 0x1

    .line 85
    .line 86
    move/from16 v0, v18

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    div-double/2addr v5, v0

    .line 96
    div-double/2addr v7, v0

    .line 97
    div-double/2addr v9, v0

    .line 98
    div-double/2addr v11, v0

    .line 99
    div-double/2addr v13, v0

    .line 100
    div-double/2addr v15, v0

    .line 101
    mul-double v0, v5, v5

    .line 102
    .line 103
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 104
    .line 105
    add-double/2addr v11, v2

    .line 106
    div-double/2addr v0, v11

    .line 107
    cmpg-double v4, v5, p3

    .line 108
    .line 109
    if-gtz v4, :cond_1

    .line 110
    .line 111
    move-wide/from16 v0, p3

    .line 112
    .line 113
    :cond_1
    mul-double v11, v7, v7

    .line 114
    .line 115
    add-double/2addr v13, v2

    .line 116
    div-double/2addr v11, v13

    .line 117
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v11, v13

    .line 123
    mul-double v17, v9, v9

    .line 124
    .line 125
    add-double/2addr v15, v2

    .line 126
    div-double v17, v17, v15

    .line 127
    .line 128
    mul-double v2, v17, v13

    .line 129
    .line 130
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    mul-double/2addr v7, v2

    .line 148
    cmpg-double v2, v5, v7

    .line 149
    .line 150
    if-gez v2, :cond_2

    .line 151
    .line 152
    return-wide p3

    .line 153
    :cond_2
    return-wide v0
.end method

.method public static b(Leu1;DDD)Ldh1;
    .locals 7

    .line 1
    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    .line 2
    .line 3
    div-double/2addr v0, p5

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 11
    .line 12
    div-double/2addr p5, v2

    .line 13
    mul-double/2addr p5, v0

    .line 14
    mul-double/2addr p1, v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    mul-double/2addr v2, p5

    .line 18
    sub-double v4, p1, v2

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    double-to-int v4, v4

    .line 25
    mul-double/2addr p3, v0

    .line 26
    sub-double v2, p3, v2

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-int v2, v2

    .line 33
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    mul-double/2addr v5, p5

    .line 36
    add-double/2addr p1, v5

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-int p5, p1

    .line 42
    add-double/2addr p3, v5

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    double-to-int p6, p1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-wide p1, v0

    .line 53
    move p4, v2

    .line 54
    move p3, v4

    .line 55
    invoke-static/range {p0 .. p6}, Lpx0;->d(Leu1;DIIII)Lmx0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ldh1;

    .line 60
    .line 61
    invoke-direct {p1, v3, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static c(Lmx0;Lnx0;D)Llx0;
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    iget-wide v1, v7, Lnx0;->a:D

    .line 4
    .line 5
    iget-wide v3, v7, Lnx0;->b:D

    .line 6
    .line 7
    iget-wide v5, v7, Lnx0;->c:D

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lpx0;->ii(Lmx0;DDD)[D

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Llx0;

    .line 15
    .line 16
    iget-wide v3, v7, Lnx0;->a:D

    .line 17
    .line 18
    iget v5, p0, Lmx0;->c:I

    .line 19
    .line 20
    int-to-double v5, v5

    .line 21
    add-double/2addr v3, v5

    .line 22
    div-double v3, v3, p2

    .line 23
    .line 24
    iget-wide v5, v7, Lnx0;->b:D

    .line 25
    .line 26
    iget v0, p0, Lmx0;->d:I

    .line 27
    .line 28
    int-to-double v8, v0

    .line 29
    add-double/2addr v5, v8

    .line 30
    div-double v5, v5, p2

    .line 31
    .line 32
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 33
    .line 34
    iget-wide v10, v7, Lnx0;->c:D

    .line 35
    .line 36
    mul-double/2addr v8, v10

    .line 37
    div-double v7, v8, p2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aget-wide v9, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aget-wide v11, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aget-wide v13, v1, v0

    .line 47
    .line 48
    invoke-direct/range {v2 .. v14}, Llx0;-><init>(DDDDDD)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static d(Leu1;DIIII)Lmx0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu1;->c:[I

    .line 4
    .line 5
    iget v2, v0, Leu1;->b:I

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double v3, p1, v3

    .line 10
    .line 11
    iget v0, v0, Leu1;->a:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-gez v3, :cond_0

    .line 15
    .line 16
    int-to-double v5, v0

    .line 17
    mul-double v5, v5, p1

    .line 18
    .line 19
    invoke-static {v5, v6}, Lyr;->c0(D)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v0

    .line 28
    :cond_1
    :goto_0
    if-gez v3, :cond_2

    .line 29
    .line 30
    int-to-double v6, v2

    .line 31
    mul-double v6, v6, p1

    .line 32
    .line 33
    invoke-static {v6, v7}, Lyr;->c0(D)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v6, v4, :cond_3

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v6, v2

    .line 42
    :cond_3
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move/from16 v9, p3

    .line 46
    .line 47
    invoke-static {v9, v8, v7}, La51;->jj(III)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/lit8 v9, v6, -0x1

    .line 52
    .line 53
    move/from16 v10, p4

    .line 54
    .line 55
    invoke-static {v10, v8, v9}, La51;->jj(III)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    add-int/lit8 v10, v7, 0x1

    .line 60
    .line 61
    move/from16 v11, p5

    .line 62
    .line 63
    invoke-static {v11, v10, v5}, La51;->jj(III)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    add-int/lit8 v11, v9, 0x1

    .line 68
    .line 69
    move/from16 v12, p6

    .line 70
    .line 71
    invoke-static {v12, v11, v6}, La51;->jj(III)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    sub-int v12, v10, v7

    .line 76
    .line 77
    sub-int v13, v11, v9

    .line 78
    .line 79
    add-int/lit8 v14, v12, 0x1

    .line 80
    .line 81
    const/4 v15, 0x3

    .line 82
    move/from16 p0, v4

    .line 83
    .line 84
    new-array v4, v15, [[F

    .line 85
    .line 86
    :goto_2
    if-ge v8, v15, :cond_4

    .line 87
    .line 88
    add-int/lit8 v16, v13, 0x1

    .line 89
    .line 90
    move/from16 p2, v15

    .line 91
    .line 92
    mul-int v15, v16, v14

    .line 93
    .line 94
    new-array v15, v15, [F

    .line 95
    .line 96
    aput-object v15, v4, v8

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    move/from16 v15, p2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move/from16 p2, v15

    .line 104
    .line 105
    mul-int/lit8 v8, v12, 0x3

    .line 106
    .line 107
    new-array v8, v8, [I

    .line 108
    .line 109
    if-gez v3, :cond_5

    .line 110
    .line 111
    new-instance v3, Lji2;

    .line 112
    .line 113
    invoke-direct {v3, v2, v6, v9, v11}, Lji2;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lji2;

    .line 117
    .line 118
    invoke-direct {v2, v0, v5, v7, v10}, Lji2;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    :goto_3
    const/4 v5, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/4 v3, 0x0

    .line 124
    move-object v2, v3

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    new-array v6, v5, [B

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v6, v3, Lji2;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, [I

    .line 135
    .line 136
    aget v16, v6, v5

    .line 137
    .line 138
    add-int/lit8 v5, v13, -0x1

    .line 139
    .line 140
    aget v6, v6, v5

    .line 141
    .line 142
    const/16 p3, 0x2

    .line 143
    .line 144
    iget-object v10, v3, Lji2;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, [I

    .line 147
    .line 148
    aget v5, v10, v5

    .line 149
    .line 150
    add-int/2addr v6, v5

    .line 151
    sub-int v6, v6, v16

    .line 152
    .line 153
    mul-int v5, v6, v12

    .line 154
    .line 155
    mul-int/lit8 v5, v5, 0x3

    .line 156
    .line 157
    new-array v5, v5, [B

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    :goto_5
    if-ge v10, v6, :cond_8

    .line 161
    .line 162
    add-int v17, v10, v16

    .line 163
    .line 164
    mul-int v17, v17, v0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    :goto_6
    if-ge v11, v12, :cond_7

    .line 168
    .line 169
    iget-object v15, v2, Lji2;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v15, [[F

    .line 172
    .line 173
    aget-object v15, v15, v11

    .line 174
    .line 175
    move/from16 v18, v0

    .line 176
    .line 177
    iget-object v0, v2, Lji2;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, [I

    .line 180
    .line 181
    aget v0, v0, v11

    .line 182
    .line 183
    add-int v0, v17, v0

    .line 184
    .line 185
    move/from16 p6, v0

    .line 186
    .line 187
    iget-object v0, v2, Lji2;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, [I

    .line 190
    .line 191
    aget v0, v0, v11

    .line 192
    .line 193
    move-object/from16 v19, v1

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    :goto_7
    if-ge v1, v0, :cond_6

    .line 203
    .line 204
    add-int v23, p6, v1

    .line 205
    .line 206
    move/from16 v24, v0

    .line 207
    .line 208
    aget v0, v19, v23

    .line 209
    .line 210
    aget v23, v15, v1

    .line 211
    .line 212
    move/from16 v25, v1

    .line 213
    .line 214
    shr-int/lit8 v1, v0, 0x10

    .line 215
    .line 216
    move-object/from16 v26, v2

    .line 217
    .line 218
    const/16 v2, 0xff

    .line 219
    .line 220
    and-int/2addr v1, v2

    .line 221
    int-to-float v1, v1

    .line 222
    mul-float v1, v1, v23

    .line 223
    .line 224
    add-float v20, v1, v20

    .line 225
    .line 226
    shr-int/lit8 v1, v0, 0x8

    .line 227
    .line 228
    and-int/2addr v1, v2

    .line 229
    int-to-float v1, v1

    .line 230
    mul-float v1, v1, v23

    .line 231
    .line 232
    add-float v21, v1, v21

    .line 233
    .line 234
    and-int/2addr v0, v2

    .line 235
    int-to-float v0, v0

    .line 236
    mul-float v0, v0, v23

    .line 237
    .line 238
    add-float v22, v0, v22

    .line 239
    .line 240
    add-int/lit8 v1, v25, 0x1

    .line 241
    .line 242
    move/from16 v0, v24

    .line 243
    .line 244
    move-object/from16 v2, v26

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_6
    move-object/from16 v26, v2

    .line 248
    .line 249
    const/16 v2, 0xff

    .line 250
    .line 251
    mul-int v0, v10, v12

    .line 252
    .line 253
    add-int/2addr v0, v11

    .line 254
    mul-int/lit8 v0, v0, 0x3

    .line 255
    .line 256
    invoke-static/range {v20 .. v20}, Lyr;->c1(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-static {v1, v15, v2}, La51;->jj(III)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-byte v1, v1

    .line 266
    aput-byte v1, v5, v0

    .line 267
    .line 268
    add-int/lit8 v1, v0, 0x1

    .line 269
    .line 270
    move/from16 p1, v0

    .line 271
    .line 272
    invoke-static/range {v21 .. v21}, Lyr;->c1(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0, v15, v2}, La51;->jj(III)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-byte v0, v0

    .line 281
    aput-byte v0, v5, v1

    .line 282
    .line 283
    add-int/lit8 v0, p1, 0x2

    .line 284
    .line 285
    invoke-static/range {v22 .. v22}, Lyr;->c1(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1, v15, v2}, La51;->jj(III)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-byte v1, v1

    .line 294
    aput-byte v1, v5, v0

    .line 295
    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    move/from16 v0, v18

    .line 299
    .line 300
    move-object/from16 v1, v19

    .line 301
    .line 302
    move-object/from16 v2, v26

    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_8
    move/from16 v18, v0

    .line 311
    .line 312
    move-object/from16 v19, v1

    .line 313
    .line 314
    move-object v6, v5

    .line 315
    move/from16 v5, v16

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_9
    move/from16 v18, v0

    .line 319
    .line 320
    move-object/from16 v19, v1

    .line 321
    .line 322
    const/16 p3, 0x2

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    :goto_8
    const/4 v0, 0x0

    .line 326
    :goto_9
    if-ge v0, v13, :cond_f

    .line 327
    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    iget-object v1, v3, Lji2;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, [[F

    .line 333
    .line 334
    aget-object v1, v1, v0

    .line 335
    .line 336
    iget-object v2, v3, Lji2;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, [I

    .line 339
    .line 340
    aget v2, v2, v0

    .line 341
    .line 342
    sub-int/2addr v2, v5

    .line 343
    const/4 v10, 0x0

    .line 344
    :goto_a
    if-ge v10, v12, :cond_b

    .line 345
    .line 346
    iget-object v11, v3, Lji2;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v11, [I

    .line 349
    .line 350
    aget v11, v11, v0

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    :goto_b
    if-ge v15, v11, :cond_a

    .line 360
    .line 361
    add-int v21, v2, v15

    .line 362
    .line 363
    mul-int v21, v21, v12

    .line 364
    .line 365
    add-int v21, v21, v10

    .line 366
    .line 367
    mul-int/lit8 v21, v21, 0x3

    .line 368
    .line 369
    aget v22, v1, v15

    .line 370
    .line 371
    move/from16 v23, v0

    .line 372
    .line 373
    aget-byte v0, v6, v21

    .line 374
    .line 375
    move-object/from16 p6, v1

    .line 376
    .line 377
    const/16 v1, 0xff

    .line 378
    .line 379
    and-int/2addr v0, v1

    .line 380
    int-to-float v0, v0

    .line 381
    mul-float v0, v0, v22

    .line 382
    .line 383
    add-float v16, v0, v16

    .line 384
    .line 385
    add-int/lit8 v0, v21, 0x1

    .line 386
    .line 387
    aget-byte v0, v6, v0

    .line 388
    .line 389
    and-int/2addr v0, v1

    .line 390
    int-to-float v0, v0

    .line 391
    mul-float v0, v0, v22

    .line 392
    .line 393
    add-float v17, v0, v17

    .line 394
    .line 395
    add-int/lit8 v21, v21, 0x2

    .line 396
    .line 397
    aget-byte v0, v6, v21

    .line 398
    .line 399
    and-int/2addr v0, v1

    .line 400
    int-to-float v0, v0

    .line 401
    mul-float v0, v0, v22

    .line 402
    .line 403
    add-float v20, v0, v20

    .line 404
    .line 405
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    move-object/from16 v1, p6

    .line 408
    .line 409
    move/from16 v0, v23

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_a
    move/from16 v23, v0

    .line 413
    .line 414
    move-object/from16 p6, v1

    .line 415
    .line 416
    const/16 v1, 0xff

    .line 417
    .line 418
    mul-int/lit8 v0, v10, 0x3

    .line 419
    .line 420
    invoke-static/range {v16 .. v16}, Lyr;->c1(F)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static {v11, v15, v1}, La51;->jj(III)I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    aput v11, v8, v0

    .line 430
    .line 431
    add-int/lit8 v11, v0, 0x1

    .line 432
    .line 433
    move/from16 p1, v0

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Lyr;->c1(F)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0, v15, v1}, La51;->jj(III)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    aput v0, v8, v11

    .line 444
    .line 445
    add-int/lit8 v0, p1, 0x2

    .line 446
    .line 447
    invoke-static/range {v20 .. v20}, Lyr;->c1(F)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-static {v11, v15, v1}, La51;->jj(III)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    aput v11, v8, v0

    .line 456
    .line 457
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    move-object/from16 v1, p6

    .line 460
    .line 461
    move/from16 v0, v23

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_b
    move/from16 v23, v0

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_c
    move/from16 v23, v0

    .line 468
    .line 469
    add-int v0, v23, v9

    .line 470
    .line 471
    mul-int v0, v0, v18

    .line 472
    .line 473
    add-int/2addr v0, v7

    .line 474
    const/4 v1, 0x0

    .line 475
    :goto_c
    if-ge v1, v12, :cond_d

    .line 476
    .line 477
    add-int v2, v0, v1

    .line 478
    .line 479
    aget v2, v19, v2

    .line 480
    .line 481
    mul-int/lit8 v10, v1, 0x3

    .line 482
    .line 483
    shr-int/lit8 v11, v2, 0x10

    .line 484
    .line 485
    const/16 v15, 0xff

    .line 486
    .line 487
    and-int/2addr v11, v15

    .line 488
    aput v11, v8, v10

    .line 489
    .line 490
    add-int/lit8 v11, v10, 0x1

    .line 491
    .line 492
    move/from16 p5, v0

    .line 493
    .line 494
    shr-int/lit8 v0, v2, 0x8

    .line 495
    .line 496
    and-int/2addr v0, v15

    .line 497
    aput v0, v8, v11

    .line 498
    .line 499
    add-int/lit8 v10, v10, 0x2

    .line 500
    .line 501
    and-int/2addr v2, v15

    .line 502
    aput v2, v8, v10

    .line 503
    .line 504
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    move/from16 v0, p5

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_d
    :goto_d
    const-wide/16 v0, 0x0

    .line 510
    .line 511
    move-wide v10, v0

    .line 512
    move-wide/from16 v16, v10

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    :goto_e
    if-ge v2, v12, :cond_e

    .line 516
    .line 517
    mul-int/lit8 v20, v2, 0x3

    .line 518
    .line 519
    aget v15, v8, v20

    .line 520
    .line 521
    add-int/lit8 v21, v20, 0x1

    .line 522
    .line 523
    move-wide/from16 v24, v0

    .line 524
    .line 525
    aget v0, v8, v21

    .line 526
    .line 527
    add-int/lit8 v20, v20, 0x2

    .line 528
    .line 529
    aget v1, v8, v20

    .line 530
    .line 531
    const-wide v20, 0x3fd322d0e5604189L    # 0.299

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    move/from16 v22, v2

    .line 537
    .line 538
    move-object/from16 p6, v3

    .line 539
    .line 540
    int-to-double v2, v15

    .line 541
    mul-double v2, v2, v20

    .line 542
    .line 543
    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    move-wide/from16 v26, v2

    .line 549
    .line 550
    int-to-double v2, v0

    .line 551
    mul-double v2, v2, v20

    .line 552
    .line 553
    add-double v2, v2, v26

    .line 554
    .line 555
    move/from16 v20, v0

    .line 556
    .line 557
    int-to-double v0, v1

    .line 558
    const-wide v26, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    mul-double v26, v26, v0

    .line 564
    .line 565
    add-double v26, v26, v2

    .line 566
    .line 567
    add-double v2, v26, v24

    .line 568
    .line 569
    move-wide/from16 v24, v0

    .line 570
    .line 571
    sub-int v0, v15, v20

    .line 572
    .line 573
    int-to-double v0, v0

    .line 574
    add-double/2addr v10, v0

    .line 575
    add-int v15, v15, v20

    .line 576
    .line 577
    int-to-double v0, v15

    .line 578
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 579
    .line 580
    mul-double v0, v0, v20

    .line 581
    .line 582
    sub-double v0, v24, v0

    .line 583
    .line 584
    add-double v16, v0, v16

    .line 585
    .line 586
    add-int/lit8 v0, v23, 0x1

    .line 587
    .line 588
    mul-int/2addr v0, v14

    .line 589
    add-int v0, v0, v22

    .line 590
    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    aget-object v1, v4, v15

    .line 595
    .line 596
    sub-int v20, v0, v14

    .line 597
    .line 598
    aget v15, v1, v20

    .line 599
    .line 600
    move/from16 v21, v0

    .line 601
    .line 602
    move-object/from16 v24, v1

    .line 603
    .line 604
    float-to-double v0, v15

    .line 605
    add-double/2addr v0, v2

    .line 606
    double-to-float v0, v0

    .line 607
    aput v0, v24, v21

    .line 608
    .line 609
    aget-object v0, v4, p0

    .line 610
    .line 611
    aget v1, v0, v20

    .line 612
    .line 613
    move-object v15, v0

    .line 614
    float-to-double v0, v1

    .line 615
    add-double/2addr v0, v10

    .line 616
    double-to-float v0, v0

    .line 617
    aput v0, v15, v21

    .line 618
    .line 619
    aget-object v0, v4, p3

    .line 620
    .line 621
    aget v1, v0, v20

    .line 622
    .line 623
    move-object v15, v0

    .line 624
    float-to-double v0, v1

    .line 625
    add-double v0, v0, v16

    .line 626
    .line 627
    double-to-float v0, v0

    .line 628
    aput v0, v15, v21

    .line 629
    .line 630
    add-int/lit8 v0, v22, 0x1

    .line 631
    .line 632
    move-wide/from16 v28, v2

    .line 633
    .line 634
    move v2, v0

    .line 635
    move-wide/from16 v0, v28

    .line 636
    .line 637
    move-object/from16 v3, p6

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_e
    add-int/lit8 v0, v23, 0x1

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_f
    new-instance v0, Lmx0;

    .line 645
    .line 646
    move-object/from16 p0, v0

    .line 647
    .line 648
    move-object/from16 p5, v4

    .line 649
    .line 650
    move/from16 p3, v7

    .line 651
    .line 652
    move/from16 p4, v9

    .line 653
    .line 654
    move/from16 p1, v12

    .line 655
    .line 656
    move/from16 p2, v13

    .line 657
    .line 658
    invoke-direct/range {p0 .. p5}, Lmx0;-><init>(IIII[[F)V

    .line 659
    .line 660
    .line 661
    return-object v0
.end method

.method public static e(Leu1;)Llx0;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu1;->a:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    .line 7
    .line 8
    div-double/2addr v3, v1

    .line 9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    mul-double/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Lyr;->c0(D)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget v1, v0, Leu1;->b:I

    .line 27
    .line 28
    int-to-double v6, v1

    .line 29
    mul-double/2addr v6, v3

    .line 30
    invoke-static {v6, v7}, Lyr;->c0(D)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move-wide v1, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v6}, Lpx0;->d(Leu1;DIIII)Lmx0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v0, v3, Lmx0;->a:I

    .line 46
    .line 47
    iget v4, v3, Lmx0;->b:I

    .line 48
    .line 49
    new-instance v5, Lox0;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Lox0;-><init>(Lmx0;)V

    .line 52
    .line 53
    .line 54
    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    int-to-double v8, v0

    .line 60
    mul-double/2addr v8, v6

    .line 61
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 62
    .line 63
    div-double/2addr v8, v13

    .line 64
    double-to-int v6, v8

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    div-int/lit8 v15, v7, 0x8

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const-wide/high16 v17, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    if-gt v6, v15, :cond_15

    .line 83
    .line 84
    move-wide/from16 v19, v7

    .line 85
    .line 86
    move-wide/from16 v21, v19

    .line 87
    .line 88
    move-wide/from16 v23, v21

    .line 89
    .line 90
    move-wide/from16 v25, v17

    .line 91
    .line 92
    :goto_0
    shl-int/lit8 v7, v6, 0x3

    .line 93
    .line 94
    sub-int v8, v4, v7

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    sub-int v7, v0, v7

    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    if-lez v8, :cond_11

    .line 103
    .line 104
    if-lez v7, :cond_11

    .line 105
    .line 106
    const-wide v9, 0x3fd851eb851eb852L    # 0.38

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    int-to-double v11, v6

    .line 112
    mul-double/2addr v11, v9

    .line 113
    invoke-static {v11, v12}, Lyr;->c0(D)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x2

    .line 118
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/lit8 v11, v9, -0x1

    .line 123
    .line 124
    mul-int/2addr v11, v11

    .line 125
    int-to-float v11, v11

    .line 126
    iget v12, v3, Lmx0;->f:I

    .line 127
    .line 128
    move-wide/from16 v27, v13

    .line 129
    .line 130
    const/4 v13, 0x3

    .line 131
    new-array v14, v13, [[F

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_1
    if-ge v10, v13, :cond_0

    .line 135
    .line 136
    mul-int v13, v0, v4

    .line 137
    .line 138
    new-array v13, v13, [F

    .line 139
    .line 140
    aput-object v13, v14, v10

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    const/4 v13, 0x3

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    const/4 v10, 0x0

    .line 147
    :goto_2
    if-ge v10, v13, :cond_3

    .line 148
    .line 149
    iget-object v13, v3, Lmx0;->e:[[F

    .line 150
    .line 151
    aget-object v13, v13, v10

    .line 152
    .line 153
    aget-object v31, v14, v10

    .line 154
    .line 155
    sub-int v32, v4, v9

    .line 156
    .line 157
    move-wide/from16 v33, v1

    .line 158
    .line 159
    add-int/lit8 v1, v32, 0x1

    .line 160
    .line 161
    move v2, v9

    .line 162
    :goto_3
    if-ge v2, v1, :cond_2

    .line 163
    .line 164
    sub-int v32, v2, v9

    .line 165
    .line 166
    mul-int v32, v32, v12

    .line 167
    .line 168
    add-int/lit8 v35, v2, -0x1

    .line 169
    .line 170
    mul-int v35, v35, v12

    .line 171
    .line 172
    add-int/lit8 v36, v2, 0x1

    .line 173
    .line 174
    mul-int v37, v36, v12

    .line 175
    .line 176
    add-int v38, v2, v9

    .line 177
    .line 178
    mul-int v38, v38, v12

    .line 179
    .line 180
    sub-int v39, v0, v9

    .line 181
    .line 182
    move/from16 v40, v1

    .line 183
    .line 184
    add-int/lit8 v1, v39, 0x1

    .line 185
    .line 186
    move/from16 v39, v2

    .line 187
    .line 188
    move v2, v9

    .line 189
    :goto_4
    if-ge v2, v1, :cond_1

    .line 190
    .line 191
    sub-int v41, v2, v9

    .line 192
    .line 193
    add-int/lit8 v42, v2, -0x1

    .line 194
    .line 195
    add-int/lit8 v43, v2, 0x1

    .line 196
    .line 197
    add-int v44, v2, v9

    .line 198
    .line 199
    add-int v45, v35, v42

    .line 200
    .line 201
    aget v45, v13, v45

    .line 202
    .line 203
    add-int v46, v35, v41

    .line 204
    .line 205
    aget v46, v13, v46

    .line 206
    .line 207
    sub-float v45, v45, v46

    .line 208
    .line 209
    add-int v46, v32, v42

    .line 210
    .line 211
    aget v46, v13, v46

    .line 212
    .line 213
    sub-float v45, v45, v46

    .line 214
    .line 215
    add-int v46, v32, v41

    .line 216
    .line 217
    aget v46, v13, v46

    .line 218
    .line 219
    add-float v45, v45, v46

    .line 220
    .line 221
    add-int v46, v35, v44

    .line 222
    .line 223
    aget v46, v13, v46

    .line 224
    .line 225
    add-int v47, v35, v43

    .line 226
    .line 227
    aget v47, v13, v47

    .line 228
    .line 229
    sub-float v46, v46, v47

    .line 230
    .line 231
    add-int v47, v32, v44

    .line 232
    .line 233
    aget v47, v13, v47

    .line 234
    .line 235
    sub-float v46, v46, v47

    .line 236
    .line 237
    add-int v47, v32, v43

    .line 238
    .line 239
    aget v47, v13, v47

    .line 240
    .line 241
    add-float v46, v46, v47

    .line 242
    .line 243
    add-int v47, v38, v42

    .line 244
    .line 245
    aget v47, v13, v47

    .line 246
    .line 247
    add-int v48, v38, v41

    .line 248
    .line 249
    aget v48, v13, v48

    .line 250
    .line 251
    sub-float v47, v47, v48

    .line 252
    .line 253
    add-int v42, v37, v42

    .line 254
    .line 255
    aget v42, v13, v42

    .line 256
    .line 257
    sub-float v47, v47, v42

    .line 258
    .line 259
    add-int v41, v37, v41

    .line 260
    .line 261
    aget v41, v13, v41

    .line 262
    .line 263
    add-float v47, v47, v41

    .line 264
    .line 265
    add-int v41, v38, v44

    .line 266
    .line 267
    aget v41, v13, v41

    .line 268
    .line 269
    add-int v42, v38, v43

    .line 270
    .line 271
    aget v42, v13, v42

    .line 272
    .line 273
    sub-float v41, v41, v42

    .line 274
    .line 275
    add-int v44, v37, v44

    .line 276
    .line 277
    aget v42, v13, v44

    .line 278
    .line 279
    sub-float v41, v41, v42

    .line 280
    .line 281
    add-int v42, v37, v43

    .line 282
    .line 283
    aget v42, v13, v42

    .line 284
    .line 285
    add-float v41, v41, v42

    .line 286
    .line 287
    mul-int v42, v39, v0

    .line 288
    .line 289
    add-int v42, v42, v2

    .line 290
    .line 291
    add-float v45, v45, v41

    .line 292
    .line 293
    sub-float v45, v45, v46

    .line 294
    .line 295
    sub-float v45, v45, v47

    .line 296
    .line 297
    div-float v45, v45, v11

    .line 298
    .line 299
    aput v45, v31, v42

    .line 300
    .line 301
    move/from16 v2, v43

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_1
    move/from16 v2, v36

    .line 305
    .line 306
    move/from16 v1, v40

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move-wide/from16 v1, v33

    .line 313
    .line 314
    const/4 v13, 0x3

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_3
    move-wide/from16 v33, v1

    .line 318
    .line 319
    const/16 v1, 0x31

    .line 320
    .line 321
    new-array v2, v1, [I

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    :goto_5
    if-ge v9, v1, :cond_4

    .line 325
    .line 326
    sget-object v10, Lpx0;->c:[D

    .line 327
    .line 328
    aget-wide v11, v10, v9

    .line 329
    .line 330
    double-to-int v10, v11

    .line 331
    mul-int/2addr v10, v6

    .line 332
    mul-int/2addr v10, v0

    .line 333
    sget-object v11, Lpx0;->b:[D

    .line 334
    .line 335
    aget-wide v12, v11, v9

    .line 336
    .line 337
    double-to-int v11, v12

    .line 338
    mul-int/2addr v11, v6

    .line 339
    add-int/2addr v11, v10

    .line 340
    aput v11, v2, v9

    .line 341
    .line 342
    add-int/lit8 v9, v9, 0x1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_4
    const/4 v9, 0x0

    .line 346
    invoke-static {v9, v8}, La51;->g1(II)Ltq0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v9, 0x2

    .line 351
    invoke-static {v9, v1}, La51;->e1(ILtq0;)Lrq0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget v9, v1, Lrq0;->c:I

    .line 356
    .line 357
    iget v10, v1, Lrq0;->d:I

    .line 358
    .line 359
    iget v1, v1, Lrq0;->e:I

    .line 360
    .line 361
    if-lez v1, :cond_5

    .line 362
    .line 363
    if-le v9, v10, :cond_6

    .line 364
    .line 365
    :cond_5
    if-gez v1, :cond_c

    .line 366
    .line 367
    if-gt v10, v9, :cond_c

    .line 368
    .line 369
    :cond_6
    move/from16 v30, v1

    .line 370
    .line 371
    move-object/from16 v31, v3

    .line 372
    .line 373
    move v11, v9

    .line 374
    move-wide/from16 v12, v17

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    :goto_6
    const/4 v1, 0x0

    .line 380
    invoke-static {v1, v7}, La51;->g1(II)Ltq0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/4 v1, 0x2

    .line 385
    invoke-static {v1, v3}, La51;->e1(ILtq0;)Lrq0;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget v1, v3, Lrq0;->c:I

    .line 390
    .line 391
    move/from16 v35, v4

    .line 392
    .line 393
    iget v4, v3, Lrq0;->d:I

    .line 394
    .line 395
    iget v3, v3, Lrq0;->e:I

    .line 396
    .line 397
    if-lez v3, :cond_7

    .line 398
    .line 399
    if-le v1, v4, :cond_8

    .line 400
    .line 401
    :cond_7
    if-gez v3, :cond_a

    .line 402
    .line 403
    if-gt v4, v1, :cond_a

    .line 404
    .line 405
    :cond_8
    :goto_7
    invoke-static {v0, v2, v14, v1, v11}, Lpx0;->a(I[I[[FII)D

    .line 406
    .line 407
    .line 408
    move-result-wide v36

    .line 409
    cmpl-double v38, v36, v12

    .line 410
    .line 411
    if-lez v38, :cond_9

    .line 412
    .line 413
    move v9, v1

    .line 414
    move/from16 v29, v11

    .line 415
    .line 416
    move-wide/from16 v12, v36

    .line 417
    .line 418
    :cond_9
    if-eq v1, v4, :cond_a

    .line 419
    .line 420
    add-int/2addr v1, v3

    .line 421
    goto :goto_7

    .line 422
    :cond_a
    if-eq v11, v10, :cond_b

    .line 423
    .line 424
    add-int v11, v11, v30

    .line 425
    .line 426
    move/from16 v4, v35

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    move/from16 v32, v9

    .line 430
    .line 431
    move/from16 v10, v29

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_c
    move-object/from16 v31, v3

    .line 435
    .line 436
    move/from16 v35, v4

    .line 437
    .line 438
    move-wide/from16 v12, v17

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    :goto_8
    move v9, v10

    .line 444
    move/from16 v4, v32

    .line 445
    .line 446
    const/4 v3, -0x1

    .line 447
    :goto_9
    const/4 v11, 0x2

    .line 448
    if-ge v3, v11, :cond_10

    .line 449
    .line 450
    const/4 v1, -0x1

    .line 451
    :goto_a
    if-ge v1, v11, :cond_f

    .line 452
    .line 453
    add-int v11, v32, v1

    .line 454
    .line 455
    move/from16 v30, v1

    .line 456
    .line 457
    add-int v1, v10, v3

    .line 458
    .line 459
    if-nez v30, :cond_d

    .line 460
    .line 461
    if-eqz v3, :cond_e

    .line 462
    .line 463
    :cond_d
    if-ltz v11, :cond_e

    .line 464
    .line 465
    if-ltz v1, :cond_e

    .line 466
    .line 467
    if-ge v11, v7, :cond_e

    .line 468
    .line 469
    if-ge v1, v8, :cond_e

    .line 470
    .line 471
    invoke-static {v0, v2, v14, v11, v1}, Lpx0;->a(I[I[[FII)D

    .line 472
    .line 473
    .line 474
    move-result-wide v36

    .line 475
    cmpl-double v38, v36, v12

    .line 476
    .line 477
    if-lez v38, :cond_e

    .line 478
    .line 479
    move v9, v1

    .line 480
    move v4, v11

    .line 481
    move-wide/from16 v12, v36

    .line 482
    .line 483
    :cond_e
    add-int/lit8 v1, v30, 0x1

    .line 484
    .line 485
    const/4 v11, 0x2

    .line 486
    goto :goto_a

    .line 487
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    new-instance v3, Ldh1;

    .line 499
    .line 500
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_11
    move-wide/from16 v33, v1

    .line 505
    .line 506
    move-object/from16 v31, v3

    .line 507
    .line 508
    move/from16 v35, v4

    .line 509
    .line 510
    move-wide/from16 v27, v13

    .line 511
    .line 512
    move-object/from16 v3, v16

    .line 513
    .line 514
    :goto_b
    if-nez v3, :cond_12

    .line 515
    .line 516
    move v3, v6

    .line 517
    goto :goto_c

    .line 518
    :cond_12
    iget-object v1, v3, Ldh1;->d:Ljava/lang/Object;

    .line 519
    .line 520
    iget-object v2, v3, Ldh1;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-double v3, v3

    .line 529
    check-cast v1, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    int-to-double v8, v7

    .line 536
    int-to-double v10, v6

    .line 537
    const/4 v12, 0x0

    .line 538
    move-wide/from16 v49, v3

    .line 539
    .line 540
    move v3, v6

    .line 541
    move-wide/from16 v6, v49

    .line 542
    .line 543
    invoke-virtual/range {v5 .. v12}, Lox0;->e(DDD[[D)D

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    cmpl-double v4, v6, v25

    .line 548
    .line 549
    if-lez v4, :cond_13

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    int-to-double v8, v2

    .line 556
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-double v1, v1

    .line 561
    move-wide/from16 v21, v1

    .line 562
    .line 563
    move-wide/from16 v25, v6

    .line 564
    .line 565
    move-wide/from16 v19, v8

    .line 566
    .line 567
    move-wide/from16 v23, v10

    .line 568
    .line 569
    :cond_13
    :goto_c
    if-eq v3, v15, :cond_14

    .line 570
    .line 571
    add-int/lit8 v6, v3, 0x1

    .line 572
    .line 573
    move-wide/from16 v13, v27

    .line 574
    .line 575
    move-object/from16 v3, v31

    .line 576
    .line 577
    move-wide/from16 v1, v33

    .line 578
    .line 579
    move/from16 v4, v35

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_14
    move-wide/from16 v7, v19

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_15
    move-wide/from16 v33, v1

    .line 587
    .line 588
    move-wide/from16 v27, v13

    .line 589
    .line 590
    move-wide/from16 v21, v7

    .line 591
    .line 592
    move-wide/from16 v23, v21

    .line 593
    .line 594
    move-wide/from16 v25, v17

    .line 595
    .line 596
    :goto_d
    cmpg-double v0, v25, v17

    .line 597
    .line 598
    if-nez v0, :cond_16

    .line 599
    .line 600
    return-object v16

    .line 601
    :cond_16
    div-double v1, v7, v33

    .line 602
    .line 603
    div-double v3, v21, v33

    .line 604
    .line 605
    mul-double v13, v27, v23

    .line 606
    .line 607
    div-double v5, v13, v33

    .line 608
    .line 609
    move-object/from16 v0, p0

    .line 610
    .line 611
    invoke-static/range {v0 .. v6}, Lpx0;->b(Leu1;DDD)Ldh1;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v7, v0, Ldh1;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v7, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 620
    .line 621
    .line 622
    move-result-wide v7

    .line 623
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v9, v0

    .line 626
    check-cast v9, Lmx0;

    .line 627
    .line 628
    mul-double/2addr v1, v7

    .line 629
    iget v0, v9, Lmx0;->c:I

    .line 630
    .line 631
    int-to-double v10, v0

    .line 632
    sub-double v10, v1, v10

    .line 633
    .line 634
    mul-double/2addr v3, v7

    .line 635
    iget v0, v9, Lmx0;->d:I

    .line 636
    .line 637
    int-to-double v0, v0

    .line 638
    sub-double v12, v3, v0

    .line 639
    .line 640
    div-double v5, v5, v27

    .line 641
    .line 642
    mul-double v14, v5, v7

    .line 643
    .line 644
    const-wide/16 v16, 0x0

    .line 645
    .line 646
    invoke-static/range {v9 .. v17}, Lpx0;->g(Lmx0;DDDD)Lnx0;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v9, v0, v7, v8}, Lpx0;->c(Lmx0;Lnx0;D)Llx0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0
.end method

.method public static f(Leu1;DDDD)Llx0;
    .locals 11

    .line 1
    sub-double v0, p5, p1

    .line 2
    .line 3
    add-double v0, v0, p7

    .line 4
    .line 5
    sub-double/2addr v0, p3

    .line 6
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    cmpl-double v2, v0, v2

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 21
    .line 22
    mul-double v9, v2, v0

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-wide v5, p1

    .line 26
    move-wide v7, p3

    .line 27
    invoke-static/range {v4 .. v10}, Lpx0;->b(Leu1;DDD)Ldh1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Ldh1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v2, v2, Ldh1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lmx0;

    .line 42
    .line 43
    mul-double v5, p1, v3

    .line 44
    .line 45
    iget v7, v2, Lmx0;->c:I

    .line 46
    .line 47
    int-to-double v7, v7

    .line 48
    sub-double/2addr v5, v7

    .line 49
    mul-double v7, p3, v3

    .line 50
    .line 51
    iget v9, v2, Lmx0;->d:I

    .line 52
    .line 53
    int-to-double v9, v9

    .line 54
    sub-double/2addr v7, v9

    .line 55
    mul-double/2addr v0, v3

    .line 56
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-wide/from16 p5, v0

    .line 62
    .line 63
    move-object p0, v2

    .line 64
    move-wide p1, v5

    .line 65
    move-wide p3, v7

    .line 66
    move-wide/from16 p7, v9

    .line 67
    .line 68
    invoke-static/range {p0 .. p8}, Lpx0;->g(Lmx0;DDDD)Lnx0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v3, v4}, Lpx0;->c(Lmx0;Lnx0;D)Llx0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static g(Lmx0;DDDD)Lnx0;
    .locals 18

    .line 1
    new-instance v0, Lox0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox0;-><init>(Lmx0;)V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lnx0;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-wide/from16 v1, p1

    .line 14
    .line 15
    iput-wide v1, v8, Lnx0;->a:D

    .line 16
    .line 17
    move-wide/from16 v1, p3

    .line 18
    .line 19
    iput-wide v1, v8, Lnx0;->b:D

    .line 20
    .line 21
    move-wide/from16 v1, p5

    .line 22
    .line 23
    iput-wide v1, v8, Lnx0;->c:D

    .line 24
    .line 25
    const/4 v11, 0x3

    .line 26
    new-array v7, v11, [D

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    iget-wide v1, v8, Lnx0;->a:D

    .line 32
    .line 33
    iget-wide v3, v8, Lnx0;->b:D

    .line 34
    .line 35
    iget-wide v5, v8, Lnx0;->c:D

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v7}, Lox0;->b(DDD[D)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmpg-double v1, p7, v1

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v1, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Ljx0;

    .line 50
    .line 51
    invoke-direct {v1, v0, v7, v12}, Ljx0;-><init>(Lox0;[DB)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-wide/from16 p1, p7

    .line 61
    .line 62
    move-object/from16 p6, v1

    .line 63
    .line 64
    move/from16 p3, v2

    .line 65
    .line 66
    move-wide/from16 p4, v3

    .line 67
    .line 68
    move-object/from16 p0, v8

    .line 69
    .line 70
    invoke-static/range {p0 .. p6}, Lpx0;->h(Lnx0;DZDLyk0;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p0

    .line 74
    .line 75
    iget-wide v2, v1, Lnx0;->a:D

    .line 76
    .line 77
    iget-wide v4, v1, Lnx0;->b:D

    .line 78
    .line 79
    iget-wide v8, v1, Lnx0;->c:D

    .line 80
    .line 81
    move-object/from16 p0, v0

    .line 82
    .line 83
    move-wide/from16 p1, v2

    .line 84
    .line 85
    move-wide/from16 p3, v4

    .line 86
    .line 87
    move-object/from16 p7, v7

    .line 88
    .line 89
    move-wide/from16 p5, v8

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p7}, Lox0;->b(DDD[D)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance v2, Ljx0;

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    invoke-direct {v2, v0, v7, v13}, Ljx0;-><init>(Lox0;[DB)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    move-object/from16 p0, v1

    .line 109
    .line 110
    move-object/from16 p6, v2

    .line 111
    .line 112
    move-wide/from16 p1, v3

    .line 113
    .line 114
    move/from16 p3, v5

    .line 115
    .line 116
    move-wide/from16 p4, v6

    .line 117
    .line 118
    invoke-static/range {p0 .. p6}, Lpx0;->h(Lnx0;DZDLyk0;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v14, p0

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 124
    .line 125
    .line 126
    new-instance v15, Lgq1;

    .line 127
    .line 128
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 132
    .line 133
    move-wide/from16 v16, v1

    .line 134
    .line 135
    move v9, v12

    .line 136
    :goto_1
    if-ge v9, v11, :cond_2

    .line 137
    .line 138
    iget-wide v1, v14, Lnx0;->a:D

    .line 139
    .line 140
    iget-wide v3, v14, Lnx0;->b:D

    .line 141
    .line 142
    iget-wide v5, v14, Lnx0;->c:D

    .line 143
    .line 144
    const-wide v7, 0x3fd851eb851eb852L    # 0.38

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-virtual/range {v0 .. v10}, Lox0;->d(DDDDIZ)D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    cmpl-double v3, v1, v16

    .line 155
    .line 156
    if-lez v3, :cond_1

    .line 157
    .line 158
    iput v9, v15, Lgq1;->c:I

    .line 159
    .line 160
    move-wide/from16 v16, v1

    .line 161
    .line 162
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 166
    .line 167
    .line 168
    new-instance v1, Lkx0;

    .line 169
    .line 170
    invoke-direct {v1, v0, v15, v12}, Lkx0;-><init>(Lox0;Lgq1;B)V

    .line 171
    .line 172
    .line 173
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const-wide v5, 0x3fa999999999999aL    # 0.05

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-object/from16 p6, v1

    .line 185
    .line 186
    move-wide/from16 p1, v2

    .line 187
    .line 188
    move/from16 p3, v4

    .line 189
    .line 190
    move-wide/from16 p4, v5

    .line 191
    .line 192
    move-object/from16 p0, v14

    .line 193
    .line 194
    invoke-static/range {p0 .. p6}, Lpx0;->h(Lnx0;DZDLyk0;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 198
    .line 199
    .line 200
    new-instance v1, Lkx0;

    .line 201
    .line 202
    invoke-direct {v1, v0, v15, v13}, Lkx0;-><init>(Lox0;Lgq1;B)V

    .line 203
    .line 204
    .line 205
    const-wide v2, 0x3f9999999999999aL    # 0.025

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    move/from16 p3, v0

    .line 217
    .line 218
    move-object/from16 p6, v1

    .line 219
    .line 220
    move-wide/from16 p1, v2

    .line 221
    .line 222
    move-wide/from16 p4, v4

    .line 223
    .line 224
    invoke-static/range {p0 .. p6}, Lpx0;->h(Lnx0;DZDLyk0;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 228
    .line 229
    .line 230
    return-object v14
.end method

.method public static h(Lnx0;DZDLyk0;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    iget-wide v4, v0, Lnx0;->a:D

    .line 8
    .line 9
    iget-wide v6, v0, Lnx0;->b:D

    .line 10
    .line 11
    iget-wide v8, v0, Lnx0;->c:D

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    cmpg-double v12, v1, v10

    .line 16
    .line 17
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 18
    .line 19
    move-wide/from16 v17, v10

    .line 20
    .line 21
    if-nez v12, :cond_0

    .line 22
    .line 23
    move-wide/from16 v39, v15

    .line 24
    .line 25
    const/16 v20, 0x2

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/16 v12, 0x9

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v12, 0x5

    .line 35
    :goto_0
    new-array v13, v12, [D

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    :goto_1
    if-ge v14, v12, :cond_2

    .line 41
    .line 42
    neg-double v10, v1

    .line 43
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    mul-double v22, v22, v1

    .line 46
    .line 47
    int-to-double v1, v14

    .line 48
    mul-double v22, v22, v1

    .line 49
    .line 50
    add-int/lit8 v1, v12, -0x1

    .line 51
    .line 52
    int-to-double v1, v1

    .line 53
    div-double v22, v22, v1

    .line 54
    .line 55
    add-double v22, v22, v10

    .line 56
    .line 57
    mul-double v22, v22, v8

    .line 58
    .line 59
    aput-wide v22, v13, v14

    .line 60
    .line 61
    add-int/lit8 v14, v14, 0x1

    .line 62
    .line 63
    move-wide/from16 v1, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v20, 0x2

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const/4 v10, 0x5

    .line 73
    new-array v10, v10, [D

    .line 74
    .line 75
    const-wide v21, -0x405b851eb851eb85L    # -0.04

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double v21, v21, v8

    .line 81
    .line 82
    aput-wide v21, v10, v19

    .line 83
    .line 84
    const-wide v21, -0x406b851eb851eb85L    # -0.02

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double v21, v21, v8

    .line 90
    .line 91
    aput-wide v21, v10, v2

    .line 92
    .line 93
    aput-wide v17, v10, v20

    .line 94
    .line 95
    const-wide v21, 0x3f947ae147ae147bL    # 0.02

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double v21, v21, v8

    .line 101
    .line 102
    aput-wide v21, v10, v1

    .line 103
    .line 104
    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double/2addr v1, v8

    .line 110
    const/4 v11, 0x4

    .line 111
    aput-wide v1, v10, v11

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-array v10, v1, [D

    .line 115
    .line 116
    const-wide v21, -0x407147ae147ae148L    # -0.015

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double v21, v21, v8

    .line 122
    .line 123
    aput-wide v21, v10, v19

    .line 124
    .line 125
    aput-wide v17, v10, v2

    .line 126
    .line 127
    const-wide v1, 0x3f8eb851eb851eb8L    # 0.015

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double/2addr v1, v8

    .line 133
    aput-wide v1, v10, v20

    .line 134
    .line 135
    :goto_2
    move-wide/from16 v21, v17

    .line 136
    .line 137
    move-wide/from16 v23, v21

    .line 138
    .line 139
    move-wide/from16 v25, v23

    .line 140
    .line 141
    move/from16 v1, v19

    .line 142
    .line 143
    const-wide/high16 v27, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 144
    .line 145
    :goto_3
    if-ge v1, v12, :cond_7

    .line 146
    .line 147
    aget-wide v29, v13, v1

    .line 148
    .line 149
    move/from16 v2, v19

    .line 150
    .line 151
    :goto_4
    if-ge v2, v12, :cond_6

    .line 152
    .line 153
    aget-wide v31, v13, v2

    .line 154
    .line 155
    array-length v11, v10

    .line 156
    move/from16 v14, v19

    .line 157
    .line 158
    :goto_5
    if-ge v14, v11, :cond_5

    .line 159
    .line 160
    aget-wide v33, v10, v14

    .line 161
    .line 162
    add-double v35, v4, v29

    .line 163
    .line 164
    mul-double v37, v15, v33

    .line 165
    .line 166
    sub-double v35, v35, v37

    .line 167
    .line 168
    move-wide/from16 v39, v15

    .line 169
    .line 170
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    add-double v35, v6, v31

    .line 175
    .line 176
    sub-double v35, v35, v37

    .line 177
    .line 178
    move/from16 v16, v1

    .line 179
    .line 180
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    add-double v35, v8, v33

    .line 185
    .line 186
    move/from16 v37, v2

    .line 187
    .line 188
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-wide/from16 v35, v4

    .line 193
    .line 194
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v3, v15, v1, v2, v4}, Lyk0;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    cmpl-double v4, v1, v27

    .line 207
    .line 208
    if-lez v4, :cond_4

    .line 209
    .line 210
    move-wide/from16 v27, v1

    .line 211
    .line 212
    move-wide/from16 v21, v29

    .line 213
    .line 214
    move-wide/from16 v25, v31

    .line 215
    .line 216
    move-wide/from16 v23, v33

    .line 217
    .line 218
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    move/from16 v1, v16

    .line 221
    .line 222
    move-wide/from16 v4, v35

    .line 223
    .line 224
    move/from16 v2, v37

    .line 225
    .line 226
    move-wide/from16 v15, v39

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    move/from16 v37, v2

    .line 230
    .line 231
    move-wide/from16 v39, v15

    .line 232
    .line 233
    add-int/lit8 v2, v37, 0x1

    .line 234
    .line 235
    move-wide/from16 v15, v39

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move-wide/from16 v39, v15

    .line 239
    .line 240
    move/from16 v16, v1

    .line 241
    .line 242
    add-int/lit8 v1, v16, 0x1

    .line 243
    .line 244
    move-wide/from16 v15, v39

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move-wide/from16 v35, v4

    .line 248
    .line 249
    move-wide/from16 v39, v15

    .line 250
    .line 251
    mul-double v15, v39, v23

    .line 252
    .line 253
    sub-double v21, v21, v15

    .line 254
    .line 255
    add-double v4, v21, v35

    .line 256
    .line 257
    sub-double v25, v25, v15

    .line 258
    .line 259
    add-double v6, v25, v6

    .line 260
    .line 261
    add-double v8, v8, v23

    .line 262
    .line 263
    :goto_6
    const-wide v1, 0x3faeb851eb851eb8L    # 0.06

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double/2addr v1, v8

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-interface {v3, v10, v11, v12, v13}, Lyk0;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    :goto_7
    cmpl-double v12, v1, p4

    .line 296
    .line 297
    if-lez v12, :cond_d

    .line 298
    .line 299
    move-wide/from16 v21, v17

    .line 300
    .line 301
    move-wide/from16 v23, v21

    .line 302
    .line 303
    move/from16 v12, v20

    .line 304
    .line 305
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 306
    .line 307
    const/4 v15, -0x1

    .line 308
    move-wide/from16 v19, v23

    .line 309
    .line 310
    :goto_8
    move-wide/from16 v25, v1

    .line 311
    .line 312
    if-ge v15, v12, :cond_b

    .line 313
    .line 314
    const/4 v1, -0x1

    .line 315
    :goto_9
    if-ge v1, v12, :cond_a

    .line 316
    .line 317
    const/4 v2, -0x1

    .line 318
    :goto_a
    if-ge v2, v12, :cond_9

    .line 319
    .line 320
    move-wide/from16 v27, v13

    .line 321
    .line 322
    int-to-double v12, v15

    .line 323
    mul-double v12, v12, v25

    .line 324
    .line 325
    move-wide/from16 v29, v10

    .line 326
    .line 327
    int-to-double v10, v1

    .line 328
    mul-double v10, v10, v25

    .line 329
    .line 330
    move-wide/from16 v31, v10

    .line 331
    .line 332
    int-to-double v10, v2

    .line 333
    mul-double v10, v10, v25

    .line 334
    .line 335
    const-wide v33, 0x3fe3333333333333L    # 0.6

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double v10, v10, v33

    .line 341
    .line 342
    add-double v33, v4, v12

    .line 343
    .line 344
    mul-double v35, v39, v10

    .line 345
    .line 346
    sub-double v33, v33, v35

    .line 347
    .line 348
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    add-double v33, v6, v31

    .line 353
    .line 354
    sub-double v33, v33, v35

    .line 355
    .line 356
    move/from16 v35, v1

    .line 357
    .line 358
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    add-double v33, v8, v10

    .line 363
    .line 364
    move/from16 v36, v2

    .line 365
    .line 366
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-wide/from16 v33, v10

    .line 371
    .line 372
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-interface {v3, v14, v1, v2, v10}, Lyk0;->ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    cmpl-double v10, v1, v27

    .line 387
    .line 388
    if-lez v10, :cond_8

    .line 389
    .line 390
    move-wide/from16 v19, v12

    .line 391
    .line 392
    move-wide/from16 v23, v31

    .line 393
    .line 394
    move-wide/from16 v21, v33

    .line 395
    .line 396
    move-wide v13, v1

    .line 397
    goto :goto_b

    .line 398
    :cond_8
    move-wide/from16 v13, v27

    .line 399
    .line 400
    :goto_b
    add-int/lit8 v2, v36, 0x1

    .line 401
    .line 402
    move-wide/from16 v10, v29

    .line 403
    .line 404
    move/from16 v1, v35

    .line 405
    .line 406
    const/4 v12, 0x2

    .line 407
    goto :goto_a

    .line 408
    :cond_9
    move/from16 v35, v1

    .line 409
    .line 410
    add-int/lit8 v1, v35, 0x1

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    goto :goto_9

    .line 414
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 415
    .line 416
    move-wide/from16 v1, v25

    .line 417
    .line 418
    const/4 v12, 0x2

    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-wide/from16 v29, v10

    .line 421
    .line 422
    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    add-double v10, v29, v1

    .line 428
    .line 429
    cmpl-double v1, v13, v10

    .line 430
    .line 431
    if-lez v1, :cond_c

    .line 432
    .line 433
    mul-double v1, v39, v21

    .line 434
    .line 435
    sub-double v19, v19, v1

    .line 436
    .line 437
    add-double v4, v19, v4

    .line 438
    .line 439
    sub-double v23, v23, v1

    .line 440
    .line 441
    add-double v6, v23, v6

    .line 442
    .line 443
    add-double v8, v8, v21

    .line 444
    .line 445
    move-wide v10, v13

    .line 446
    move-wide/from16 v1, v25

    .line 447
    .line 448
    :goto_c
    const/16 v20, 0x2

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_c
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 453
    .line 454
    mul-double v1, v1, v25

    .line 455
    .line 456
    move-wide/from16 v10, v29

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_d
    iput-wide v4, v0, Lnx0;->a:D

    .line 460
    .line 461
    iput-wide v6, v0, Lnx0;->b:D

    .line 462
    .line 463
    iput-wide v8, v0, Lnx0;->c:D

    .line 464
    .line 465
    return-void
.end method

.method public static ii(Lmx0;DDD)[D
    .locals 26

    .line 1
    new-instance v0, Lox0;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox0;-><init>(Lmx0;)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x3

    .line 9
    new-array v7, v9, [[D

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v9, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x31

    .line 15
    .line 16
    new-array v2, v2, [D

    .line 17
    .line 18
    aput-object v2, v7, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v1, p1

    .line 24
    .line 25
    move-wide/from16 v3, p3

    .line 26
    .line 27
    move-wide/from16 v5, p5

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lox0;->e(DDD[[D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    new-array v13, v9, [D

    .line 34
    .line 35
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-ge v3, v9, :cond_2

    .line 40
    .line 41
    aget-object v5, v7, v3

    .line 42
    .line 43
    array-length v6, v5

    .line 44
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Lox0;->g([D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    aput-wide v5, v13, v3

    .line 53
    .line 54
    cmpl-double v8, v5, v1

    .line 55
    .line 56
    if-lez v8, :cond_1

    .line 57
    .line 58
    move v4, v3

    .line 59
    move-wide v1, v5

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    aget-object v1, v7, v4

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Ljava/util/Arrays;->sort([D)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x18

    .line 74
    .line 75
    aget-wide v5, v2, v3

    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    cmpl-double v2, v5, v14

    .line 80
    .line 81
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    if-lez v2, :cond_5

    .line 87
    .line 88
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 89
    .line 90
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    mul-double/2addr v5, v2

    .line 95
    array-length v2, v1

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_2
    if-ge v3, v2, :cond_4

    .line 99
    .line 100
    aget-wide v17, v1, v3

    .line 101
    .line 102
    cmpl-double v8, v17, v5

    .line 103
    .line 104
    if-lez v8, :cond_3

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    int-to-double v1, v7

    .line 112
    const-wide v5, 0x4048800000000000L    # 49.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    div-double/2addr v1, v5

    .line 118
    move-wide/from16 v17, v1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-wide/from16 v17, v14

    .line 122
    .line 123
    :goto_3
    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double v6, p5, v1

    .line 129
    .line 130
    move-wide/from16 v19, v14

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_4
    const/16 v2, 0x1c

    .line 134
    .line 135
    const/16 v21, 0x1

    .line 136
    .line 137
    if-ge v1, v2, :cond_8

    .line 138
    .line 139
    sget-object v22, Lpx0;->d:[D

    .line 140
    .line 141
    aget-wide v2, v22, v1

    .line 142
    .line 143
    mul-double v2, v2, p5

    .line 144
    .line 145
    add-double v2, v2, p1

    .line 146
    .line 147
    sget-object v23, Lpx0;->e:[D

    .line 148
    .line 149
    aget-wide v24, v23, v1

    .line 150
    .line 151
    mul-double v24, v24, p5

    .line 152
    .line 153
    add-double v24, v24, p3

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    move/from16 v16, v1

    .line 157
    .line 158
    move v1, v4

    .line 159
    move-wide/from16 v4, v24

    .line 160
    .line 161
    move-wide/from16 v24, v11

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v8}, Lox0;->c(IDDDZ)D

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    aget-wide v4, v22, v16

    .line 168
    .line 169
    aget-wide v22, v23, v16

    .line 170
    .line 171
    add-double v4, v4, v22

    .line 172
    .line 173
    double-to-int v4, v4

    .line 174
    and-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 182
    .line 183
    :goto_5
    mul-double/2addr v2, v4

    .line 184
    cmpl-double v4, v2, v14

    .line 185
    .line 186
    if-lez v4, :cond_7

    .line 187
    .line 188
    add-double v19, v19, v2

    .line 189
    .line 190
    :cond_7
    add-int/lit8 v2, v16, 0x1

    .line 191
    .line 192
    move v4, v1

    .line 193
    move v1, v2

    .line 194
    move-wide/from16 v11, v24

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move v1, v4

    .line 198
    move-wide/from16 v24, v11

    .line 199
    .line 200
    const/16 p0, 0x0

    .line 201
    .line 202
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    .line 208
    .line 209
    div-double v19, v19, v2

    .line 210
    .line 211
    aget-wide v0, v13, v1

    .line 212
    .line 213
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    div-double v19, v19, v0

    .line 218
    .line 219
    new-array v0, v9, [D

    .line 220
    .line 221
    aput-wide v24, v0, p0

    .line 222
    .line 223
    aput-wide v17, v0, v21

    .line 224
    .line 225
    const/4 v1, 0x2

    .line 226
    aput-wide v19, v0, v1

    .line 227
    .line 228
    return-object v0
.end method
