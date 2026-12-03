.class public abstract Li81;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li81;->a:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static a([DI)D
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v1, p0, v0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, p1, :cond_1

    .line 12
    .line 13
    aget-wide v5, p0, v4

    .line 14
    .line 15
    cmpl-double v7, v5, v1

    .line 16
    .line 17
    if-lez v7, :cond_0

    .line 18
    .line 19
    move-wide v1, v5

    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpg-double v4, v4, v6

    .line 33
    .line 34
    if-gtz v4, :cond_5

    .line 35
    .line 36
    sget-object v4, Li81;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Lh70;

    .line 46
    .line 47
    iget-object v5, v4, Lh70;->b:[D

    .line 48
    .line 49
    array-length v6, v5

    .line 50
    if-ge v6, p1, :cond_2

    .line 51
    .line 52
    array-length v5, v5

    .line 53
    shl-int/2addr v5, v3

    .line 54
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-array v5, v3, [D

    .line 59
    .line 60
    iput-object v5, v4, Lh70;->b:[D

    .line 61
    .line 62
    :cond_2
    move v3, v0

    .line 63
    :goto_1
    if-ge v3, p1, :cond_4

    .line 64
    .line 65
    aget-wide v6, p0, v3

    .line 66
    .line 67
    sub-double/2addr v6, v1

    .line 68
    const-wide v8, -0x3f78400000000000L    # -760.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double v4, v6, v8

    .line 74
    .line 75
    if-gez v4, :cond_3

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    :goto_2
    aput-wide v6, v5, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v5, v0, p1}, Li81;->b([DII)D

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    add-double/2addr p0, v1

    .line 98
    return-wide p0

    .line 99
    :cond_5
    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 100
    .line 101
    return-wide p0
.end method

.method public static b([DII)D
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
    invoke-static {v0, v1, v3}, Li81;->b([DII)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    add-int/2addr v1, v3

    .line 160
    sub-int/2addr v2, v3

    .line 161
    invoke-static {v0, v1, v2}, Li81;->b([DII)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    add-double/2addr v0, v4

    .line 166
    return-wide v0
.end method
