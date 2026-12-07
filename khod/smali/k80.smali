.class public final Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final d:[I

.field public static final e:[[I

.field public static final f:[[I

.field public static final g:[[I

.field public static final h:[[I

.field public static final ii:[[I

.field public static final jj:[[I


# instance fields
.field public final a:Ll80;

.field public final b:[I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lk80;->d:[I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    filled-new-array {v1, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    filled-new-array {v1, v3}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    filled-new-array {v3, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    filled-new-array {v3, v3}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    filled-new-array {v2, v4, v5, v6}, [[I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lk80;->e:[[I

    .line 29
    .line 30
    filled-new-array {v1, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v3, v0}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    filled-new-array {v0, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    filled-new-array {v0, v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    filled-new-array {v2, v4, v5, v6}, [[I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sput-object v2, Lk80;->f:[[I

    .line 51
    .line 52
    filled-new-array {v3, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v3, v3}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v2, v4}, [[I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Lk80;->g:[[I

    .line 65
    .line 66
    filled-new-array {v1, v1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    filled-new-array {v1, v3}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v2, v4}, [[I

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sput-object v2, Lk80;->h:[[I

    .line 79
    .line 80
    filled-new-array {v3, v0}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v0, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    filled-new-array {v0, v3}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v2, v4, v5}, [[I

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sput-object v2, Lk80;->ii:[[I

    .line 97
    .line 98
    filled-new-array {v1, v0}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    filled-new-array {v0, v1}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v0, v3}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v2, v1, v0}, [[I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lk80;->jj:[[I

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(Ll80;[IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk80;->a:Ll80;

    .line 8
    .line 9
    iput-object p2, p0, Lk80;->b:[I

    .line 10
    .line 11
    iput-boolean p3, p0, Lk80;->c:Z

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    iget-byte p1, p1, Ll80;->oo:B

    .line 15
    .line 16
    mul-int/2addr p1, p1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    array-length p0, p2

    .line 21
    const-string p2, "Expected "

    .line 22
    .line 23
    const-string p3, " draughts squares, got "

    .line 24
    .line 25
    invoke-static {p1, p0, p2, p3}, Luj0;->mm(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lm40;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static final c(Lk80;Li80;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lk80;->b:[I

    .line 2
    .line 3
    iget-object p1, p1, Li80;->a:[I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget p1, p1, v0

    .line 7
    .line 8
    aget p0, p0, p1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x2

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public static final d(Lk80;Li80;)I
    .locals 5

    .line 1
    iget-object p1, p1, Li80;->b:[I

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    iget-object v4, p0, Lk80;->b:[I

    .line 11
    .line 12
    aget v3, v4, v3

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method

.method public static final e(Lk80;Li80;)J
    .locals 8

    .line 1
    iget-object p1, p1, Li80;->b:[I

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-wide v4, v1

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    aget v6, p1, v3

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    shl-long/2addr v4, v7

    .line 14
    iget-object v7, p0, Lk80;->b:[I

    .line 15
    .line 16
    aget v6, v7, v6

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x2

    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    const-wide/16 v6, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-wide v6, v1

    .line 29
    :goto_1
    or-long/2addr v4, v6

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-wide v4
.end method

.method public static h(Lk80;ZZ)[[I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk80;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lk80;->g(IZZ)[[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    const/4 v5, 0x2

    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    const/4 v6, -0x2

    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_1
    if-eqz v4, :cond_2

    .line 22
    .line 23
    move v6, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const/4 v6, -0x1

    .line 26
    :goto_2
    invoke-virtual {v0, v6, v1, v3}, Lk80;->g(IZZ)[[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    array-length v7, v6

    .line 31
    move v8, v2

    .line 32
    :goto_3
    if-ge v8, v7, :cond_8

    .line 33
    .line 34
    aget-object v9, v6, v8

    .line 35
    .line 36
    iget-object v10, v0, Lk80;->a:Ll80;

    .line 37
    .line 38
    iget-byte v11, v10, Ll80;->oo:B

    .line 39
    .line 40
    iget-byte v12, v10, Ll80;->oo:B

    .line 41
    .line 42
    div-int v13, p1, v11

    .line 43
    .line 44
    aget v14, v9, v2

    .line 45
    .line 46
    add-int/2addr v13, v14

    .line 47
    rem-int v11, p1, v11

    .line 48
    .line 49
    aget v14, v9, v3

    .line 50
    .line 51
    add-int/2addr v11, v14

    .line 52
    iget-object v14, v0, Lk80;->b:[I

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-boolean v15, v10, Ll80;->d:Z

    .line 57
    .line 58
    if-eqz v15, :cond_3

    .line 59
    .line 60
    :goto_4
    if-ltz v13, :cond_3

    .line 61
    .line 62
    if-ge v13, v12, :cond_3

    .line 63
    .line 64
    if-ltz v11, :cond_3

    .line 65
    .line 66
    if-ge v11, v12, :cond_3

    .line 67
    .line 68
    mul-int v15, v13, v12

    .line 69
    .line 70
    add-int/2addr v15, v11

    .line 71
    aget v15, v14, v15

    .line 72
    .line 73
    if-nez v15, :cond_3

    .line 74
    .line 75
    aget v15, v9, v2

    .line 76
    .line 77
    add-int/2addr v13, v15

    .line 78
    aget v15, v9, v3

    .line 79
    .line 80
    add-int/2addr v11, v15

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    if-ltz v13, :cond_6

    .line 83
    .line 84
    if-ge v13, v12, :cond_6

    .line 85
    .line 86
    if-ltz v11, :cond_6

    .line 87
    .line 88
    if-ge v11, v12, :cond_6

    .line 89
    .line 90
    mul-int v15, v13, v12

    .line 91
    .line 92
    add-int/2addr v15, v11

    .line 93
    aget v15, v14, v15

    .line 94
    .line 95
    if-eqz v15, :cond_6

    .line 96
    .line 97
    move/from16 v16, v2

    .line 98
    .line 99
    if-lez v15, :cond_4

    .line 100
    .line 101
    move v2, v3

    .line 102
    :cond_4
    if-eq v2, v4, :cond_7

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-boolean v2, v10, Ll80;->kk:Z

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eq v2, v5, :cond_7

    .line 115
    .line 116
    :cond_5
    aget v2, v9, v16

    .line 117
    .line 118
    add-int/2addr v13, v2

    .line 119
    aget v2, v9, v3

    .line 120
    .line 121
    add-int/2addr v11, v2

    .line 122
    if-ltz v13, :cond_7

    .line 123
    .line 124
    if-ge v13, v12, :cond_7

    .line 125
    .line 126
    if-ltz v11, :cond_7

    .line 127
    .line 128
    if-ge v11, v12, :cond_7

    .line 129
    .line 130
    mul-int/2addr v13, v12

    .line 131
    add-int/2addr v13, v11

    .line 132
    aget v2, v14, v13

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    return v3

    .line 137
    :cond_6
    move/from16 v16, v2

    .line 138
    .line 139
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    move/from16 v2, v16

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move/from16 v16, v2

    .line 145
    .line 146
    return v16
.end method

.method public final b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lk80;->a:Ll80;

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v2, Ll80;->e:Lhn;

    .line 11
    .line 12
    sget-object v1, Lhn;->g:Lhn;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lk80;->mm(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-object v0, v2, Ll80;->e:Lhn;

    .line 21
    .line 22
    iget-object v1, v2, Ll80;->e:Lhn;

    .line 23
    .line 24
    sget-object v2, Lhn;->f:Lhn;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v1, v3

    .line 40
    :cond_1
    if-ge v1, v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    check-cast v2, Li80;

    .line 49
    .line 50
    invoke-static {p0, v2}, Lk80;->c(Lk80;Li80;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Li80;

    .line 75
    .line 76
    invoke-static {p0, v4}, Lk80;->c(Lk80;Li80;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-object v0

    .line 87
    :cond_4
    return-object p1

    .line 88
    :cond_5
    sget-object v2, Lhn;->c:Lhn;

    .line 89
    .line 90
    if-eq v0, v2, :cond_1a

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v2, :cond_19

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Li80;

    .line 108
    .line 109
    iget-object v2, v2, Li80;->b:[I

    .line 110
    .line 111
    array-length v2, v2

    .line 112
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Li80;

    .line 123
    .line 124
    iget-object v5, v5, Li80;->b:[I

    .line 125
    .line 126
    array-length v5, v5

    .line 127
    if-ge v2, v5, :cond_6

    .line 128
    .line 129
    move v2, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v6, v3

    .line 141
    :cond_8
    :goto_2
    if-ge v6, v5, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Li80;

    .line 151
    .line 152
    iget-object v8, v8, Li80;->b:[I

    .line 153
    .line 154
    array-length v8, v8

    .line 155
    if-ne v8, v2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    sget-object p1, Lhn;->g:Lhn;

    .line 162
    .line 163
    if-ne v1, p1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_d

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    move v2, v3

    .line 176
    :cond_a
    if-ge v2, p1, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    check-cast v5, Li80;

    .line 185
    .line 186
    invoke-static {p0, v5}, Lk80;->c(Lk80;Li80;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move v5, v3

    .line 202
    :cond_b
    :goto_3
    if-ge v5, v2, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Li80;

    .line 212
    .line 213
    invoke-static {p0, v7}, Lk80;->c(Lk80;Li80;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_c
    move-object v0, p1

    .line 224
    :cond_d
    sget-object p1, Lhn;->e:Lhn;

    .line 225
    .line 226
    if-eq v1, p1, :cond_e

    .line 227
    .line 228
    sget-object p1, Lhn;->g:Lhn;

    .line 229
    .line 230
    if-eq v1, p1, :cond_e

    .line 231
    .line 232
    move-object p1, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_18

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Li80;

    .line 249
    .line 250
    invoke-static {p0, v2}, Lk80;->d(Lk80;Li80;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :cond_f
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_10

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Li80;

    .line 265
    .line 266
    invoke-static {p0, v5}, Lk80;->d(Lk80;Li80;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ge v2, v5, :cond_f

    .line 271
    .line 272
    move v2, v5

    .line 273
    goto :goto_4

    .line 274
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    move v6, v3

    .line 284
    :cond_11
    :goto_5
    if-ge v6, v5, :cond_12

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    move-object v8, v7

    .line 293
    check-cast v8, Li80;

    .line 294
    .line 295
    invoke-static {p0, v8}, Lk80;->d(Lk80;Li80;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-ne v8, v2, :cond_11

    .line 300
    .line 301
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_12
    :goto_6
    sget-object v0, Lhn;->g:Lhn;

    .line 306
    .line 307
    if-ne v1, v0, :cond_1a

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_17

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Li80;

    .line 324
    .line 325
    invoke-static {p0, v2}, Lk80;->e(Lk80;Li80;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_14

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Li80;

    .line 340
    .line 341
    invoke-static {p0, v2}, Lk80;->e(Lk80;Li80;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    cmp-long v2, v4, v6

    .line 346
    .line 347
    if-gez v2, :cond_13

    .line 348
    .line 349
    move-wide v4, v6

    .line 350
    goto :goto_7

    .line 351
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    :cond_15
    :goto_8
    if-ge v3, v2, :cond_16

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    move-object v7, v6

    .line 369
    check-cast v7, Li80;

    .line 370
    .line 371
    invoke-static {p0, v7}, Lk80;->e(Lk80;Li80;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    cmp-long v7, v7, v4

    .line 376
    .line 377
    if-nez v7, :cond_15

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_16
    move-object p1, v0

    .line 384
    goto :goto_9

    .line 385
    :cond_17
    invoke-static {}, Lm40;->kk()V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :cond_18
    invoke-static {}, Lm40;->kk()V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :cond_19
    invoke-static {}, Lm40;->kk()V

    .line 394
    .line 395
    .line 396
    return-object v4

    .line 397
    :cond_1a
    :goto_9
    sget-object v0, Lhn;->g:Lhn;

    .line 398
    .line 399
    if-ne v1, v0, :cond_1b

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lk80;->mm(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :cond_1b
    return-object p1
.end method

.method public final f()Lk80;
    .locals 3

    .line 1
    new-instance v0, Lk80;

    .line 2
    .line 3
    iget-object v1, p0, Lk80;->b:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Lk80;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Lk80;->a:Ll80;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lk80;-><init>(Ll80;[IZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g(IZZ)[[I
    .locals 1

    .line 1
    iget-object p0, p0, Lk80;->a:Ll80;

    .line 2
    .line 3
    iget-boolean v0, p0, Ll80;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lk80;->f:[[I

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-lez p1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lk80;->ii:[[I

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lk80;->jj:[[I

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    if-nez p2, :cond_5

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    iget-boolean p0, p0, Ll80;->c:Z

    .line 25
    .line 26
    if-nez p0, :cond_5

    .line 27
    .line 28
    :cond_3
    if-lez p1, :cond_4

    .line 29
    .line 30
    sget-object p0, Lk80;->g:[[I

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Lk80;->h:[[I

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Lk80;->e:[[I

    .line 37
    .line 38
    return-object p0
.end method

.method public final ii()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lk80;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    move v6, v5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v6, v2

    .line 18
    :goto_1
    iget-boolean v7, p0, Lk80;->c:Z

    .line 19
    .line 20
    if-ne v6, v7, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Lk80;->a(II)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return v5

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v2
.end method

.method public final jj()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lk80;->c:Z

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v10, v9

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, -0x1

    .line 11
    move v10, v1

    .line 12
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v11, v0, Lk80;->b:[I

    .line 18
    .line 19
    array-length v12, v11

    .line 20
    const/4 v13, 0x0

    .line 21
    move v2, v13

    .line 22
    :goto_1
    const/4 v1, -0x2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ge v2, v12, :cond_5

    .line 25
    .line 26
    aget v4, v11, v2

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    move v5, v9

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v5, v13

    .line 35
    :goto_2
    if-lez v10, :cond_2

    .line 36
    .line 37
    move v6, v9

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move v6, v13

    .line 40
    :goto_3
    if-ne v5, v6, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v2, v4}, Lk80;->a(II)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    array-length v5, v11

    .line 49
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput v13, v5, v2

    .line 54
    .line 55
    if-eq v4, v3, :cond_3

    .line 56
    .line 57
    if-eq v4, v1, :cond_3

    .line 58
    .line 59
    move v3, v4

    .line 60
    move v4, v13

    .line 61
    :goto_4
    move-object v1, v5

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    move v3, v4

    .line 64
    move v4, v9

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    filled-new-array {v2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-array v6, v13, [I

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lk80;->ll([IIIZ[I[I[ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v4, v0, Lk80;->a:Ll80;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    iget-boolean v2, v4, Ll80;->jj:Z

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lk80;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v5, v11

    .line 102
    move v6, v13

    .line 103
    :goto_6
    if-ge v6, v5, :cond_e

    .line 104
    .line 105
    aget v7, v11, v6

    .line 106
    .line 107
    if-eqz v7, :cond_d

    .line 108
    .line 109
    if-lez v7, :cond_7

    .line 110
    .line 111
    move v12, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move v12, v13

    .line 114
    :goto_7
    if-lez v10, :cond_8

    .line 115
    .line 116
    move v14, v9

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move v14, v13

    .line 119
    :goto_8
    if-ne v12, v14, :cond_d

    .line 120
    .line 121
    if-eq v7, v3, :cond_9

    .line 122
    .line 123
    if-eq v7, v1, :cond_9

    .line 124
    .line 125
    move v7, v13

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move v7, v9

    .line 128
    :goto_9
    iget-byte v12, v4, Ll80;->oo:B

    .line 129
    .line 130
    div-int v14, v6, v12

    .line 131
    .line 132
    rem-int v12, v6, v12

    .line 133
    .line 134
    invoke-static {v0, v7, v13}, Lk80;->h(Lk80;ZZ)[[I

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    array-length v1, v15

    .line 139
    move v3, v13

    .line 140
    :goto_a
    if-ge v3, v1, :cond_d

    .line 141
    .line 142
    aget-object v16, v15, v3

    .line 143
    .line 144
    aget v17, v16, v13

    .line 145
    .line 146
    add-int v17, v14, v17

    .line 147
    .line 148
    aget v18, v16, v9

    .line 149
    .line 150
    add-int v18, v12, v18

    .line 151
    .line 152
    move/from16 v19, v9

    .line 153
    .line 154
    move/from16 v9, v17

    .line 155
    .line 156
    move/from16 v17, v13

    .line 157
    .line 158
    move/from16 v13, v18

    .line 159
    .line 160
    :goto_b
    move/from16 v18, v1

    .line 161
    .line 162
    if-ltz v9, :cond_b

    .line 163
    .line 164
    iget-byte v1, v4, Ll80;->oo:B

    .line 165
    .line 166
    if-ge v9, v1, :cond_b

    .line 167
    .line 168
    if-ltz v13, :cond_b

    .line 169
    .line 170
    if-ge v13, v1, :cond_b

    .line 171
    .line 172
    mul-int v20, v9, v1

    .line 173
    .line 174
    move/from16 v21, v3

    .line 175
    .line 176
    add-int v3, v20, v13

    .line 177
    .line 178
    aget v20, v11, v3

    .line 179
    .line 180
    if-nez v20, :cond_a

    .line 181
    .line 182
    move/from16 v20, v5

    .line 183
    .line 184
    new-instance v5, Li80;

    .line 185
    .line 186
    filled-new-array {v6, v3}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move/from16 v22, v6

    .line 191
    .line 192
    sget-object v6, Lk80;->d:[I

    .line 193
    .line 194
    invoke-direct {v5, v3, v6, v1}, Li80;-><init>([I[II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    if-eqz v7, :cond_c

    .line 201
    .line 202
    iget-boolean v1, v4, Ll80;->d:Z

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    aget v1, v16, v17

    .line 207
    .line 208
    add-int/2addr v9, v1

    .line 209
    aget v1, v16, v19

    .line 210
    .line 211
    add-int/2addr v13, v1

    .line 212
    move/from16 v1, v18

    .line 213
    .line 214
    move/from16 v5, v20

    .line 215
    .line 216
    move/from16 v3, v21

    .line 217
    .line 218
    move/from16 v6, v22

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_a
    :goto_c
    move/from16 v20, v5

    .line 222
    .line 223
    move/from16 v22, v6

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_b
    move/from16 v21, v3

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_c
    :goto_d
    add-int/lit8 v3, v21, 0x1

    .line 230
    .line 231
    move/from16 v13, v17

    .line 232
    .line 233
    move/from16 v1, v18

    .line 234
    .line 235
    move/from16 v9, v19

    .line 236
    .line 237
    move/from16 v5, v20

    .line 238
    .line 239
    move/from16 v6, v22

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move/from16 v20, v5

    .line 243
    .line 244
    move/from16 v22, v6

    .line 245
    .line 246
    move/from16 v19, v9

    .line 247
    .line 248
    move/from16 v17, v13

    .line 249
    .line 250
    add-int/lit8 v6, v22, 0x1

    .line 251
    .line 252
    move/from16 v13, v17

    .line 253
    .line 254
    move/from16 v9, v19

    .line 255
    .line 256
    move/from16 v5, v20

    .line 257
    .line 258
    const/4 v1, -0x2

    .line 259
    const/4 v3, 0x2

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_f
    invoke-virtual {v0, v8}, Lk80;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0
.end method

.method public final kk(Li80;)Lk80;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk80;->b:[I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Li80;->a:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v3, v1, v2

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    aput v2, v0, v3

    .line 19
    .line 20
    iget-object v3, p1, Li80;->b:[I

    .line 21
    .line 22
    array-length v5, v3

    .line 23
    move v6, v2

    .line 24
    :goto_0
    if-ge v6, v5, :cond_0

    .line 25
    .line 26
    aget v7, v3, v6

    .line 27
    .line 28
    aput v2, v0, v7

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, p0, Lk80;->a:Ll80;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget-byte v6, v3, Ll80;->oo:B

    .line 39
    .line 40
    sub-int/2addr v6, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v2

    .line 43
    :goto_1
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    if-ne v4, v7, :cond_4

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Li80;->b()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-byte v8, v3, Ll80;->oo:B

    .line 53
    .line 54
    div-int/2addr v7, v8

    .line 55
    if-eq v7, v6, :cond_3

    .line 56
    .line 57
    iget-object v7, v3, Ll80;->f:Lnm1;

    .line 58
    .line 59
    sget-object v8, Lnm1;->e:Lnm1;

    .line 60
    .line 61
    if-ne v7, v8, :cond_4

    .line 62
    .line 63
    array-length v7, v1

    .line 64
    :goto_2
    if-ge v2, v7, :cond_4

    .line 65
    .line 66
    aget v8, v1, v2

    .line 67
    .line 68
    iget-byte v9, v3, Ll80;->oo:B

    .line 69
    .line 70
    div-int/2addr v8, v9

    .line 71
    if-eq v8, v6, :cond_3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    shl-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p1}, Li80;->b()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    aput v4, v0, p1

    .line 83
    .line 84
    new-instance p1, Lk80;

    .line 85
    .line 86
    iget-boolean p0, p0, Lk80;->c:Z

    .line 87
    .line 88
    xor-int/2addr p0, v5

    .line 89
    invoke-direct {p1, v3, v0, p0}, Lk80;-><init>(Ll80;[IZ)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final ll([IIIZ[I[I[ILjava/util/ArrayList;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lk80;->a:Ll80;

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    iget-byte v1, v15, Ll80;->oo:B

    .line 19
    .line 20
    sub-int/2addr v1, v14

    .line 21
    const/4 v2, -0x1

    .line 22
    move/from16 v16, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v16, v14

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-static {v0, v10, v14}, Lk80;->h(Lk80;ZZ)[[I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-ge v4, v3, :cond_12

    .line 35
    .line 36
    aget-object v7, v2, v4

    .line 37
    .line 38
    iget-boolean v5, v15, Ll80;->mm:Z

    .line 39
    .line 40
    iget-object v6, v15, Ll80;->f:Lnm1;

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    iget-boolean v13, v15, Ll80;->d:Z

    .line 45
    .line 46
    move/from16 v18, v14

    .line 47
    .line 48
    iget-byte v14, v15, Ll80;->oo:B

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    if-eqz p7, :cond_1

    .line 53
    .line 54
    aget v5, v7, v17

    .line 55
    .line 56
    aget v0, p7, v17

    .line 57
    .line 58
    neg-int v0, v0

    .line 59
    if-ne v5, v0, :cond_1

    .line 60
    .line 61
    aget v0, v7, v18

    .line 62
    .line 63
    aget v5, p7, v18

    .line 64
    .line 65
    neg-int v5, v5

    .line 66
    if-eq v0, v5, :cond_10

    .line 67
    .line 68
    :cond_1
    div-int v0, p2, v14

    .line 69
    .line 70
    aget v5, v7, v17

    .line 71
    .line 72
    add-int/2addr v0, v5

    .line 73
    rem-int v5, p2, v14

    .line 74
    .line 75
    aget v19, v7, v18

    .line 76
    .line 77
    add-int v5, v5, v19

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    :goto_2
    if-ltz v0, :cond_2

    .line 84
    .line 85
    if-ge v0, v14, :cond_2

    .line 86
    .line 87
    if-ltz v5, :cond_2

    .line 88
    .line 89
    if-ge v5, v14, :cond_2

    .line 90
    .line 91
    mul-int v19, v0, v14

    .line 92
    .line 93
    add-int v19, v19, v5

    .line 94
    .line 95
    aget v19, v9, v19

    .line 96
    .line 97
    if-nez v19, :cond_2

    .line 98
    .line 99
    aget v19, v7, v17

    .line 100
    .line 101
    add-int v0, v0, v19

    .line 102
    .line 103
    aget v19, v7, v18

    .line 104
    .line 105
    add-int v5, v5, v19

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    if-ltz v0, :cond_10

    .line 109
    .line 110
    if-ge v0, v14, :cond_10

    .line 111
    .line 112
    if-ltz v5, :cond_10

    .line 113
    .line 114
    if-ge v5, v14, :cond_10

    .line 115
    .line 116
    mul-int v19, v0, v14

    .line 117
    .line 118
    add-int v10, v19, v5

    .line 119
    .line 120
    aget v19, v9, v10

    .line 121
    .line 122
    if-eqz v19, :cond_10

    .line 123
    .line 124
    mul-int v20, v19, v16

    .line 125
    .line 126
    if-lez v20, :cond_10

    .line 127
    .line 128
    invoke-static {v12, v10}, Ly8;->h3([II)Z

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    if-nez v20, :cond_10

    .line 133
    .line 134
    move/from16 v20, v0

    .line 135
    .line 136
    if-nez p4, :cond_3

    .line 137
    .line 138
    iget-boolean v0, v15, Ll80;->kk:Z

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    move-object/from16 v19, v2

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    if-ne v0, v2, :cond_4

    .line 150
    .line 151
    move/from16 v25, v1

    .line 152
    .line 153
    :goto_3
    move/from16 v24, v3

    .line 154
    .line 155
    move/from16 v21, v4

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_3
    move-object/from16 v19, v2

    .line 160
    .line 161
    :cond_4
    aget v0, v7, v17

    .line 162
    .line 163
    add-int v0, v20, v0

    .line 164
    .line 165
    aget v2, v7, v18

    .line 166
    .line 167
    add-int/2addr v5, v2

    .line 168
    if-eqz p4, :cond_5

    .line 169
    .line 170
    if-eqz v13, :cond_5

    .line 171
    .line 172
    move/from16 v13, v18

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move/from16 v13, v17

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    :goto_5
    if-ltz v0, :cond_e

    .line 184
    .line 185
    if-ge v0, v14, :cond_e

    .line 186
    .line 187
    if-ltz v5, :cond_e

    .line 188
    .line 189
    if-ge v5, v14, :cond_e

    .line 190
    .line 191
    mul-int v21, v0, v14

    .line 192
    .line 193
    add-int v21, v21, v5

    .line 194
    .line 195
    aget v22, v9, v21

    .line 196
    .line 197
    if-nez v22, :cond_e

    .line 198
    .line 199
    move/from16 v22, v0

    .line 200
    .line 201
    array-length v0, v11

    .line 202
    move/from16 v23, v0

    .line 203
    .line 204
    add-int/lit8 v0, v23, 0x1

    .line 205
    .line 206
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aput v21, v0, v23

    .line 211
    .line 212
    move/from16 v23, v2

    .line 213
    .line 214
    array-length v2, v12

    .line 215
    move/from16 v24, v2

    .line 216
    .line 217
    add-int/lit8 v2, v24, 0x1

    .line 218
    .line 219
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    aput v10, v2, v24

    .line 224
    .line 225
    move/from16 v24, v3

    .line 226
    .line 227
    if-nez p4, :cond_6

    .line 228
    .line 229
    div-int v3, v21, v14

    .line 230
    .line 231
    if-ne v3, v1, :cond_6

    .line 232
    .line 233
    move/from16 v3, v18

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    move/from16 v3, v17

    .line 237
    .line 238
    :goto_6
    move/from16 v25, v1

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    sget-object v1, Lnm1;->c:Lnm1;

    .line 243
    .line 244
    if-ne v6, v1, :cond_7

    .line 245
    .line 246
    new-instance v1, Li80;

    .line 247
    .line 248
    invoke-direct {v1, v0, v2, v14}, Li80;-><init>([I[II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move/from16 v21, v23

    .line 255
    .line 256
    move/from16 v23, v10

    .line 257
    .line 258
    move/from16 v10, v21

    .line 259
    .line 260
    move/from16 v21, v4

    .line 261
    .line 262
    move/from16 v27, v5

    .line 263
    .line 264
    move/from16 v26, v22

    .line 265
    .line 266
    move-object/from16 v22, v6

    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_7
    iget-boolean v1, v15, Ll80;->g:Z

    .line 271
    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    array-length v1, v9

    .line 275
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    aput v17, v1, v10

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_8
    move-object v1, v9

    .line 283
    :goto_7
    if-nez p4, :cond_a

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    sget-object v3, Lnm1;->e:Lnm1;

    .line 288
    .line 289
    if-eq v6, v3, :cond_a

    .line 290
    .line 291
    :cond_9
    move v3, v4

    .line 292
    move/from16 v4, v17

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_a
    move v3, v4

    .line 296
    move/from16 v4, v18

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    move/from16 v26, v23

    .line 303
    .line 304
    move/from16 v23, v10

    .line 305
    .line 306
    move/from16 v10, v26

    .line 307
    .line 308
    move/from16 v27, v5

    .line 309
    .line 310
    move/from16 v26, v22

    .line 311
    .line 312
    move-object v5, v0

    .line 313
    move-object/from16 v22, v6

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move-object v6, v2

    .line 318
    move/from16 v2, v21

    .line 319
    .line 320
    move/from16 v21, v3

    .line 321
    .line 322
    move/from16 v3, p3

    .line 323
    .line 324
    invoke-virtual/range {v0 .. v8}, Lk80;->ll([IIIZ[I[I[ILjava/util/ArrayList;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-ne v0, v9, :cond_d

    .line 332
    .line 333
    new-instance v0, Li80;

    .line 334
    .line 335
    invoke-direct {v0, v5, v6, v14}, Li80;-><init>([I[II)V

    .line 336
    .line 337
    .line 338
    if-eqz v13, :cond_c

    .line 339
    .line 340
    if-nez v20, :cond_b

    .line 341
    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    move-object/from16 v1, v20

    .line 350
    .line 351
    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-object/from16 v20, v1

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_c
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_d
    :goto_a
    if-eqz v13, :cond_f

    .line 361
    .line 362
    iget-boolean v0, v15, Ll80;->ll:Z

    .line 363
    .line 364
    if-nez v0, :cond_f

    .line 365
    .line 366
    aget v0, v7, v17

    .line 367
    .line 368
    add-int v0, v26, v0

    .line 369
    .line 370
    aget v1, v7, v18

    .line 371
    .line 372
    add-int v5, v27, v1

    .line 373
    .line 374
    move-object/from16 v9, p1

    .line 375
    .line 376
    move v2, v10

    .line 377
    move/from16 v4, v21

    .line 378
    .line 379
    move-object/from16 v6, v22

    .line 380
    .line 381
    move/from16 v10, v23

    .line 382
    .line 383
    move/from16 v3, v24

    .line 384
    .line 385
    move/from16 v1, v25

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_e
    move/from16 v25, v1

    .line 390
    .line 391
    move v10, v2

    .line 392
    move/from16 v24, v3

    .line 393
    .line 394
    move/from16 v21, v4

    .line 395
    .line 396
    :cond_f
    move-object/from16 v0, v20

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-ne v1, v10, :cond_11

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_10
    move/from16 v25, v1

    .line 411
    .line 412
    move-object/from16 v19, v2

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_11
    :goto_b
    add-int/lit8 v4, v21, 0x1

    .line 417
    .line 418
    move-object/from16 v9, p1

    .line 419
    .line 420
    move/from16 v10, p4

    .line 421
    .line 422
    move/from16 v14, v18

    .line 423
    .line 424
    move-object/from16 v2, v19

    .line 425
    .line 426
    move/from16 v3, v24

    .line 427
    .line 428
    move/from16 v1, v25

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_12
    return-void
.end method

.method public final mm(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/16 v9, 0x40

    .line 15
    .line 16
    if-ge v4, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    check-cast v10, Li80;

    .line 23
    .line 24
    iget-object v10, v10, Li80;->b:[I

    .line 25
    .line 26
    array-length v11, v10

    .line 27
    const/4 v12, 0x0

    .line 28
    :goto_1
    if-ge v12, v11, :cond_1

    .line 29
    .line 30
    aget v13, v10, v12

    .line 31
    .line 32
    if-ge v13, v9, :cond_0

    .line 33
    .line 34
    shl-long v13, v5, v13

    .line 35
    .line 36
    or-long/2addr v7, v13

    .line 37
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aput-wide v7, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object/from16 v4, p0

    .line 46
    .line 47
    iget-object v1, v4, Lk80;->a:Ll80;

    .line 48
    .line 49
    iget-byte v1, v1, Ll80;->oo:B

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-le v1, v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-array v4, v1, [J

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_2
    if-ge v10, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Li80;

    .line 69
    .line 70
    iget-object v11, v11, Li80;->b:[I

    .line 71
    .line 72
    array-length v12, v11

    .line 73
    move-wide v14, v7

    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_3
    if-ge v13, v12, :cond_4

    .line 76
    .line 77
    aget v3, v11, v13

    .line 78
    .line 79
    if-lt v3, v9, :cond_3

    .line 80
    .line 81
    add-int/lit8 v3, v3, -0x40

    .line 82
    .line 83
    shl-long v17, v5, v3

    .line 84
    .line 85
    or-long v14, v14, v17

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    aput-wide v14, v4, v10

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/16 v16, 0x0

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-array v1, v1, [I

    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move/from16 v6, v16

    .line 121
    .line 122
    move v7, v6

    .line 123
    :goto_5
    if-ge v6, v5, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Li80;

    .line 130
    .line 131
    move/from16 v9, v16

    .line 132
    .line 133
    :goto_6
    if-ge v9, v7, :cond_9

    .line 134
    .line 135
    aget v10, v1, v9

    .line 136
    .line 137
    aget-wide v11, v2, v10

    .line 138
    .line 139
    aget-wide v13, v2, v6

    .line 140
    .line 141
    cmp-long v11, v11, v13

    .line 142
    .line 143
    if-nez v11, :cond_8

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    aget-wide v11, v4, v10

    .line 148
    .line 149
    aget-wide v13, v4, v6

    .line 150
    .line 151
    cmp-long v11, v11, v13

    .line 152
    .line 153
    if-nez v11, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Li80;

    .line 160
    .line 161
    iget-object v11, v11, Li80;->a:[I

    .line 162
    .line 163
    aget v11, v11, v16

    .line 164
    .line 165
    iget-object v12, v8, Li80;->a:[I

    .line 166
    .line 167
    aget v12, v12, v16

    .line 168
    .line 169
    if-ne v11, v12, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Li80;

    .line 176
    .line 177
    invoke-virtual {v10}, Li80;->b()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v8}, Li80;->b()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eq v10, v11, :cond_a

    .line 186
    .line 187
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    add-int/lit8 v9, v7, 0x1

    .line 191
    .line 192
    aput v6, v1, v7

    .line 193
    .line 194
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move v7, v9

    .line 198
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    return-object v3
.end method
