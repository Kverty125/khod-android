.class public final Lzb2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lac2;

.field public final d:Ltb0;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lac2;Ltb0;Z)V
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
    iput-object p1, p0, Lzb2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lzb2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lzb2;->c:Lac2;

    .line 12
    .line 13
    iput-object p4, p0, Lzb2;->d:Ltb0;

    .line 14
    .line 15
    iput-boolean p5, p0, Lzb2;->e:Z

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzb2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    iget-object p1, p3, Lac2;->e:Lbc2;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p2, "UCI_Chess960"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lbc2;->b(Ljava/lang/String;)Ldc2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    :goto_1
    iput-boolean p1, p0, Lzb2;->g:Z

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;
    .locals 7

    .line 1
    new-instance v6, Li2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {v6, v0}, Li2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v3, 0x5dc

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Lzb2;->a(Ljava/lang/String;IJLou1;Lhk0;)Lsb0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic d(Lzb2;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v7, Li2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {v7, v0}, Li2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-virtual/range {v0 .. v7}, Lzb2;->c(Ljava/lang/String;Ljava/util/List;IJLou1;Lhk0;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IJLou1;Lhk0;)Lsb0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    invoke-virtual {v0, v3, v4, v2, v1}, Lzb2;->f(JII)Lyc0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v2, v5}, Lzb2;->e(Ljava/lang/String;Lou1;Lyc0;Lhk0;)Lgc2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v3, v0, Lgc2;->c:Lec2;

    .line 29
    .line 30
    sget-object v4, Lec2;->f:Lec2;

    .line 31
    .line 32
    if-eq v3, v4, :cond_8

    .line 33
    .line 34
    sget-object v4, Lec2;->d:Lec2;

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    new-instance v5, Lsb0;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0xf78

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-direct/range {v5 .. v17}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_0
    invoke-static {v0}, Lyq0;->ww(Lgc2;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Lhc0;

    .line 82
    .line 83
    iget v7, v7, Lhc0;->a:I

    .line 84
    .line 85
    if-ne v7, v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lhc0;

    .line 115
    .line 116
    iget v4, v4, Lhc0;->e:I

    .line 117
    .line 118
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v6, v5

    .line 123
    check-cast v6, Lhc0;

    .line 124
    .line 125
    iget v6, v6, Lhc0;->e:I

    .line 126
    .line 127
    if-ge v4, v6, :cond_5

    .line 128
    .line 129
    move-object v3, v5

    .line 130
    move v4, v6

    .line 131
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    :cond_6
    :goto_1
    check-cast v3, Lhc0;

    .line 138
    .line 139
    iget-object v0, v0, Lgc2;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget-object v0, v3, Lhc0;->b:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-object v0, v2

    .line 149
    :goto_2
    if-nez v0, :cond_9

    .line 150
    .line 151
    :cond_8
    return-object v2

    .line 152
    :cond_9
    new-instance v6, Lsb0;

    .line 153
    .line 154
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    iget-object v2, v3, Lhc0;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v3, Lhc0;->d:Ljava/lang/Double;

    .line 168
    .line 169
    move-object v9, v0

    .line 170
    move-object v8, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    move-object v8, v2

    .line 173
    move-object v9, v8

    .line 174
    :goto_3
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0xff0

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-direct/range {v6 .. v18}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 186
    .line 187
    .line 188
    return-object v6
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;IJLou1;Lhk0;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p2, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, p4, p5, p3, v0}, Lzb2;->f(JII)Lyc0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p0, p1, p6, p3, p7}, Lzb2;->e(Ljava/lang/String;Lou1;Lyc0;Lhk0;)Lgc2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lgc2;->c:Lec2;

    .line 73
    .line 74
    sget-object p3, Lec2;->f:Lec2;

    .line 75
    .line 76
    if-eq p1, p3, :cond_3

    .line 77
    .line 78
    sget-object p3, Lec2;->d:Lec2;

    .line 79
    .line 80
    if-eq p1, p3, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lyq0;->ww(Lgc2;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const/4 p4, 0x0

    .line 96
    :cond_1
    :goto_1
    if-ge p4, p3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    add-int/lit8 p4, p4, 0x1

    .line 103
    .line 104
    move-object p6, p5

    .line 105
    check-cast p6, Lhc0;

    .line 106
    .line 107
    iget-object p6, p6, Lhc0;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p2, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p6

    .line 113
    if-eqz p6, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    return-object p1

    .line 120
    :cond_3
    sget-object p0, Ljb0;->c:Ljb0;

    .line 121
    .line 122
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lou1;Lyc0;Lhk0;)Lgc2;
    .locals 5

    .line 1
    iget-object v0, p0, Lzb2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lzb2;->g:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lzb2;->c:Lac2;

    .line 10
    .line 11
    iget-object v1, v1, Lac2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lzb2;->c:Lac2;

    .line 20
    .line 21
    const-string v3, "UCI_Chess960"

    .line 22
    .line 23
    iget-boolean v4, p0, Lzb2;->e:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const-string v4, "true"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v4, "false"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, v3, v4}, Lac2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v1, p2, Lou1;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object v2, p2, Lou1;->b:Ljava/util/List;

    .line 45
    .line 46
    :cond_2
    if-nez v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Ljb0;->c:Ljb0;

    .line 49
    .line 50
    :cond_3
    iget-object p0, p0, Lzb2;->c:Lac2;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v2, p3, p4}, Lac2;->d(Ljava/lang/String;Ljava/util/List;Lyc0;Lhk0;)Lgc2;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    :cond_4
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public final f(JII)Lyc0;
    .locals 7

    .line 1
    new-instance v0, Lyc0;

    .line 2
    .line 3
    const-wide/16 v3, 0xa

    .line 4
    .line 5
    const-wide/32 v5, 0x927c0

    .line 6
    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    invoke-static/range {v1 .. v6}, La51;->ll(JJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x3c

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p3, p2, p1}, La51;->jj(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-static {p4, p2, p1}, La51;->jj(III)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x74

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lyc0;-><init>(JLjava/lang/Integer;ILjava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzb2;->d:Ltb0;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lyc0;->a(Ltb0;)Lyc0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
