.class public abstract Lyy1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lmq1;

.field public static final c:Lmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrq0;-><init>(III)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ltq0;

    .line 15
    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    const/16 v4, 0x3f

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lrq0;-><init>(III)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lyy1;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    new-instance v0, Lmq1;

    .line 34
    .line 35
    const-string v1, "([a-h][1-8])\\s*[x\\-:\u2013\u00d7]\\s*([a-h][1-8])"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lyy1;->b:Lmq1;

    .line 41
    .line 42
    new-instance v0, Lmq1;

    .line 43
    .line 44
    const-string v1, "^[O0o]\\s*-\\s*[O0o](\\s*-\\s*[O0o])?"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lyy1;->c:Lmq1;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lnt0;IIII)Lrh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnt0;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnt0;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    if-lez p4, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lnt0;->a:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iget p1, p0, Lnt0;->b:I

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    const/4 p2, -0x4

    .line 26
    if-lt v0, p2, :cond_0

    .line 27
    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lnt0;->c()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/2addr p2, v0

    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    if-gt p2, p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lnt0;->b()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p1

    .line 44
    add-int/lit8 p4, p4, 0x4

    .line 45
    .line 46
    if-gt p2, p4, :cond_0

    .line 47
    .line 48
    new-instance v1, Lrh;

    .line 49
    .line 50
    int-to-float v2, v0

    .line 51
    int-to-float v3, p1

    .line 52
    invoke-virtual {p0}, Lnt0;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x41000000    # 8.0f

    .line 58
    .line 59
    div-float v4, p1, p2

    .line 60
    .line 61
    invoke-virtual {p0}, Lnt0;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    div-float v5, p0, p2

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Lrh;-><init>(FFFFII)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    const-string v4, "com.splendapps.checkmate:id/text"

    .line 13
    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Ldh1;

    .line 24
    .line 25
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v8, "com.splendapps.checkmate:id/index"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    iget-object v6, v6, Ldh1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v6, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0}, Lvy;->h1(Ljava/util/Collection;)Ltq0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    :goto_1
    move-object v3, p0

    .line 61
    check-cast v3, Lsq0;

    .line 62
    .line 63
    iget-boolean v5, v3, Lsq0;->e:Z

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Lsq0;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ldh1;

    .line 83
    .line 84
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v5, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_2
    if-ge v2, v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ldh1;

    .line 130
    .line 131
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4, v0}, Lyy1;->ll(ILjava/util/ArrayList;)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v5, v4}, Lyy1;->ii(Ljava/lang/String;Ljava/lang/Boolean;)Ldh1;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)Lri2;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Luy1;

    .line 20
    .line 21
    iget-object v4, v3, Luy1;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v3, Luy1;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    move-object v4, v5

    .line 37
    :cond_2
    if-eqz v4, :cond_3

    .line 38
    .line 39
    new-instance v5, Ldh1;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    new-instance p0, Lri2;

    .line 51
    .line 52
    invoke-static {v0}, Lyy1;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Lyy1;->jj(Ljava/util/ArrayList;)Ljava/lang/Character;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v1, v0}, Lri2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/16 v4, 0x2e

    .line 10
    .line 11
    const-string v5, "com.splendapps.checkmate:id/board_view"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    check-cast v8, Luy1;

    .line 24
    .line 25
    iget-object v9, v8, Luy1;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v9, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    iget-object v8, v8, Luy1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v8, v4, v8}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const-string v9, "GridLayout"

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, v6

    .line 49
    :goto_0
    check-cast v7, Luy1;

    .line 50
    .line 51
    if-eqz v7, :cond_23

    .line 52
    .line 53
    iget-object v9, v7, Luy1;->d:Lnt0;

    .line 54
    .line 55
    invoke-virtual {v9}, Lnt0;->c()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v3, 0xf0

    .line 60
    .line 61
    if-lt v1, v3, :cond_23

    .line 62
    .line 63
    invoke-virtual {v9}, Lnt0;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v9}, Lnt0;->b()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v1, v3

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x4

    .line 77
    if-gt v1, v3, :cond_23

    .line 78
    .line 79
    invoke-virtual {v9}, Lnt0;->c()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-double v7, v1

    .line 84
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 85
    .line 86
    div-double/2addr v7, v10

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v10, v2

    .line 97
    :cond_2
    :goto_1
    if-ge v10, v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    move-object v12, v11

    .line 106
    check-cast v12, Luy1;

    .line 107
    .line 108
    iget-object v13, v12, Luy1;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v13, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    iget-object v13, v12, Luy1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v13, v4, v13}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-string v14, "FrameLayout"

    .line 123
    .line 124
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_2

    .line 129
    .line 130
    iget-boolean v12, v12, Luy1;->e:Z

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    move v11, v2

    .line 148
    :cond_4
    :goto_2
    if-ge v11, v10, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    check-cast v12, Luy1;

    .line 157
    .line 158
    iget-object v12, v12, Luy1;->d:Lnt0;

    .line 159
    .line 160
    invoke-static {v7, v8, v9, v12}, Lyy1;->e(DLnt0;Lnt0;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_4

    .line 165
    .line 166
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v3, 0x40

    .line 179
    .line 180
    if-ne v1, v3, :cond_23

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    move v10, v2

    .line 192
    :cond_6
    :goto_3
    if-ge v10, v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    move-object v12, v11

    .line 201
    check-cast v12, Luy1;

    .line 202
    .line 203
    iget-object v12, v12, Luy1;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v12, v4, v12}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string v13, "ImageView"

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    move v11, v2

    .line 231
    :cond_8
    :goto_4
    if-ge v11, v10, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    check-cast v12, Luy1;

    .line 240
    .line 241
    iget-object v12, v12, Luy1;->d:Lnt0;

    .line 242
    .line 243
    invoke-static {v7, v8, v9, v12}, Lyy1;->e(DLnt0;Lnt0;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-eqz v12, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move v10, v2

    .line 267
    :cond_a
    :goto_5
    if-ge v10, v3, :cond_b

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    move-object v13, v12

    .line 276
    check-cast v13, Luy1;

    .line 277
    .line 278
    iget-object v14, v13, Luy1;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v14, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_a

    .line 285
    .line 286
    iget-object v13, v13, Luy1;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v13, v4, v13}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    const-string v14, "View"

    .line 293
    .line 294
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_a

    .line 299
    .line 300
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move v5, v2

    .line 314
    :cond_c
    :goto_6
    if-ge v5, v4, :cond_d

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    check-cast v10, Luy1;

    .line 323
    .line 324
    iget-object v10, v10, Luy1;->d:Lnt0;

    .line 325
    .line 326
    invoke-static {v7, v8, v9, v10}, Lyy1;->e(DLnt0;Lnt0;)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-eqz v10, :cond_c

    .line 331
    .line 332
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    const-string v1, "1"

    .line 341
    .line 342
    invoke-static {v0, v9, v1}, Lyy1;->g(Ljava/util/ArrayList;Lnt0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Luy1;

    .line 351
    .line 352
    const-string v3, "8"

    .line 353
    .line 354
    invoke-static {v0, v9, v3}, Lyy1;->g(Ljava/util/ArrayList;Lnt0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Luy1;

    .line 363
    .line 364
    const-string v4, "a"

    .line 365
    .line 366
    invoke-static {v0, v9, v4}, Lyy1;->g(Ljava/util/ArrayList;Lnt0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Luy1;

    .line 375
    .line 376
    const-string v5, "h"

    .line 377
    .line 378
    invoke-static {v0, v9, v5}, Lyy1;->g(Ljava/util/ArrayList;Lnt0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Luy1;

    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    iget-object v1, v1, Luy1;->d:Lnt0;

    .line 392
    .line 393
    iget v1, v1, Lnt0;->b:I

    .line 394
    .line 395
    if-eqz v3, :cond_f

    .line 396
    .line 397
    iget-object v3, v3, Luy1;->d:Lnt0;

    .line 398
    .line 399
    iget v3, v3, Lnt0;->b:I

    .line 400
    .line 401
    sub-int v13, v1, v3

    .line 402
    .line 403
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    int-to-double v13, v13

    .line 408
    cmpl-double v13, v13, v7

    .line 409
    .line 410
    if-lez v13, :cond_f

    .line 411
    .line 412
    if-ge v1, v3, :cond_e

    .line 413
    .line 414
    move v1, v10

    .line 415
    goto :goto_7

    .line 416
    :cond_e
    move v1, v2

    .line 417
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_8

    .line 422
    :cond_f
    move-object v1, v6

    .line 423
    :goto_8
    if-eqz v4, :cond_11

    .line 424
    .line 425
    iget-object v3, v4, Luy1;->d:Lnt0;

    .line 426
    .line 427
    iget v3, v3, Lnt0;->a:I

    .line 428
    .line 429
    if-eqz v5, :cond_11

    .line 430
    .line 431
    iget-object v4, v5, Luy1;->d:Lnt0;

    .line 432
    .line 433
    iget v4, v4, Lnt0;->a:I

    .line 434
    .line 435
    sub-int v5, v3, v4

    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    int-to-double v13, v5

    .line 442
    cmpl-double v5, v13, v7

    .line 443
    .line 444
    if-lez v5, :cond_11

    .line 445
    .line 446
    if-le v3, v4, :cond_10

    .line 447
    .line 448
    move v3, v10

    .line 449
    goto :goto_9

    .line 450
    :cond_10
    move v3, v2

    .line 451
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_a

    .line 456
    :cond_11
    move-object v3, v6

    .line 457
    :goto_a
    if-eqz v1, :cond_12

    .line 458
    .line 459
    if-eqz v3, :cond_13

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_13

    .line 466
    .line 467
    move-object v1, v6

    .line 468
    goto :goto_b

    .line 469
    :cond_12
    move-object v1, v3

    .line 470
    :cond_13
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move v5, v2

    .line 480
    :cond_14
    :goto_c
    if-ge v5, v4, :cond_18

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    check-cast v7, Luy1;

    .line 489
    .line 490
    iget-object v8, v7, Luy1;->c:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v7, v7, Luy1;->b:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v8, :cond_17

    .line 495
    .line 496
    invoke-static {v8}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-nez v13, :cond_15

    .line 501
    .line 502
    if-nez v7, :cond_16

    .line 503
    .line 504
    :cond_15
    move-object v8, v6

    .line 505
    :cond_16
    if-eqz v8, :cond_17

    .line 506
    .line 507
    new-instance v13, Ldh1;

    .line 508
    .line 509
    invoke-direct {v13, v7, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_17
    move-object v13, v6

    .line 514
    :goto_d
    if-eqz v13, :cond_14

    .line 515
    .line 516
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const-string v4, "com.splendapps.checkmate:id/text"

    .line 525
    .line 526
    if-nez v0, :cond_1c

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move v5, v2

    .line 533
    :cond_19
    if-ge v5, v0, :cond_1c

    .line 534
    .line 535
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    add-int/lit8 v5, v5, 0x1

    .line 540
    .line 541
    check-cast v7, Ldh1;

    .line 542
    .line 543
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 544
    .line 545
    const-string v8, "com.splendapps.checkmate:id/empty_view"

    .line 546
    .line 547
    invoke-static {v7, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_19

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_1b

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    move v5, v2

    .line 564
    :cond_1a
    if-ge v5, v0, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    add-int/lit8 v5, v5, 0x1

    .line 571
    .line 572
    check-cast v7, Ldh1;

    .line 573
    .line 574
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v7, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_1a

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1b
    move v15, v10

    .line 584
    goto :goto_f

    .line 585
    :cond_1c
    :goto_e
    move v15, v2

    .line 586
    :goto_f
    new-instance v8, Lvy1;

    .line 587
    .line 588
    new-instance v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    :cond_1d
    :goto_10
    if-ge v2, v5, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    move-object v10, v7

    .line 606
    check-cast v10, Ldh1;

    .line 607
    .line 608
    iget-object v13, v10, Ldh1;->c:Ljava/lang/Object;

    .line 609
    .line 610
    const-string v14, "com.splendapps.checkmate:id/index"

    .line 611
    .line 612
    invoke-static {v13, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-nez v13, :cond_1e

    .line 617
    .line 618
    iget-object v10, v10, Ldh1;->c:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v10, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-eqz v10, :cond_1d

    .line 625
    .line 626
    :cond_1e
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :cond_20
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_21

    .line 643
    .line 644
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ldh1;

    .line 649
    .line 650
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v5, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_20

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    goto :goto_11

    .line 663
    :cond_21
    const/4 v2, -0x1

    .line 664
    :goto_11
    if-gez v2, :cond_22

    .line 665
    .line 666
    :goto_12
    move-object v13, v6

    .line 667
    goto :goto_13

    .line 668
    :cond_22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ldh1;

    .line 673
    .line 674
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v4, Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v2, v0}, Lyy1;->ll(ILjava/util/ArrayList;)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v4, v0}, Lyy1;->ii(Ljava/lang/String;Ljava/lang/Boolean;)Ldh1;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    goto :goto_12

    .line 687
    :goto_13
    invoke-static {v3}, Lyy1;->jj(Ljava/util/ArrayList;)Ljava/lang/Character;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    invoke-static {v3}, Lyy1;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    move-result-object v16

    .line 695
    move-object v10, v1

    .line 696
    invoke-direct/range {v8 .. v16}, Lvy1;-><init>(Lnt0;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ldh1;Ljava/lang/Character;ZLjava/util/List;)V

    .line 697
    .line 698
    .line 699
    return-object v8

    .line 700
    :cond_23
    return-object v6
.end method

.method public static final e(DLnt0;Lnt0;)Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-static {p2, p3}, Lyy1;->f(Lnt0;Lnt0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lnt0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    sub-double/2addr v0, p0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 18
    .line 19
    cmpl-double v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Lnt0;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-double v0, v0

    .line 28
    sub-double/2addr v0, p0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    iget v0, p3, Lnt0;->a:I

    .line 38
    .line 39
    iget v1, p3, Lnt0;->c:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-double v0, v0

    .line 43
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    div-double/2addr v0, v2

    .line 46
    iget v4, p2, Lnt0;->a:I

    .line 47
    .line 48
    int-to-double v4, v4

    .line 49
    sub-double/2addr v0, v4

    .line 50
    div-double/2addr v0, p0

    .line 51
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    sub-double/2addr v0, v4

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-int v0, v0

    .line 59
    iget v1, p3, Lnt0;->b:I

    .line 60
    .line 61
    iget p3, p3, Lnt0;->d:I

    .line 62
    .line 63
    add-int/2addr v1, p3

    .line 64
    int-to-double v6, v1

    .line 65
    div-double/2addr v6, v2

    .line 66
    iget p2, p2, Lnt0;->b:I

    .line 67
    .line 68
    int-to-double p2, p2

    .line 69
    sub-double/2addr v6, p2

    .line 70
    div-double/2addr v6, p0

    .line 71
    sub-double/2addr v6, v4

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    double-to-int p0, p0

    .line 77
    if-ltz v0, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ge v0, p1, :cond_0

    .line 82
    .line 83
    if-ltz p0, :cond_0

    .line 84
    .line 85
    if-ge p0, p1, :cond_0

    .line 86
    .line 87
    shl-int/lit8 p0, p0, 0x3

    .line 88
    .line 89
    add-int/2addr p0, v0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static final f(Lnt0;Lnt0;)Z
    .locals 6

    .line 1
    iget v0, p1, Lnt0;->a:I

    .line 2
    .line 3
    iget v1, p1, Lnt0;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    iget v4, p1, Lnt0;->b:I

    .line 11
    .line 12
    iget p1, p1, Lnt0;->d:I

    .line 13
    .line 14
    add-int/2addr v4, p1

    .line 15
    int-to-double v4, v4

    .line 16
    div-double/2addr v4, v2

    .line 17
    iget p1, p0, Lnt0;->a:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x2

    .line 20
    .line 21
    int-to-double v2, p1

    .line 22
    cmpl-double p1, v0, v2

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lnt0;->c:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    int-to-double v2, p1

    .line 31
    cmpg-double p1, v0, v2

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lnt0;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x2

    .line 38
    .line 39
    int-to-double v0, p1

    .line 40
    cmpl-double p1, v4, v0

    .line 41
    .line 42
    if-ltz p1, :cond_0

    .line 43
    .line 44
    iget p0, p0, Lnt0;->d:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    int-to-double p0, p0

    .line 49
    cmpg-double p0, v4, p0

    .line 50
    .line 51
    if-gtz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;Lnt0;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Luy1;

    .line 21
    .line 22
    iget-object v5, v4, Luy1;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "com.splendapps.checkmate:id/board_view"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v4, Luy1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v6, 0x2e

    .line 35
    .line 36
    invoke-static {v5, v6, v5}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "TextView"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v4, Luy1;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v4, v4, Luy1;->d:Lnt0;

    .line 57
    .line 58
    invoke-static {p1, v4}, Lyy1;->f(Lnt0;Lnt0;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static h(Lnt0;Lvy1;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lvy1;->a:Lnt0;

    .line 2
    .line 3
    iget v0, p1, Lnt0;->a:I

    .line 4
    .line 5
    iget v1, p0, Lnt0;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lnt0;->b:I

    .line 16
    .line 17
    iget v2, p0, Lnt0;->b:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lnt0;->c:I

    .line 27
    .line 28
    iget v2, p0, Lnt0;->c:I

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    iget p1, p1, Lnt0;->d:I

    .line 38
    .line 39
    iget p0, p0, Lnt0;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-gt p0, v1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static ii(Ljava/lang/String;Ljava/lang/Boolean;)Ldh1;
    .locals 3

    .line 1
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lyy1;->b:Lmq1;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lp11;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lp11;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lp11;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0}, Lp11;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ldh1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    sget-object v0, Lyy1;->c:Lmq1;

    .line 46
    .line 47
    invoke-static {v0, p0}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 p1, 0x31

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 p1, 0x38

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Lq11;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lp11;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lp11;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-gtz p0, :cond_2

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "e"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-string v1, "c"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string v1, "g"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    new-instance v0, Ldh1;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    if-nez p1, :cond_6

    .line 138
    .line 139
    :cond_5
    return-object v0

    .line 140
    :cond_6
    invoke-static {}, Ln40;->oo()V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public static jj(Ljava/util/ArrayList;)Ljava/lang/Character;
    .locals 10

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    const-string v5, "com.splendapps.checkmate:id/empty_view"

    .line 19
    .line 20
    const-string v6, "com.splendapps.checkmate:id/index"

    .line 21
    .line 22
    const-string v7, "com.splendapps.checkmate:id/text"

    .line 23
    .line 24
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Ldh1;

    .line 34
    .line 35
    iget-object v9, v9, Ldh1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v9, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-static {v9, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-static {v9, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1}, Luy;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ldh1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :cond_3
    if-ge v3, p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v4, Ldh1;

    .line 95
    .line 96
    iget-object v4, v4, Ldh1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p0, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/lit8 p0, p0, -0x2

    .line 116
    .line 117
    invoke-static {p0, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ldh1;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object p0, v2

    .line 131
    :goto_1
    invoke-static {p0, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    const/16 p0, 0x62

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_6
    invoke-static {p0, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    :cond_7
    return-object v0

    .line 151
    :cond_8
    :goto_2
    return-object v2
.end method

.method public static kk([CLnt0;Lvy1;)Ljava/lang/Character;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lvy1;->f:Ljava/lang/Character;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1, p2}, Lyy1;->h(Lnt0;Lvy1;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move v1, p1

    .line 16
    :goto_0
    const/16 v2, 0x40

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    aget-char v2, p0, v1

    .line 21
    .line 22
    const/16 v3, 0x23

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x3f

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x2e

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, p1

    .line 37
    :goto_1
    iget-object v3, p2, Lvy1;->c:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static ll(ILjava/util/ArrayList;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    invoke-static {p0, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldh1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p1

    .line 18
    :goto_0
    const-string v0, "com.splendapps.checkmate:id/index"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "com.splendapps.checkmate:id/text"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p1
.end method
