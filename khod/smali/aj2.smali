.class public final synthetic Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laj2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lrj2;->jj()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lrj2;

    .line 39
    .line 40
    sget-object v7, Lej2;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v6}, Lej2;->f(Lgk2;Lrj2;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lrj2;

    .line 76
    .line 77
    invoke-virtual {v2}, Lrj2;->g()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lrj2;

    .line 87
    .line 88
    invoke-virtual {v5}, Lrj2;->g()D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lez v7, :cond_4

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    move-wide v2, v5

    .line 100
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    :cond_5
    :goto_1
    check-cast v1, Lrj2;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lrj2;->g()D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 115
    .line 116
    cmpg-double p1, v2, v4

    .line 117
    .line 118
    if-gtz p1, :cond_7

    .line 119
    .line 120
    iget-wide v2, v1, Lrj2;->e:D

    .line 121
    .line 122
    const-wide v4, -0x3f9d400000000000L    # -150.0

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmpl-double p1, v2, v4

    .line 128
    .line 129
    if-ltz p1, :cond_7

    .line 130
    .line 131
    :cond_6
    return-object v0

    .line 132
    :cond_7
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 133
    .line 134
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ldh1;

    .line 139
    .line 140
    const-string v2, "lance"

    .line 141
    .line 142
    invoke-direct {v0, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lrj2;->kk()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Ldh1;

    .line 150
    .line 151
    const-string v3, "lance_estilo"

    .line 152
    .line 153
    invoke-direct {v2, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lrj2;->g()D

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    double-to-int p1, v3

    .line 161
    const-string v1, "\u00a7pts:"

    .line 162
    .line 163
    invoke-static {v1, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v1, Ldh1;

    .line 168
    .line 169
    const-string v3, "perda"

    .line 170
    .line 171
    invoke-direct {v1, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0, v2, v1}, [Ldh1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Ljb0;->c:Ljb0;

    .line 179
    .line 180
    const-string v1, "louco_f38"

    .line 181
    .line 182
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    sget-object p0, Lej2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lgk2;->jj:Lsv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    iget v1, p0, Lsv;->mm:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lsv;->ll:Z

    .line 16
    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-ge v1, p0, :cond_5

    .line 21
    .line 22
    iget-object p0, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_0
    if-ge v4, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lrj2;

    .line 40
    .line 41
    invoke-virtual {v6}, Lrj2;->ss()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v6}, Lej2;->b(Lgk2;Lrj2;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Luy;->P(Ljava/lang/Iterable;)Lbq0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    instance-of v8, v7, Ljava/util/Collection;

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    move v8, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v7}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move v8, v3

    .line 76
    :cond_2
    move-object v10, v7

    .line 77
    check-cast v10, Lcq0;

    .line 78
    .line 79
    iget-object v11, v10, Lcq0;->e:Ljava/util/Iterator;

    .line 80
    .line 81
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    invoke-virtual {v10}, Lcq0;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Laq0;

    .line 92
    .line 93
    iget v11, v10, Laq0;->a:I

    .line 94
    .line 95
    iget-object v10, v10, Laq0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Lyg;

    .line 98
    .line 99
    rem-int/2addr v11, v9

    .line 100
    if-nez v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v10}, Lyg;->qq()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    if-gez v8, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lvy;->i3()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    :goto_0
    if-lt v8, v9, :cond_0

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    invoke-static {p1, v6, v7}, Lej2;->ii(Lgk2;Lrj2;I)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v5, v0

    .line 128
    :goto_1
    check-cast v5, Lrj2;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 133
    .line 134
    invoke-virtual {v5}, Lrj2;->kk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ldh1;

    .line 139
    .line 140
    const-string v0, "lance"

    .line 141
    .line 142
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v0, Ldh1;

    .line 150
    .line 151
    const-string v1, "n"

    .line 152
    .line 153
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {p1, v0}, [Ldh1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Ljb0;->c:Ljb0;

    .line 161
    .line 162
    const-string v0, "louco_f12"

    .line 163
    .line 164
    invoke-static {v0, v5, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_5
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgk2;->jj()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p0, p1, Lgk2;->e:Lkj2;

    .line 17
    .line 18
    iget-object p0, p0, Lkj2;->h:Ljava/lang/Double;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    .line 30
    .line 31
    cmpl-double p0, v2, v4

    .line 32
    .line 33
    if-gez p0, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Ljj2;->d(Lgk2;)Lij2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lij2;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgk2;->kk()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v6, 0x4

    .line 51
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p1, Lgk2;->h:Lyg;

    .line 73
    .line 74
    iget-boolean v6, p1, Lgk2;->b:Z

    .line 75
    .line 76
    invoke-static {v3, v6}, Lsn0;->d0(Lyg;Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const-string v3, "\u00a7motif:MATE"

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    const-string v3, "\u00a7motif:BACK_RANK_MATE"

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v3, 0x1

    .line 99
    :goto_1
    cmpl-double v0, v0, v4

    .line 100
    .line 101
    if-ltz v0, :cond_2

    .line 102
    .line 103
    const-wide/16 v0, 0x1

    .line 104
    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v6, v0

    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long v0, v6, v0

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    :cond_2
    if-eqz v3, :cond_4

    .line 114
    .line 115
    :cond_3
    iget-object v0, p1, Lgk2;->ll:Lrj2;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {p1, v0}, Lpj2;->g(Lgk2;Lrj2;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    new-instance p1, Ldh1;

    .line 126
    .line 127
    const-string v1, "ameaca"

    .line 128
    .line 129
    invoke-direct {p1, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lrj2;->kk()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v1, Ldh1;

    .line 137
    .line 138
    const-string v2, "lance"

    .line 139
    .line 140
    invoke-direct {v1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {p1, v1}, [Ldh1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p1, Ljb0;->c:Ljb0;

    .line 148
    .line 149
    const-string v1, "louco_f28"

    .line 150
    .line 151
    invoke-static {v1, v0, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_4
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->h:Lyg;

    .line 7
    .line 8
    iget-boolean v0, p1, Lgk2;->b:Z

    .line 9
    .line 10
    iget-object v1, p1, Lgk2;->jj:Lsv;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgk2;->ii()Lyg;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgk2;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lgk2;->nn:Ldz1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v8, 0x4

    .line 51
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-boolean v1, v1, Lsv;->ii:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lyg;->kk(Ldz1;)Lvh1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 75
    .line 76
    sget-object v3, Ldi1;->d:Ldi1;

    .line 77
    .line 78
    if-ne v1, v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Ldz1;->c()Lng0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p1, v1}, Lvj0;->ii(Ldz1;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v1, 0x1

    .line 93
    if-gt p1, v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    div-int/lit8 p1, p1, 0x8

    .line 100
    .line 101
    add-int/2addr p1, v1

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    rsub-int/lit8 p1, p1, 0x9

    .line 105
    .line 106
    :cond_0
    const/4 v3, 0x5

    .line 107
    if-lt p1, v3, :cond_1

    .line 108
    .line 109
    xor-int/lit8 p1, v0, 0x1

    .line 110
    .line 111
    invoke-static {p0, p1}, Lqs1;->is(Lyg;Z)Lcj2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget p1, p1, Lcj2;->a:I

    .line 118
    .line 119
    invoke-static {p0, v0}, Lqs1;->is(Lyg;Z)Lcj2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    iget p0, p0, Lcj2;->a:I

    .line 126
    .line 127
    if-ge p1, p0, :cond_1

    .line 128
    .line 129
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-static {v3, v0, v3}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v5, Ldh1;

    .line 142
    .line 143
    const-string v6, "casa"

    .line 144
    .line 145
    invoke-direct {v5, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ldh1;

    .line 164
    .line 165
    const-string v3, "col"

    .line 166
    .line 167
    invoke-direct {v1, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ldh1;

    .line 175
    .line 176
    const-string v3, "k"

    .line 177
    .line 178
    invoke-direct {v0, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ldh1;

    .line 186
    .line 187
    const-string v3, "n"

    .line 188
    .line 189
    invoke-direct {p1, v3, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v5, v1, v0, p1}, [Ldh1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object p1, Ljb0;->c:Ljb0;

    .line 197
    .line 198
    const-string v0, "louco_f29"

    .line 199
    .line 200
    invoke-static {v0, v2, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_1
    return-object v2
.end method

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgk2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 9
    .line 10
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 p0, 0x0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    iget-object v4, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v5, :cond_c

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    move-object v9, v8

    .line 36
    check-cast v9, Lrj2;

    .line 37
    .line 38
    invoke-virtual {v9}, Lrj2;->ii()Lvh1;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 43
    .line 44
    sget-object v11, Ldi1;->f:Ldi1;

    .line 45
    .line 46
    if-ne v10, v11, :cond_a

    .line 47
    .line 48
    invoke-virtual {v9}, Lrj2;->ll()Ldz1;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Ldz1;->h3:Ldz1;

    .line 53
    .line 54
    if-ne v10, v11, :cond_a

    .line 55
    .line 56
    invoke-virtual {v9}, Lrj2;->qq()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_a

    .line 61
    .line 62
    sget-object v10, Lej2;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0, v9}, Lej2;->f(Lgk2;Lrj2;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_a

    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-static {v0, v9, v10}, Lej2;->ii(Lgk2;Lrj2;I)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_a

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    sget-object v10, Ldz1;->d2:Ldz1;

    .line 80
    .line 81
    sget-object v11, Ldz1;->d3:Ldz1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v10, Ldz1;->b2:Ldz1;

    .line 85
    .line 86
    sget-object v11, Ldz1;->b3:Ldz1;

    .line 87
    .line 88
    :goto_1
    new-instance v12, Lyg;

    .line 89
    .line 90
    invoke-direct {v12}, Lyg;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Lgk2;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Lyg;->vv(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v9, Lrj2;->b:Lhc0;

    .line 99
    .line 100
    iget-object v9, v9, Lhc0;->ii:Ljava/util/List;

    .line 101
    .line 102
    const/16 v13, 0x8

    .line 103
    .line 104
    invoke-static {v9, v13}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_9

    .line 120
    .line 121
    add-int/lit8 v16, v13, 0x1

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const/16 p0, 0x0

    .line 128
    .line 129
    move-object/from16 v3, v17

    .line 130
    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v12}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-eqz v18, :cond_4

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    move-object/from16 v19, v18

    .line 152
    .line 153
    check-cast v19, Lq41;

    .line 154
    .line 155
    invoke-virtual/range {v19 .. v19}, Lq41;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 v18, p0

    .line 167
    .line 168
    :goto_3
    move-object/from16 v3, v18

    .line 169
    .line 170
    check-cast v3, Lq41;

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    :goto_4
    move-object/from16 v17, v0

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_5
    iget-object v6, v3, Lq41;->b:Ldz1;

    .line 178
    .line 179
    rem-int/lit8 v13, v13, 0x2

    .line 180
    .line 181
    if-nez v13, :cond_8

    .line 182
    .line 183
    iget-object v13, v3, Lq41;->a:Ldz1;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Lyg;->kk(Ldz1;)Lvh1;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 190
    .line 191
    move-object/from16 v17, v0

    .line 192
    .line 193
    sget-object v0, Ldi1;->e:Ldi1;

    .line 194
    .line 195
    const/16 v18, 0x1

    .line 196
    .line 197
    if-ne v13, v0, :cond_6

    .line 198
    .line 199
    if-ne v6, v10, :cond_6

    .line 200
    .line 201
    move/from16 v14, v18

    .line 202
    .line 203
    :cond_6
    sget-object v0, Ldi1;->h:Ldi1;

    .line 204
    .line 205
    if-ne v13, v0, :cond_7

    .line 206
    .line 207
    if-ne v6, v11, :cond_7

    .line 208
    .line 209
    move/from16 v15, v18

    .line 210
    .line 211
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object/from16 v17, v0

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-virtual {v12, v3, v0}, Lyg;->b(Lq41;Z)Z

    .line 217
    .line 218
    .line 219
    move/from16 v13, v16

    .line 220
    .line 221
    move-object/from16 v0, v17

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    const/16 p0, 0x0

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_7
    if-eqz v14, :cond_b

    .line 228
    .line 229
    if-eqz v15, :cond_b

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_a
    move-object/from16 v17, v0

    .line 233
    .line 234
    :cond_b
    move-object/from16 v0, v17

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_c
    const/16 p0, 0x0

    .line 239
    .line 240
    move-object/from16 v8, p0

    .line 241
    .line 242
    :goto_8
    check-cast v8, Lrj2;

    .line 243
    .line 244
    if-eqz v8, :cond_d

    .line 245
    .line 246
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 247
    .line 248
    invoke-virtual {v8}, Lrj2;->kk()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Ldh1;

    .line 253
    .line 254
    const-string v3, "lance"

    .line 255
    .line 256
    invoke-direct {v1, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v2, Lsv;->nn:Ltv;

    .line 260
    .line 261
    iget-object v0, v0, Ltv;->c:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v2, Ldh1;

    .line 272
    .line 273
    const-string v3, "n_def"

    .line 274
    .line 275
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    filled-new-array {v1, v2}, [Ldh1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v1, Ljb0;->c:Ljb0;

    .line 283
    .line 284
    const-string v2, "louco_f03"

    .line 285
    .line 286
    invoke-static {v2, v8, v0, v1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_d
    :goto_9
    return-object p0
.end method

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->jj:Lsv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lsv;->ii:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_0
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lrj2;

    .line 32
    .line 33
    invoke-virtual {v5}, Lrj2;->ww()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-object v6, p0, Lsv;->rr:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lrj2;->pp()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    :cond_1
    sget-object v6, Lej2;->a:Ljava/util/List;

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    invoke-static {p1, v5, v6}, Lej2;->ii(Lgk2;Lrj2;I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-static {v5}, Lbj2;->g(Lrj2;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v4, v0

    .line 71
    :goto_0
    check-cast v4, Lrj2;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Lbj2;->g(Lrj2;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 83
    .line 84
    new-instance p1, Ldh1;

    .line 85
    .line 86
    const-string v0, "alvo"

    .line 87
    .line 88
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p0, v0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ldh1;

    .line 97
    .line 98
    const-string v1, "col"

    .line 99
    .line 100
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Ldh1;

    .line 108
    .line 109
    const-string v2, "lance"

    .line 110
    .line 111
    invoke-direct {v1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {p1, v0, v1}, [Ldh1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Ljb0;->c:Ljb0;

    .line 119
    .line 120
    const-string v0, "louco_f05"

    .line 121
    .line 122
    invoke-static {v0, v4, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_3
    return-object v0
.end method

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgk2;

    .line 3
    .line 4
    sget-object p0, Lej2;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgk2;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object p0, v0, Lgk2;->h:Lyg;

    .line 17
    .line 18
    iget-object p0, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    if-gt p0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v8, v1, 0x1

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    check-cast v1, Lrj2;

    .line 48
    .line 49
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 54
    .line 55
    sget-object v3, Ldi1;->d:Ldi1;

    .line 56
    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lrj2;->jj()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "peao"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lrj2;->f()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 76
    .line 77
    cmpg-double v2, v2, v4

    .line 78
    .line 79
    if-gtz v2, :cond_0

    .line 80
    .line 81
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 82
    .line 83
    const-wide v4, -0x3f9d400000000000L    # -150.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lej2;->h(Lgk2;Lrj2;DD)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v0, v1}, Lej2;->d(Lgk2;Lrj2;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x2

    .line 99
    if-ge v1, v2, :cond_2

    .line 100
    .line 101
    :cond_0
    move v1, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v7, p1

    .line 104
    :cond_2
    check-cast v7, Lrj2;

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ldh1;

    .line 115
    .line 116
    const-string v1, "lance"

    .line 117
    .line 118
    invoke-direct {p1, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v7}, Lej2;->d(Lgk2;Lrj2;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Ldh1;

    .line 130
    .line 131
    const-string v1, "n"

    .line 132
    .line 133
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {p1, v0}, [Ldh1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Ljb0;->c:Ljb0;

    .line 141
    .line 142
    const-string v0, "louco_f07"

    .line 143
    .line 144
    invoke-static {v0, v7, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    return-object p1
.end method

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgk2;

    .line 3
    .line 4
    sget-object p0, Lej2;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lgk2;->jj:Lsv;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    iget v1, p0, Lsv;->b0:I

    .line 15
    .line 16
    iget v2, p0, Lsv;->b1:I

    .line 17
    .line 18
    sub-int v6, v1, v2

    .line 19
    .line 20
    iget-boolean p0, p0, Lsv;->jj:Z

    .line 21
    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    if-lt v6, p0, :cond_4

    .line 26
    .line 27
    invoke-static {v0}, Lpj2;->a(Lgk2;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    iget-object p0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v9, v1, 0x1

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    check-cast v1, Lrj2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lrj2;->pp()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-static {v0, v1}, Lej2;->f(Lgk2;Lrj2;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v0, v1}, Lpj2;->kk(Lgk2;Lrj2;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 70
    .line 71
    const-wide v4, -0x3f9d400000000000L    # -150.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lej2;->h(Lgk2;Lrj2;DD)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    :cond_1
    move v1, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v8, p1

    .line 85
    :cond_3
    check-cast v8, Lrj2;

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-virtual {v8}, Lrj2;->kk()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ldh1;

    .line 96
    .line 97
    const-string v0, "lance"

    .line 98
    .line 99
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Ldh1;

    .line 107
    .line 108
    const-string v1, "n"

    .line 109
    .line 110
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {p1, v0}, [Ldh1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Ljb0;->c:Ljb0;

    .line 118
    .line 119
    const-string v0, "louco_f08"

    .line 120
    .line 121
    invoke-static {v0, v8, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    return-object p1
.end method

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->jj:Lsv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    iget-object v1, p1, Lgk2;->ll:Lrj2;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lgk2;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget p0, p0, Lsv;->b0:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-gt p0, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 31
    .line 32
    sget-object v2, Ldi1;->e:Ldi1;

    .line 33
    .line 34
    if-eq p0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 41
    .line 42
    sget-object v2, Ldi1;->f:Ldi1;

    .line 43
    .line 44
    if-ne p0, v2, :cond_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lrj2;->e()Ldz1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v1, Lrj2;->a:Lgk2;

    .line 60
    .line 61
    iget-object v3, v3, Lgk2;->h:Lyg;

    .line 62
    .line 63
    iget-object v3, v3, Lyg;->jj:Lkx1;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lkh;->a:Lmq1;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v3, v4, :cond_6

    .line 76
    .line 77
    invoke-static {v2}, Lkh;->ii(Ldz1;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eq p0, v4, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    if-ne p0, v3, :cond_6

    .line 89
    .line 90
    if-eq v2, v3, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x5

    .line 93
    if-ne v2, p0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eq v2, v4, :cond_2

    .line 97
    .line 98
    const/4 p0, 0x6

    .line 99
    if-ne v2, p0, :cond_6

    .line 100
    .line 101
    :cond_2
    :goto_0
    sget-object p0, Lhj2;->a:Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {v1}, Lrj2;->b()Lyg;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-boolean p1, p1, Lgk2;->b:Z

    .line 112
    .line 113
    invoke-static {p1}, Lhj2;->c(Z)Lkx1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v2, Lhj2;->a:Ljava/util/Set;

    .line 118
    .line 119
    sget-object v3, Lhj2;->b:Ljava/util/Set;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v4, v3

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lkh;->a:Lmq1;

    .line 156
    .line 157
    invoke-virtual {p0}, Lyg;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {p0, v4, p1, v5, v6}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-virtual {v1}, Lrj2;->ll()Ldz1;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const-wide/16 v7, 0x1

    .line 174
    .line 175
    shl-long/2addr v7, v6

    .line 176
    and-long/2addr v4, v7

    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    cmp-long v4, v4, v6

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move-object v3, v0

    .line 185
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    :goto_2
    if-eqz v3, :cond_6

    .line 188
    .line 189
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v1}, Lrj2;->kk()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Ldh1;

    .line 196
    .line 197
    const-string v0, "lance"

    .line 198
    .line 199
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "\u00a7piece:"

    .line 216
    .line 217
    invoke-static {v0, p0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Ldh1;

    .line 222
    .line 223
    const-string v2, "peca"

    .line 224
    .line 225
    invoke-direct {v0, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Ldh1;

    .line 229
    .line 230
    const-string v2, "casa"

    .line 231
    .line 232
    invoke-direct {p0, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {p1, v0, p0}, [Ldh1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sget-object p1, Ljb0;->c:Ljb0;

    .line 240
    .line 241
    const-string v0, "pad_f01"

    .line 242
    .line 243
    invoke-static {v0, v1, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_6
    return-object v0
.end method

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lgk2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lrj2;->rr()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 23
    .line 24
    iget-object p1, p1, Lgk2;->h:Lyg;

    .line 25
    .line 26
    invoke-static {p1}, Lpj2;->b(Lyg;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ldh1;

    .line 37
    .line 38
    const-string v1, "lance"

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0}, [Ldh1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Ljb0;->c:Ljb0;

    .line 48
    .line 49
    const-string v1, "pad_f02"

    .line 50
    .line 51
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lgk2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lrj2;->ii()Lvh1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 21
    .line 22
    sget-object v1, Ldi1;->d:Ldi1;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lhj2;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p0}, Lrj2;->ll()Ldz1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lrj2;->b()Lyg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v1, Lkh;->a:Lmq1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lrj2;->ll()Ldz1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean p1, p1, Lgk2;->b:Z

    .line 67
    .line 68
    xor-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Lhj2;->c(Z)Lkx1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v1, p1}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gtz p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Ldh1;

    .line 87
    .line 88
    const-string v1, "lance"

    .line 89
    .line 90
    invoke-direct {v0, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lrj2;->ll()Ldz1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ldh1;

    .line 109
    .line 110
    const-string v2, "casa"

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v1}, [Ldh1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Ljb0;->c:Ljb0;

    .line 120
    .line 121
    const-string v1, "pad_f03"

    .line 122
    .line 123
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_0
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljj2;->d(Lgk2;)Lij2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-wide v1, p0, Lij2;->a:D

    .line 14
    .line 15
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 16
    .line 17
    cmpl-double v1, v1, v3

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :cond_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Lgk2;->ll:Lrj2;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lgk2;->h:Lyg;

    .line 29
    .line 30
    invoke-virtual {v2}, Lyg;->qq()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v1}, Lpj2;->g(Lgk2;Lrj2;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Lgk2;->e:Lkj2;

    .line 43
    .line 44
    iget-object v2, v2, Lkj2;->h:Ljava/lang/Double;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    :goto_0
    cmpg-double v2, v5, v3

    .line 56
    .line 57
    if-gez v2, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lpj2;->ll(Lgk2;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lij2;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Ldh1;

    .line 68
    .line 69
    const-string v2, "lance_adv"

    .line 70
    .line 71
    invoke-direct {v0, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lij2;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p1, Ldh1;

    .line 77
    .line 78
    const-string v2, "ameaca"

    .line 79
    .line 80
    invoke-direct {p1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lrj2;->kk()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v2, Ldh1;

    .line 88
    .line 89
    const-string v3, "lance"

    .line 90
    .line 91
    invoke-direct {v2, v3, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v0, p1, v2}, [Ldh1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Ljb0;->c:Ljb0;

    .line 99
    .line 100
    const-string v0, "pad_f06"

    .line 101
    .line 102
    invoke-static {v0, v1, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    return-object v0
.end method

.method private final ss(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgk2;->jj()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object p0, p1, Lgk2;->e:Lkj2;

    .line 18
    .line 19
    iget-object p0, p0, Lkj2;->h:Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object p0, p1, Lgk2;->h:Lyg;

    .line 28
    .line 29
    invoke-virtual {p0}, Lyg;->qq()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-wide v5, 0x4062c00000000000L    # 150.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double p0, v1, v5

    .line 41
    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    .line 45
    .line 46
    cmpl-double p0, v3, v1

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Ljj2;->d(Lgk2;)Lij2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lgk2;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v1, Ldh1;

    .line 65
    .line 66
    const-string v2, "lance_adv"

    .line 67
    .line 68
    invoke-direct {v1, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lij2;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Ldh1;

    .line 74
    .line 75
    const-string v2, "ameaca"

    .line 76
    .line 77
    invoke-direct {p1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, p1}, [Ldh1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Ljb0;->c:Ljb0;

    .line 85
    .line 86
    const-string v1, "pad_f07"

    .line 87
    .line 88
    invoke-static {v1, v0, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_0
    return-object v0
.end method

.method private final tt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lgk2;->h:Lyg;

    .line 7
    .line 8
    iget-object v0, p1, Lgk2;->jj:Lsv;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v1, p1, Lgk2;->ll:Lrj2;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lgk2;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1}, Lrj2;->qq()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Lrj2;->ss()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    iget-object v0, v0, Lsv;->a1:Law;

    .line 35
    .line 36
    iget-object v0, v0, Law;->a:Ldh1;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Ldh1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1}, Lrj2;->e()Ldz1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 82
    .line 83
    sget-object v2, Ldi1;->e:Ldi1;

    .line 84
    .line 85
    if-eq v0, v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 92
    .line 93
    sget-object v2, Ldi1;->f:Ldi1;

    .line 94
    .line 95
    if-ne v0, v2, :cond_4

    .line 96
    .line 97
    :cond_0
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 98
    .line 99
    sget-object v0, Lhj2;->a:Ljava/util/Set;

    .line 100
    .line 101
    iget-boolean p1, p1, Lgk2;->b:Z

    .line 102
    .line 103
    invoke-static {p1}, Lhj2;->c(Z)Lkx1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lyg;->f:[J

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget-wide v2, v0, p1

    .line 114
    .line 115
    invoke-static {v2, v3}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    move v4, v3

    .line 130
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    move-object v6, v5

    .line 139
    check-cast v6, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sget-object v7, Lpj2;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {v6}, Ldz1;->e(I)Ldz1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {p0, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 156
    .line 157
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v2, 0xa

    .line 170
    .line 171
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_1
    if-ge v3, v2, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {p0, v4}, Lsn0;->e3(Lyg;I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-static {p1}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v2, 0x3

    .line 217
    if-lt v0, v2, :cond_4

    .line 218
    .line 219
    invoke-virtual {v1}, Lrj2;->e()Ldz1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {p0, v0}, Lsn0;->e3(Lyg;I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v1}, Lrj2;->b()Lyg;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v1}, Lrj2;->ll()Ldz1;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v0, v2}, Lsn0;->e3(Lyg;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    div-int/lit8 v2, v2, 0x2

    .line 254
    .line 255
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-ge p0, p1, :cond_4

    .line 266
    .line 267
    if-le v0, p0, :cond_4

    .line 268
    .line 269
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 270
    .line 271
    invoke-virtual {v1}, Lrj2;->ii()Lvh1;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string p1, "\u00a7piece:"

    .line 285
    .line 286
    invoke-static {p1, p0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Ldh1;

    .line 291
    .line 292
    const-string v0, "peca"

    .line 293
    .line 294
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lrj2;->e()Ldz1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 306
    .line 307
    invoke-static {v0, p0, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v2, Ldh1;

    .line 312
    .line 313
    const-string v3, "de"

    .line 314
    .line 315
    invoke-direct {v2, v3, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lrj2;->kk()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-instance v3, Ldh1;

    .line 323
    .line 324
    const-string v4, "lance"

    .line 325
    .line 326
    invoke-direct {v3, v4, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lrj2;->ll()Ldz1;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v0, Ldh1;

    .line 345
    .line 346
    const-string v4, "para"

    .line 347
    .line 348
    invoke-direct {v0, v4, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {p1, v2, v3, v0}, [Ldh1;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    sget-object p1, Ljb0;->c:Ljb0;

    .line 356
    .line 357
    const-string v0, "pad_f10"

    .line 358
    .line 359
    invoke-static {v0, v1, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :cond_4
    const/4 p0, 0x0

    .line 365
    return-object p0
.end method

.method private final uu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    sget-object p0, Lhj2;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p1, Lgk2;->b:Z

    .line 9
    .line 10
    iget-object v0, p1, Lgk2;->ll:Lrj2;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lrj2;->ii()Lvh1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 19
    .line 20
    sget-object v2, Ldi1;->g:Ldi1;

    .line 21
    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lrj2;->e()Ldz1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lrj2;->ll()Ldz1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ldz1;->c()Lng0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lrj2;->ll()Ldz1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v2, Lpj2;->a:Ljava/util/Set;

    .line 55
    .line 56
    iget-object p1, p1, Lgk2;->h:Lyg;

    .line 57
    .line 58
    invoke-static {p0}, Lhj2;->c(Z)Lkx1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Ldi1;->d:Ldi1;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lyg;->d(Lvh1;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    :cond_0
    if-ge v3, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    rem-int/lit8 v4, v4, 0x8

    .line 102
    .line 103
    if-ne v4, v1, :cond_0

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x1

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x6

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, p1

    .line 113
    :goto_0
    shl-int/lit8 v1, v1, 0x3

    .line 114
    .line 115
    invoke-virtual {v0}, Lrj2;->ll()Ldz1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ldz1;->c()Lng0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v1

    .line 128
    invoke-static {v2}, Ldz1;->e(I)Ldz1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lrj2;->b()Lyg;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lvh1;->c:Lkx1;

    .line 143
    .line 144
    invoke-static {p0}, Lhj2;->c(Z)Lkx1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eq v3, v4, :cond_3

    .line 149
    .line 150
    xor-int/2addr p0, p1

    .line 151
    invoke-static {v2, p0}, Lsn0;->j1(Lyg;Z)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    const-wide/16 v4, 0x1

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    shl-long/2addr v4, p0

    .line 162
    and-long/2addr v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    cmp-long p0, v2, v4

    .line 166
    .line 167
    if-nez p0, :cond_3

    .line 168
    .line 169
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v0}, Lrj2;->kk()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v1, Ldh1;

    .line 176
    .line 177
    const-string v2, "lance"

    .line 178
    .line 179
    invoke-direct {v1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lrj2;->ll()Ldz1;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p0, p1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Ldh1;

    .line 207
    .line 208
    const-string v2, "col"

    .line 209
    .line 210
    invoke-direct {p1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Ldh1;

    .line 214
    .line 215
    const-string v2, "fileira"

    .line 216
    .line 217
    const-string v3, "\u00a7rank:7"

    .line 218
    .line 219
    invoke-direct {p0, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v1, p1, p0}, [Ldh1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object p1, Ljb0;->c:Ljb0;

    .line 227
    .line 228
    const-string v1, "pad_f11"

    .line 229
    .line 230
    invoke-static {v1, v0, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 236
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laj2;->c:B

    .line 4
    .line 5
    const-string v2, "diag"

    .line 6
    .line 7
    const-string v3, "h2"

    .line 8
    .line 9
    const-string v4, "h7"

    .line 10
    .line 11
    const-string v6, "linha"

    .line 12
    .line 13
    const-string v7, "fileira"

    .line 14
    .line 15
    const-string v13, "material"

    .line 16
    .line 17
    const-string v14, "alvo"

    .line 18
    .line 19
    const-string v15, "casa"

    .line 20
    .line 21
    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const-wide/16 v18, 0x0

    .line 27
    .line 28
    const-string v10, "lance"

    .line 29
    .line 30
    sget-object v11, Ljb0;->c:Ljb0;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lgk2;

    .line 41
    .line 42
    sget-object v1, Lhj2;->a:Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 48
    .line 49
    iget-object v2, v0, Lgk2;->ll:Lrj2;

    .line 50
    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    invoke-virtual {v2}, Lrj2;->ii()Lvh1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lvh1;->d:Ldi1;

    .line 58
    .line 59
    sget-object v4, Ldi1;->g:Ldi1;

    .line 60
    .line 61
    if-ne v3, v4, :cond_8

    .line 62
    .line 63
    invoke-virtual {v2}, Lrj2;->ll()Ldz1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    div-int/2addr v3, v9

    .line 72
    add-int/2addr v3, v5

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    rsub-int/lit8 v3, v3, 0x9

    .line 76
    .line 77
    :cond_0
    const/4 v4, 0x7

    .line 78
    if-ne v3, v4, :cond_8

    .line 79
    .line 80
    invoke-virtual {v2}, Lrj2;->b()Lyg;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    sget-object v6, Lpj2;->a:Ljava/util/Set;

    .line 87
    .line 88
    xor-int/lit8 v6, v1, 0x1

    .line 89
    .line 90
    invoke-static {v6}, Lhj2;->c(Z)Lkx1;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v14, Ldi1;->d:Ldi1;

    .line 95
    .line 96
    invoke-static {v13, v14}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v3, v13}, Lyg;->d(Lvh1;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    invoke-static {v13, v14}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_2

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :cond_1
    move/from16 v23, v5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    :goto_0
    if-ge v12, v14, :cond_1

    .line 125
    .line 126
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    check-cast v16, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    div-int/lit8 v16, v16, 0x8

    .line 139
    .line 140
    add-int/lit8 v16, v16, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    :goto_1
    move/from16 v23, v5

    .line 145
    .line 146
    move/from16 v5, v16

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    rsub-int/lit8 v16, v16, 0x9

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    if-ne v5, v4, :cond_4

    .line 153
    .line 154
    add-int/lit8 v15, v15, 0x1

    .line 155
    .line 156
    if-gez v15, :cond_4

    .line 157
    .line 158
    invoke-static {}, Lvy;->i3()V

    .line 159
    .line 160
    .line 161
    throw v21

    .line 162
    :cond_4
    move/from16 v5, v23

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_3
    iget-object v0, v0, Lgk2;->oo:Ldz1;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    div-int/2addr v0, v9

    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    rsub-int/lit8 v0, v0, 0x9

    .line 179
    .line 180
    :cond_5
    if-ne v0, v9, :cond_6

    .line 181
    .line 182
    move/from16 v5, v23

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const/4 v5, 0x0

    .line 186
    :goto_4
    if-ge v15, v8, :cond_7

    .line 187
    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    :cond_7
    sget-object v0, Lkh;->a:Lmq1;

    .line 191
    .line 192
    invoke-virtual {v2}, Lrj2;->ll()Ldz1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v6}, Lhj2;->c(Z)Lkx1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3, v0, v1}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-gtz v0, :cond_8

    .line 205
    .line 206
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 207
    .line 208
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Ldh1;

    .line 213
    .line 214
    invoke-direct {v1, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ldh1;

    .line 218
    .line 219
    const-string v3, "\u00a7rank:7"

    .line 220
    .line 221
    invoke-direct {v0, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v1, v0}, [Ldh1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "pad_f12"

    .line 229
    .line 230
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move-object/from16 v12, v21

    .line 236
    .line 237
    :goto_5
    return-object v12

    .line 238
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Laj2;->uu(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Laj2;->tt(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Laj2;->ss(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Laj2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Laj2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Laj2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Laj2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Laj2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Laj2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Laj2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Laj2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_b
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Lgk2;

    .line 296
    .line 297
    sget-object v1, Lej2;->a:Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v12, 0x0

    .line 309
    :cond_9
    if-ge v12, v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    move-object v4, v3

    .line 318
    check-cast v4, Lrj2;

    .line 319
    .line 320
    invoke-virtual {v4}, Lrj2;->jj()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    invoke-static {v0, v4}, Lej2;->c(Lgk2;Lrj2;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_9

    .line 331
    .line 332
    invoke-static {v0, v4, v9}, Lej2;->ii(Lgk2;Lrj2;I)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_9

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move-object/from16 v3, v21

    .line 340
    .line 341
    :goto_6
    check-cast v3, Lrj2;

    .line 342
    .line 343
    if-eqz v3, :cond_b

    .line 344
    .line 345
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 346
    .line 347
    invoke-virtual {v3}, Lrj2;->kk()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Ldh1;

    .line 352
    .line 353
    invoke-direct {v1, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x6

    .line 357
    invoke-virtual {v3, v0}, Lrj2;->yy(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Ldh1;

    .line 362
    .line 363
    invoke-direct {v2, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Lej2;->e(Lrj2;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v4, Ldh1;

    .line 371
    .line 372
    invoke-direct {v4, v13, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v1, v2, v4}, [Ldh1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v1, "louco_f01"

    .line 380
    .line 381
    invoke-static {v1, v3, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    goto :goto_7

    .line 386
    :cond_b
    move-object/from16 v12, v21

    .line 387
    .line 388
    :goto_7
    return-object v12

    .line 389
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Laj2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Laj2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Laj2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Laj2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_10
    move/from16 v23, v5

    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lgk2;

    .line 414
    .line 415
    sget-object v1, Lej2;->a:Ljava/util/List;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 421
    .line 422
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 423
    .line 424
    if-eqz v2, :cond_1e

    .line 425
    .line 426
    iget-object v3, v0, Lgk2;->oo:Ldz1;

    .line 427
    .line 428
    if-eqz v3, :cond_1e

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v5, 0x0

    .line 435
    :goto_8
    if-ge v5, v4, :cond_e

    .line 436
    .line 437
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    move-object v7, v6

    .line 444
    check-cast v7, Lrj2;

    .line 445
    .line 446
    invoke-virtual {v7}, Lrj2;->vv()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_d

    .line 451
    .line 452
    sget-object v8, Lpj2;->a:Ljava/util/Set;

    .line 453
    .line 454
    invoke-virtual {v7}, Lrj2;->ii()Lvh1;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    iget-object v12, v12, Lvh1;->d:Ldi1;

    .line 459
    .line 460
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_d

    .line 465
    .line 466
    invoke-virtual {v7}, Lrj2;->c()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    move/from16 v12, v23

    .line 471
    .line 472
    if-lt v8, v12, :cond_d

    .line 473
    .line 474
    invoke-static {v0, v7, v9}, Lej2;->ii(Lgk2;Lrj2;I)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_d

    .line 479
    .line 480
    invoke-virtual {v7}, Lrj2;->a()Lsv;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_c

    .line 485
    .line 486
    iget v8, v8, Lsv;->mm:I

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_c
    const/16 v8, 0x63

    .line 490
    .line 491
    :goto_9
    iget v12, v2, Lsv;->mm:I

    .line 492
    .line 493
    if-ge v8, v12, :cond_d

    .line 494
    .line 495
    invoke-static {v0, v7, v3}, Lej2;->g(Lgk2;Lrj2;Ldz1;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    if-nez v7, :cond_f

    .line 500
    .line 501
    :cond_d
    const/16 v23, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    move-object/from16 v6, v21

    .line 505
    .line 506
    :cond_f
    check-cast v6, Lrj2;

    .line 507
    .line 508
    if-eqz v6, :cond_1e

    .line 509
    .line 510
    iget-object v2, v0, Lgk2;->a:Ljava/lang/String;

    .line 511
    .line 512
    new-instance v4, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    const/4 v7, 0x0

    .line 522
    :cond_10
    :goto_a
    if-ge v7, v5, :cond_11

    .line 523
    .line 524
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    add-int/lit8 v7, v7, 0x1

    .line 529
    .line 530
    move-object v9, v8

    .line 531
    check-cast v9, Lrj2;

    .line 532
    .line 533
    invoke-virtual {v9}, Lrj2;->ss()Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_10

    .line 538
    .line 539
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_12

    .line 552
    .line 553
    move-object/from16 v4, v21

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Lrj2;

    .line 561
    .line 562
    invoke-virtual {v5}, Lrj2;->g()D

    .line 563
    .line 564
    .line 565
    move-result-wide v7

    .line 566
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_13

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lrj2;

    .line 577
    .line 578
    invoke-virtual {v5}, Lrj2;->g()D

    .line 579
    .line 580
    .line 581
    move-result-wide v12

    .line 582
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 583
    .line 584
    .line 585
    move-result-wide v7

    .line 586
    goto :goto_b

    .line 587
    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :goto_c
    if-eqz v4, :cond_14

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 594
    .line 595
    .line 596
    move-result-wide v1

    .line 597
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object v4, v1

    .line 602
    :goto_d
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 603
    .line 604
    goto/16 :goto_13

    .line 605
    .line 606
    :cond_14
    iget-object v4, v0, Lgk2;->ii:Ljava/util/List;

    .line 607
    .line 608
    new-instance v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-eqz v9, :cond_16

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    move-object v12, v9

    .line 628
    check-cast v12, Lq41;

    .line 629
    .line 630
    new-instance v13, Lyg;

    .line 631
    .line 632
    invoke-direct {v13}, Lyg;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v2}, Lyg;->vv(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    invoke-virtual {v13, v12, v14}, Lyg;->b(Lq41;Z)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Lyg;->qq()Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    if-eqz v12, :cond_15

    .line 647
    .line 648
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_17

    .line 657
    .line 658
    move-object/from16 v4, v21

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-nez v9, :cond_18

    .line 670
    .line 671
    move-object/from16 v4, v21

    .line 672
    .line 673
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Lrj2;

    .line 681
    .line 682
    invoke-virtual {v9}, Lrj2;->g()D

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-eqz v9, :cond_19

    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Lrj2;

    .line 697
    .line 698
    invoke-virtual {v9}, Lrj2;->g()D

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 703
    .line 704
    .line 705
    move-result-wide v12

    .line 706
    goto :goto_f

    .line 707
    :cond_19
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 708
    .line 709
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    :goto_10
    if-eqz v4, :cond_1c

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 716
    .line 717
    .line 718
    move-result-wide v7

    .line 719
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    const/4 v9, 0x4

    .line 724
    if-lt v1, v9, :cond_1a

    .line 725
    .line 726
    cmpl-double v1, v7, p0

    .line 727
    .line 728
    if-gez v1, :cond_1d

    .line 729
    .line 730
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v4, 0x3

    .line 735
    if-gt v1, v4, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    move-object/from16 v4, v21

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_11
    if-ge v7, v1, :cond_1d

    .line 745
    .line 746
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    add-int/lit8 v7, v7, 0x1

    .line 751
    .line 752
    check-cast v8, Lq41;

    .line 753
    .line 754
    new-instance v9, Lyg;

    .line 755
    .line 756
    invoke-direct {v9}, Lyg;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v2}, Lyg;->vv(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    invoke-virtual {v9, v8, v14}, Lyg;->b(Lq41;Z)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9}, Lyg;->ii()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v8}, Lgk2;->mm(Ljava/lang/String;)Lhc0;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-eqz v8, :cond_1c

    .line 778
    .line 779
    iget-wide v12, v0, Lgk2;->mm:D

    .line 780
    .line 781
    invoke-static {v12, v13}, Lzq0;->e1(D)D

    .line 782
    .line 783
    .line 784
    move-result-wide v12

    .line 785
    invoke-static {v8}, Lzq0;->f(Lhc0;)D

    .line 786
    .line 787
    .line 788
    move-result-wide v8

    .line 789
    neg-double v8, v8

    .line 790
    invoke-static {v8, v9}, Lzq0;->e1(D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v8

    .line 794
    sub-double/2addr v12, v8

    .line 795
    if-eqz v4, :cond_1b

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 798
    .line 799
    .line 800
    move-result-wide v8

    .line 801
    goto :goto_12

    .line 802
    :cond_1b
    move-wide v8, v12

    .line 803
    :goto_12
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 804
    .line 805
    .line 806
    move-result-wide v8

    .line 807
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    goto :goto_11

    .line 812
    :cond_1c
    move-object/from16 v4, v21

    .line 813
    .line 814
    :cond_1d
    :goto_13
    if-eqz v4, :cond_1e

    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 817
    .line 818
    .line 819
    move-result-wide v1

    .line 820
    cmpg-double v1, v1, p0

    .line 821
    .line 822
    if-ltz v1, :cond_1e

    .line 823
    .line 824
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 825
    .line 826
    invoke-static {v0, v6, v3}, Lej2;->g(Lgk2;Lrj2;Ldz1;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0, v15, v0}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v6}, Lrj2;->kk()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    new-instance v2, Ldh1;

    .line 839
    .line 840
    invoke-direct {v2, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    filled-new-array {v0, v2}, [Ldh1;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const-string v1, "louco_f11"

    .line 848
    .line 849
    invoke-static {v1, v6, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    goto :goto_14

    .line 854
    :cond_1e
    move-object/from16 v12, v21

    .line 855
    .line 856
    :goto_14
    return-object v12

    .line 857
    :pswitch_11
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Lgk2;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 865
    .line 866
    iget-object v2, v0, Lgk2;->ll:Lrj2;

    .line 867
    .line 868
    if-eqz v2, :cond_23

    .line 869
    .line 870
    iget-object v3, v2, Lrj2;->b:Lhc0;

    .line 871
    .line 872
    iget-object v4, v3, Lhc0;->c:Ljava/lang/String;

    .line 873
    .line 874
    const-string v5, "mate"

    .line 875
    .line 876
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_20

    .line 881
    .line 882
    iget-object v3, v3, Lhc0;->d:Ljava/lang/Double;

    .line 883
    .line 884
    if-eqz v3, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 887
    .line 888
    .line 889
    move-result-wide v3

    .line 890
    goto :goto_15

    .line 891
    :cond_1f
    move-wide/from16 v3, v18

    .line 892
    .line 893
    :goto_15
    cmpl-double v3, v3, v18

    .line 894
    .line 895
    if-lez v3, :cond_20

    .line 896
    .line 897
    const/4 v5, 0x1

    .line 898
    goto :goto_16

    .line 899
    :cond_20
    const/4 v5, 0x0

    .line 900
    :goto_16
    iget-wide v3, v0, Lgk2;->mm:D

    .line 901
    .line 902
    const-wide v7, 0x4072c00000000000L    # 300.0

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    cmpg-double v3, v3, v7

    .line 908
    .line 909
    if-gez v3, :cond_21

    .line 910
    .line 911
    if-eqz v5, :cond_23

    .line 912
    .line 913
    :cond_21
    invoke-virtual {v2}, Lrj2;->tt()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_23

    .line 918
    .line 919
    if-eqz v5, :cond_22

    .line 920
    .line 921
    const-string v0, "\u00a7motif:MATE"

    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_22
    sget-object v3, Lej2;->a:Ljava/util/List;

    .line 925
    .line 926
    invoke-static {v0, v2}, Lej2;->b(Lgk2;Lrj2;)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v4, :cond_23

    .line 935
    .line 936
    invoke-static {v3}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Lyg;

    .line 941
    .line 942
    invoke-static {v3, v1}, Lej2;->a(Lyg;Z)I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    iget-object v0, v0, Lgk2;->h:Lyg;

    .line 947
    .line 948
    invoke-static {v0, v1}, Lej2;->a(Lyg;Z)I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-le v3, v0, :cond_23

    .line 953
    .line 954
    const-string v0, "\u00a7motif:WINS_MATERIAL"

    .line 955
    .line 956
    :goto_17
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 957
    .line 958
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    new-instance v3, Ldh1;

    .line 963
    .line 964
    invoke-direct {v3, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const/4 v9, 0x4

    .line 968
    invoke-virtual {v2, v9}, Lrj2;->yy(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    new-instance v4, Ldh1;

    .line 973
    .line 974
    invoke-direct {v4, v6, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v1, Ldh1;

    .line 978
    .line 979
    const-string v5, "resultado"

    .line 980
    .line 981
    invoke-direct {v1, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    filled-new-array {v3, v4, v1}, [Ldh1;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const-string v1, "louco_f17"

    .line 989
    .line 990
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    goto :goto_18

    .line 995
    :cond_23
    move-object/from16 v12, v21

    .line 996
    .line 997
    :goto_18
    return-object v12

    .line 998
    :pswitch_12
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Lgk2;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lgk2;->ii()Lyg;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v1, :cond_27

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lgk2;->h()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_27

    .line 1016
    .line 1017
    iget-object v3, v0, Lgk2;->nn:Ldz1;

    .line 1018
    .line 1019
    if-eqz v3, :cond_27

    .line 1020
    .line 1021
    sget-object v4, Lpj2;->a:Ljava/util/Set;

    .line 1022
    .line 1023
    iget-object v4, v0, Lgk2;->h:Lyg;

    .line 1024
    .line 1025
    iget-boolean v5, v0, Lgk2;->b:Z

    .line 1026
    .line 1027
    const/16 v23, 0x1

    .line 1028
    .line 1029
    xor-int/lit8 v5, v5, 0x1

    .line 1030
    .line 1031
    invoke-static {v1, v4, v5}, Lpj2;->ii(Lyg;Lyg;Z)Ljava/util/ArrayList;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    new-instance v4, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    const/4 v12, 0x0

    .line 1045
    :cond_24
    :goto_19
    if-ge v12, v5, :cond_25

    .line 1046
    .line 1047
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    add-int/lit8 v12, v12, 0x1

    .line 1052
    .line 1053
    move-object v7, v6

    .line 1054
    check-cast v7, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    invoke-static {v3, v7}, Lvj0;->ii(Ldz1;I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    const/4 v8, 0x1

    .line 1065
    if-gt v7, v8, :cond_24

    .line 1066
    .line 1067
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :cond_25
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ljava/lang/Integer;

    .line 1076
    .line 1077
    if-eqz v1, :cond_27

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    sget-object v3, Lpj2;->a:Ljava/util/Set;

    .line 1084
    .line 1085
    const-string v3, "abcdefgh"

    .line 1086
    .line 1087
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    new-instance v3, Ldh1;

    .line 1096
    .line 1097
    const-string v4, "col"

    .line 1098
    .line 1099
    invoke-direct {v3, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Lgk2;->g()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-eqz v0, :cond_26

    .line 1107
    .line 1108
    move-object v2, v0

    .line 1109
    :cond_26
    new-instance v0, Ldh1;

    .line 1110
    .line 1111
    const-string v1, "lance_adv"

    .line 1112
    .line 1113
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    filled-new-array {v3, v0}, [Ldh1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const-string v1, "agr_f24"

    .line 1121
    .line 1122
    move-object/from16 v2, v21

    .line 1123
    .line 1124
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    goto :goto_1a

    .line 1129
    :cond_27
    const/4 v12, 0x0

    .line 1130
    :goto_1a
    return-object v12

    .line 1131
    :pswitch_13
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Lgk2;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 1139
    .line 1140
    if-eqz v1, :cond_2a

    .line 1141
    .line 1142
    iget v1, v1, Lsv;->b:I

    .line 1143
    .line 1144
    iget-wide v2, v0, Lgk2;->mm:D

    .line 1145
    .line 1146
    const-wide v4, 0x406f400000000000L    # 250.0

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    cmpg-double v2, v2, v4

    .line 1152
    .line 1153
    if-ltz v2, :cond_2a

    .line 1154
    .line 1155
    const/4 v8, 0x1

    .line 1156
    if-lt v1, v8, :cond_2a

    .line 1157
    .line 1158
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    const/4 v12, 0x0

    .line 1165
    :cond_28
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 1166
    .line 1167
    if-ge v12, v3, :cond_29

    .line 1168
    .line 1169
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    add-int/lit8 v12, v12, 0x1

    .line 1174
    .line 1175
    move-object v7, v6

    .line 1176
    check-cast v7, Lrj2;

    .line 1177
    .line 1178
    iget-object v8, v7, Lrj2;->qq:Le42;

    .line 1179
    .line 1180
    invoke-virtual {v8}, Le42;->a()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-eqz v8, :cond_28

    .line 1191
    .line 1192
    invoke-virtual {v7}, Lrj2;->g()D

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v8

    .line 1196
    cmpg-double v8, v8, v4

    .line 1197
    .line 1198
    if-gtz v8, :cond_28

    .line 1199
    .line 1200
    invoke-virtual {v0, v4, v5}, Lgk2;->b(D)D

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v8

    .line 1204
    invoke-virtual {v0, v7, v8, v9}, Lgk2;->a(Lrj2;D)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_28

    .line 1209
    .line 1210
    move-object v2, v6

    .line 1211
    goto :goto_1b

    .line 1212
    :cond_29
    const/4 v2, 0x0

    .line 1213
    :goto_1b
    check-cast v2, Lrj2;

    .line 1214
    .line 1215
    if-eqz v2, :cond_2a

    .line 1216
    .line 1217
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    new-instance v3, Ldh1;

    .line 1224
    .line 1225
    invoke-direct {v3, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v0, "\u00a7pawns:"

    .line 1229
    .line 1230
    invoke-static {v0, v1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    new-instance v1, Ldh1;

    .line 1235
    .line 1236
    invoke-direct {v1, v13, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iget-wide v6, v2, Lrj2;->e:D

    .line 1240
    .line 1241
    const-wide v8, -0x4091d61e5a33274aL    # -0.00368208

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    mul-double/2addr v6, v8

    .line 1247
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v6

    .line 1251
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1252
    .line 1253
    add-double/2addr v6, v8

    .line 1254
    div-double/2addr v4, v6

    .line 1255
    sub-double/2addr v4, v8

    .line 1256
    mul-double v4, v4, v16

    .line 1257
    .line 1258
    add-double v4, v4, v16

    .line 1259
    .line 1260
    double-to-int v0, v4

    .line 1261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    const-string v0, "%"

    .line 1270
    .line 1271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    new-instance v4, Ldh1;

    .line 1279
    .line 1280
    const-string v5, "win"

    .line 1281
    .line 1282
    invoke-direct {v4, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    filled-new-array {v3, v1, v4}, [Ldh1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    const-string v1, "agr_f23"

    .line 1290
    .line 1291
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v12

    .line 1295
    goto :goto_1c

    .line 1296
    :cond_2a
    const/4 v12, 0x0

    .line 1297
    :goto_1c
    return-object v12

    .line 1298
    :pswitch_14
    move-object/from16 v0, p1

    .line 1299
    .line 1300
    check-cast v0, Lgk2;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 1306
    .line 1307
    if-eqz v1, :cond_2e

    .line 1308
    .line 1309
    iget-object v2, v0, Lgk2;->e:Lkj2;

    .line 1310
    .line 1311
    iget-object v2, v2, Lkj2;->b:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    iget-boolean v3, v1, Lsv;->ii:Z

    .line 1314
    .line 1315
    if-eqz v3, :cond_2e

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lgk2;->jj()Ljava/lang/Double;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    if-eqz v3, :cond_2b

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v3

    .line 1327
    move-wide/from16 v18, v3

    .line 1328
    .line 1329
    :cond_2b
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 1330
    .line 1331
    cmpg-double v3, v18, v3

    .line 1332
    .line 1333
    if-ltz v3, :cond_2e

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    if-nez v3, :cond_2e

    .line 1340
    .line 1341
    iget-object v1, v1, Lsv;->oo:Ltv;

    .line 1342
    .line 1343
    iget-object v1, v1, Ltv;->a:Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    invoke-static {v2}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Ljava/lang/Number;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-le v1, v2, :cond_2e

    .line 1360
    .line 1361
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    const/4 v3, 0x0

    .line 1368
    :cond_2c
    if-ge v3, v2, :cond_2d

    .line 1369
    .line 1370
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    add-int/lit8 v3, v3, 0x1

    .line 1375
    .line 1376
    move-object v5, v4

    .line 1377
    check-cast v5, Lrj2;

    .line 1378
    .line 1379
    const/4 v14, 0x0

    .line 1380
    invoke-static {v5, v14}, Lbj2;->e(Lrj2;Z)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-eqz v6, :cond_2c

    .line 1385
    .line 1386
    invoke-static {v0, v5}, Lpj2;->g(Lgk2;Lrj2;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_2c

    .line 1391
    .line 1392
    move-object v2, v4

    .line 1393
    goto :goto_1d

    .line 1394
    :cond_2d
    const/4 v2, 0x0

    .line 1395
    :goto_1d
    check-cast v2, Lrj2;

    .line 1396
    .line 1397
    if-eqz v2, :cond_2e

    .line 1398
    .line 1399
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v1, Ldh1;

    .line 1406
    .line 1407
    invoke-direct {v1, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    filled-new-array {v1}, [Ldh1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    const-string v1, "agr_f22"

    .line 1415
    .line 1416
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v12

    .line 1420
    goto :goto_1e

    .line 1421
    :cond_2e
    const/4 v12, 0x0

    .line 1422
    :goto_1e
    return-object v12

    .line 1423
    :pswitch_15
    move-object/from16 v0, p1

    .line 1424
    .line 1425
    check-cast v0, Lgk2;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0}, Lgk2;->ll()Ljava/lang/Double;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    if-eqz v1, :cond_33

    .line 1435
    .line 1436
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v1

    .line 1440
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 1441
    .line 1442
    cmpg-double v1, v1, v3

    .line 1443
    .line 1444
    if-ltz v1, :cond_33

    .line 1445
    .line 1446
    iget-wide v1, v0, Lgk2;->mm:D

    .line 1447
    .line 1448
    cmpg-double v1, v1, v18

    .line 1449
    .line 1450
    if-ltz v1, :cond_33

    .line 1451
    .line 1452
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    const/4 v12, 0x0

    .line 1459
    :cond_2f
    if-ge v12, v2, :cond_30

    .line 1460
    .line 1461
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    add-int/lit8 v12, v12, 0x1

    .line 1466
    .line 1467
    move-object v4, v3

    .line 1468
    check-cast v4, Lrj2;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Lrj2;->tt()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_2f

    .line 1475
    .line 1476
    const/4 v8, 0x1

    .line 1477
    invoke-static {v4, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_2f

    .line 1482
    .line 1483
    move-object v2, v3

    .line 1484
    goto :goto_1f

    .line 1485
    :cond_30
    const/4 v2, 0x0

    .line 1486
    :goto_1f
    check-cast v2, Lrj2;

    .line 1487
    .line 1488
    if-eqz v2, :cond_33

    .line 1489
    .line 1490
    invoke-virtual {v2}, Lrj2;->ss()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-eqz v1, :cond_32

    .line 1495
    .line 1496
    iget-object v0, v0, Lgk2;->oo:Ldz1;

    .line 1497
    .line 1498
    if-eqz v0, :cond_31

    .line 1499
    .line 1500
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1505
    .line 1506
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    goto :goto_21

    .line 1511
    :cond_31
    const/4 v0, 0x0

    .line 1512
    goto :goto_21

    .line 1513
    :cond_32
    invoke-virtual {v2}, Lrj2;->ll()Ldz1;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    goto :goto_20

    .line 1518
    :goto_21
    if-eqz v0, :cond_33

    .line 1519
    .line 1520
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 1521
    .line 1522
    new-instance v1, Ldh1;

    .line 1523
    .line 1524
    invoke-direct {v1, v14, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    new-instance v3, Ldh1;

    .line 1532
    .line 1533
    invoke-direct {v3, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    filled-new-array {v1, v3}, [Ldh1;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const-string v1, "agr_f20"

    .line 1541
    .line 1542
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    goto :goto_22

    .line 1547
    :cond_33
    const/4 v12, 0x0

    .line 1548
    :goto_22
    return-object v12

    .line 1549
    :pswitch_16
    move-object/from16 v0, p1

    .line 1550
    .line 1551
    check-cast v0, Lgk2;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 1557
    .line 1558
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    const/4 v14, 0x0

    .line 1565
    :goto_23
    if-ge v14, v5, :cond_3d

    .line 1566
    .line 1567
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    add-int/lit8 v14, v14, 0x1

    .line 1572
    .line 1573
    move-object v7, v6

    .line 1574
    check-cast v7, Lrj2;

    .line 1575
    .line 1576
    iget-object v9, v0, Lgk2;->h:Lyg;

    .line 1577
    .line 1578
    invoke-virtual {v7}, Lrj2;->e()Ldz1;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v12

    .line 1582
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v13

    .line 1586
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    if-eqz v1, :cond_34

    .line 1590
    .line 1591
    sget-object v16, Lkx1;->c:Lkx1;

    .line 1592
    .line 1593
    sget-object v17, Lkx1;->d:Lkx1;

    .line 1594
    .line 1595
    :goto_24
    move-object/from16 p0, v0

    .line 1596
    .line 1597
    move-object/from16 v8, v16

    .line 1598
    .line 1599
    move-object/from16 v0, v17

    .line 1600
    .line 1601
    move/from16 v16, v1

    .line 1602
    .line 1603
    goto :goto_25

    .line 1604
    :cond_34
    sget-object v16, Lkx1;->d:Lkx1;

    .line 1605
    .line 1606
    sget-object v17, Lkx1;->c:Lkx1;

    .line 1607
    .line 1608
    goto :goto_24

    .line 1609
    :goto_25
    iget-object v1, v9, Lyg;->g:[Lvh1;

    .line 1610
    .line 1611
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1612
    .line 1613
    .line 1614
    move-result v12

    .line 1615
    aget-object v12, v1, v12

    .line 1616
    .line 1617
    move-object/from16 v17, v1

    .line 1618
    .line 1619
    sget-object v1, Ldi1;->f:Ldi1;

    .line 1620
    .line 1621
    invoke-static {v8, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    if-ne v12, v8, :cond_3c

    .line 1626
    .line 1627
    if-eqz v16, :cond_35

    .line 1628
    .line 1629
    sget-object v8, Ldz1;->h2:Ldz1;

    .line 1630
    .line 1631
    goto :goto_26

    .line 1632
    :cond_35
    sget-object v8, Ldz1;->qq:Ldz1;

    .line 1633
    .line 1634
    :goto_26
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1635
    .line 1636
    .line 1637
    move-result v12

    .line 1638
    aget-object v12, v17, v12

    .line 1639
    .line 1640
    invoke-static {v0, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    if-ne v12, v0, :cond_3c

    .line 1645
    .line 1646
    if-eqz v16, :cond_36

    .line 1647
    .line 1648
    const-string v0, "f7"

    .line 1649
    .line 1650
    const-string v1, "g6"

    .line 1651
    .line 1652
    move-object v12, v4

    .line 1653
    goto :goto_27

    .line 1654
    :cond_36
    const-string v0, "f2"

    .line 1655
    .line 1656
    const-string v1, "g3"

    .line 1657
    .line 1658
    move-object v12, v3

    .line 1659
    :goto_27
    filled-new-array {v0, v1, v12}, [Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-eqz v1, :cond_37

    .line 1672
    .line 1673
    const/4 v1, 0x0

    .line 1674
    const/4 v0, 0x2

    .line 1675
    const/16 v21, 0x0

    .line 1676
    .line 1677
    goto :goto_29

    .line 1678
    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    const/4 v1, 0x0

    .line 1683
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v12

    .line 1687
    if-eqz v12, :cond_39

    .line 1688
    .line 1689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v12

    .line 1693
    check-cast v12, Ljava/lang/String;

    .line 1694
    .line 1695
    move-object/from16 p1, v0

    .line 1696
    .line 1697
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1698
    .line 1699
    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v0}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v9, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 1715
    .line 1716
    sget-object v12, Ldi1;->d:Ldi1;

    .line 1717
    .line 1718
    if-ne v0, v12, :cond_38

    .line 1719
    .line 1720
    add-int/lit8 v1, v1, 0x1

    .line 1721
    .line 1722
    if-gez v1, :cond_38

    .line 1723
    .line 1724
    invoke-static {}, Lvy;->i3()V

    .line 1725
    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    throw v21

    .line 1730
    :cond_38
    move-object/from16 v0, p1

    .line 1731
    .line 1732
    goto :goto_28

    .line 1733
    :cond_39
    const/16 v21, 0x0

    .line 1734
    .line 1735
    const/4 v0, 0x2

    .line 1736
    :goto_29
    if-lt v1, v0, :cond_3c

    .line 1737
    .line 1738
    if-eq v13, v8, :cond_3b

    .line 1739
    .line 1740
    if-eqz v16, :cond_3a

    .line 1741
    .line 1742
    sget-object v0, Ldz1;->f3:Ldz1;

    .line 1743
    .line 1744
    goto :goto_2a

    .line 1745
    :cond_3a
    sget-object v0, Ldz1;->zz:Ldz1;

    .line 1746
    .line 1747
    :goto_2a
    if-ne v13, v0, :cond_3c

    .line 1748
    .line 1749
    :cond_3b
    const/4 v8, 0x1

    .line 1750
    invoke-static {v7, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-eqz v0, :cond_3c

    .line 1755
    .line 1756
    move-object v2, v6

    .line 1757
    goto :goto_2b

    .line 1758
    :cond_3c
    move-object/from16 v0, p0

    .line 1759
    .line 1760
    move/from16 v1, v16

    .line 1761
    .line 1762
    goto/16 :goto_23

    .line 1763
    .line 1764
    :cond_3d
    move/from16 v16, v1

    .line 1765
    .line 1766
    const/16 v21, 0x0

    .line 1767
    .line 1768
    move-object/from16 v2, v21

    .line 1769
    .line 1770
    :goto_2b
    check-cast v2, Lrj2;

    .line 1771
    .line 1772
    if-eqz v2, :cond_3f

    .line 1773
    .line 1774
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1775
    .line 1776
    if-eqz v16, :cond_3e

    .line 1777
    .line 1778
    const-string v0, "g7"

    .line 1779
    .line 1780
    goto :goto_2c

    .line 1781
    :cond_3e
    const-string v0, "g2"

    .line 1782
    .line 1783
    :goto_2c
    new-instance v1, Ldh1;

    .line 1784
    .line 1785
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    new-instance v3, Ldh1;

    .line 1793
    .line 1794
    invoke-direct {v3, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    filled-new-array {v1, v3}, [Ldh1;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    const-string v1, "agr_f17"

    .line 1802
    .line 1803
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v12

    .line 1807
    goto :goto_2d

    .line 1808
    :cond_3f
    move-object/from16 v12, v21

    .line 1809
    .line 1810
    :goto_2d
    return-object v12

    .line 1811
    :pswitch_17
    move-object/from16 v0, p1

    .line 1812
    .line 1813
    check-cast v0, Lgk2;

    .line 1814
    .line 1815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    iget-object v1, v0, Lgk2;->h:Lyg;

    .line 1819
    .line 1820
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 1821
    .line 1822
    if-eqz v2, :cond_49

    .line 1823
    .line 1824
    iget-object v2, v2, Lsv;->tt:Lqv;

    .line 1825
    .line 1826
    iget-boolean v3, v2, Lqv;->a:Z

    .line 1827
    .line 1828
    if-eqz v3, :cond_49

    .line 1829
    .line 1830
    iget-object v2, v2, Lqv;->b:Ljava/lang/String;

    .line 1831
    .line 1832
    const-string v3, "escuras"

    .line 1833
    .line 1834
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    const/16 v23, 0x1

    .line 1839
    .line 1840
    xor-int/lit8 v2, v2, 0x1

    .line 1841
    .line 1842
    iget-boolean v3, v0, Lgk2;->b:Z

    .line 1843
    .line 1844
    xor-int/lit8 v3, v3, 0x1

    .line 1845
    .line 1846
    invoke-static {v1, v3}, Lsn0;->d0(Lyg;Z)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v3

    .line 1850
    iget-object v5, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1851
    .line 1852
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v6

    .line 1856
    const/4 v7, 0x0

    .line 1857
    :cond_40
    if-ge v7, v6, :cond_42

    .line 1858
    .line 1859
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    add-int/lit8 v7, v7, 0x1

    .line 1864
    .line 1865
    move-object v12, v8

    .line 1866
    check-cast v12, Lrj2;

    .line 1867
    .line 1868
    invoke-virtual {v12}, Lrj2;->ii()Lvh1;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v13

    .line 1872
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 1873
    .line 1874
    sget-object v15, Ldi1;->h:Ldi1;

    .line 1875
    .line 1876
    if-eq v13, v15, :cond_41

    .line 1877
    .line 1878
    invoke-virtual {v12}, Lrj2;->ii()Lvh1;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 1883
    .line 1884
    sget-object v15, Ldi1;->f:Ldi1;

    .line 1885
    .line 1886
    if-eq v13, v15, :cond_41

    .line 1887
    .line 1888
    invoke-virtual {v12}, Lrj2;->ii()Lvh1;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v13

    .line 1892
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 1893
    .line 1894
    sget-object v15, Ldi1;->e:Ldi1;

    .line 1895
    .line 1896
    if-ne v13, v15, :cond_40

    .line 1897
    .line 1898
    :cond_41
    invoke-virtual {v12}, Lrj2;->ll()Ldz1;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v13

    .line 1902
    invoke-virtual {v13}, Ldz1;->c()Lng0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v13

    .line 1906
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1907
    .line 1908
    .line 1909
    move-result v13

    .line 1910
    invoke-virtual {v12}, Lrj2;->ll()Ldz1;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v15

    .line 1914
    invoke-virtual {v15}, Ldz1;->d()Lmo1;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v15

    .line 1918
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1919
    .line 1920
    .line 1921
    move-result v15

    .line 1922
    add-int/2addr v15, v13

    .line 1923
    const/16 v18, 0x2

    .line 1924
    .line 1925
    rem-int/lit8 v15, v15, 0x2

    .line 1926
    .line 1927
    if-ne v15, v2, :cond_40

    .line 1928
    .line 1929
    invoke-virtual {v12}, Lrj2;->ll()Ldz1;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v13

    .line 1933
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1934
    .line 1935
    .line 1936
    move-result v13

    .line 1937
    const-wide/16 v15, 0x1

    .line 1938
    .line 1939
    shl-long/2addr v15, v13

    .line 1940
    and-long/2addr v15, v3

    .line 1941
    const-wide/16 v19, 0x0

    .line 1942
    .line 1943
    cmp-long v13, v15, v19

    .line 1944
    .line 1945
    if-eqz v13, :cond_40

    .line 1946
    .line 1947
    const/4 v13, 0x1

    .line 1948
    invoke-static {v12, v13}, Lbj2;->e(Lrj2;Z)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v12

    .line 1952
    if-eqz v12, :cond_40

    .line 1953
    .line 1954
    goto :goto_2e

    .line 1955
    :cond_42
    move-object/from16 v8, v21

    .line 1956
    .line 1957
    :goto_2e
    check-cast v8, Lrj2;

    .line 1958
    .line 1959
    if-eqz v8, :cond_49

    .line 1960
    .line 1961
    iget-object v0, v0, Lgk2;->oo:Ldz1;

    .line 1962
    .line 1963
    if-nez v0, :cond_43

    .line 1964
    .line 1965
    move-object v1, v11

    .line 1966
    goto/16 :goto_32

    .line 1967
    .line 1968
    :cond_43
    sget-object v3, Lpj2;->a:Ljava/util/Set;

    .line 1969
    .line 1970
    sget-object v3, Log;->mm:[J

    .line 1971
    .line 1972
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    aget-wide v4, v3, v0

    .line 1977
    .line 1978
    invoke-static {v4, v5}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    new-instance v3, Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1988
    .line 1989
    .line 1990
    move-result v4

    .line 1991
    const/4 v5, 0x0

    .line 1992
    :cond_44
    :goto_2f
    if-ge v5, v4, :cond_45

    .line 1993
    .line 1994
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    add-int/lit8 v5, v5, 0x1

    .line 1999
    .line 2000
    move-object v7, v6

    .line 2001
    check-cast v7, Ljava/lang/Number;

    .line 2002
    .line 2003
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2004
    .line 2005
    .line 2006
    move-result v7

    .line 2007
    rem-int/lit8 v12, v7, 0x8

    .line 2008
    .line 2009
    div-int/2addr v7, v9

    .line 2010
    add-int/2addr v7, v12

    .line 2011
    const/16 v18, 0x2

    .line 2012
    .line 2013
    rem-int/lit8 v7, v7, 0x2

    .line 2014
    .line 2015
    if-ne v7, v2, :cond_44

    .line 2016
    .line 2017
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    goto :goto_2f

    .line 2021
    :cond_45
    new-instance v0, Ljava/util/ArrayList;

    .line 2022
    .line 2023
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    const/4 v4, 0x0

    .line 2031
    :cond_46
    :goto_30
    if-ge v4, v2, :cond_47

    .line 2032
    .line 2033
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    add-int/lit8 v4, v4, 0x1

    .line 2038
    .line 2039
    move-object v6, v5

    .line 2040
    check-cast v6, Ljava/lang/Number;

    .line 2041
    .line 2042
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v6

    .line 2046
    invoke-static {v6}, Ldz1;->e(I)Ldz1;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    invoke-virtual {v1, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v6

    .line 2054
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 2055
    .line 2056
    sget-object v7, Ldi1;->d:Ldi1;

    .line 2057
    .line 2058
    if-eq v6, v7, :cond_46

    .line 2059
    .line 2060
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    goto :goto_30

    .line 2064
    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    .line 2065
    .line 2066
    const/16 v2, 0xa

    .line 2067
    .line 2068
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 2069
    .line 2070
    .line 2071
    move-result v2

    .line 2072
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    const/4 v12, 0x0

    .line 2080
    :goto_31
    if-ge v12, v2, :cond_48

    .line 2081
    .line 2082
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    add-int/lit8 v12, v12, 0x1

    .line 2087
    .line 2088
    check-cast v3, Ljava/lang/Number;

    .line 2089
    .line 2090
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    rem-int/lit8 v4, v3, 0x8

    .line 2095
    .line 2096
    add-int/lit8 v4, v4, 0x61

    .line 2097
    .line 2098
    int-to-char v4, v4

    .line 2099
    div-int/2addr v3, v9

    .line 2100
    const/16 v23, 0x1

    .line 2101
    .line 2102
    add-int/lit8 v3, v3, 0x1

    .line 2103
    .line 2104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    goto :goto_31

    .line 2123
    :cond_48
    invoke-static {v1}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    move-object v1, v0

    .line 2128
    :goto_32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-nez v0, :cond_49

    .line 2133
    .line 2134
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2135
    .line 2136
    const/4 v5, 0x0

    .line 2137
    const/16 v6, 0x3e

    .line 2138
    .line 2139
    const-string v2, ", "

    .line 2140
    .line 2141
    const/4 v3, 0x0

    .line 2142
    const/4 v4, 0x0

    .line 2143
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    new-instance v1, Ldh1;

    .line 2148
    .line 2149
    invoke-direct {v1, v14, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v8}, Lrj2;->kk()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    new-instance v2, Ldh1;

    .line 2157
    .line 2158
    invoke-direct {v2, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    filled-new-array {v1, v2}, [Ldh1;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    const-string v1, "agr_f16"

    .line 2166
    .line 2167
    invoke-static {v1, v8, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v12

    .line 2171
    goto :goto_33

    .line 2172
    :cond_49
    move-object/from16 v12, v21

    .line 2173
    .line 2174
    :goto_33
    return-object v12

    .line 2175
    :pswitch_18
    move-object/from16 v0, p1

    .line 2176
    .line 2177
    check-cast v0, Lgk2;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    iget-object v1, v0, Lgk2;->h:Lyg;

    .line 2183
    .line 2184
    iget-boolean v2, v0, Lgk2;->b:Z

    .line 2185
    .line 2186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    xor-int/lit8 v3, v2, 0x1

    .line 2190
    .line 2191
    invoke-static {v3}, Lqs1;->u(Z)Lkx1;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    invoke-virtual {v1, v4}, Lyg;->jj(Lkx1;)Ldz1;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v4

    .line 2199
    sget-object v5, Ldz1;->go:Ldz1;

    .line 2200
    .line 2201
    if-ne v4, v5, :cond_4a

    .line 2202
    .line 2203
    move-object/from16 v4, v21

    .line 2204
    .line 2205
    :cond_4a
    if-nez v4, :cond_4c

    .line 2206
    .line 2207
    move-object v5, v11

    .line 2208
    :cond_4b
    const/4 v13, 0x0

    .line 2209
    goto/16 :goto_36

    .line 2210
    .line 2211
    :cond_4c
    new-instance v5, Ljava/util/ArrayList;

    .line 2212
    .line 2213
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2214
    .line 2215
    .line 2216
    sget-object v6, Log;->mm:[J

    .line 2217
    .line 2218
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2219
    .line 2220
    .line 2221
    move-result v7

    .line 2222
    aget-wide v7, v6, v7

    .line 2223
    .line 2224
    invoke-static {v7, v8}, Lqs1;->w(J)Ljava/util/ArrayList;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2229
    .line 2230
    .line 2231
    move-result v7

    .line 2232
    const/4 v8, 0x0

    .line 2233
    :goto_34
    if-ge v8, v7, :cond_4b

    .line 2234
    .line 2235
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    add-int/lit8 v8, v8, 0x1

    .line 2240
    .line 2241
    check-cast v9, Ljava/lang/Number;

    .line 2242
    .line 2243
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2244
    .line 2245
    .line 2246
    move-result v9

    .line 2247
    invoke-static {v9}, Ldz1;->e(I)Ldz1;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v12

    .line 2251
    invoke-static {v2}, Lqs1;->u(Z)Lkx1;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    invoke-virtual {v1, v13, v12}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v16

    .line 2259
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    .line 2260
    .line 2261
    .line 2262
    move-result v13

    .line 2263
    move/from16 v16, v2

    .line 2264
    .line 2265
    const/4 v2, 0x2

    .line 2266
    if-lt v13, v2, :cond_50

    .line 2267
    .line 2268
    invoke-static {v3}, Lqs1;->u(Z)Lkx1;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    invoke-virtual {v1, v2, v12}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v12

    .line 2276
    invoke-static {v12, v13}, Lqs1;->w(J)Ljava/util/ArrayList;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    new-instance v12, Ljava/util/ArrayList;

    .line 2281
    .line 2282
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2286
    .line 2287
    .line 2288
    move-result v13

    .line 2289
    move/from16 p0, v3

    .line 2290
    .line 2291
    const/4 v3, 0x0

    .line 2292
    :goto_35
    move-object/from16 p1, v4

    .line 2293
    .line 2294
    if-ge v3, v13, :cond_4e

    .line 2295
    .line 2296
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    add-int/lit8 v3, v3, 0x1

    .line 2301
    .line 2302
    move-object/from16 v17, v4

    .line 2303
    .line 2304
    check-cast v17, Ljava/lang/Number;

    .line 2305
    .line 2306
    move-object/from16 v19, v2

    .line 2307
    .line 2308
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    move/from16 v17, v3

    .line 2313
    .line 2314
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2315
    .line 2316
    .line 2317
    move-result v3

    .line 2318
    if-eq v2, v3, :cond_4d

    .line 2319
    .line 2320
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    :cond_4d
    move-object/from16 v4, p1

    .line 2324
    .line 2325
    move/from16 v3, v17

    .line 2326
    .line 2327
    move-object/from16 v2, v19

    .line 2328
    .line 2329
    goto :goto_35

    .line 2330
    :cond_4e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2331
    .line 2332
    .line 2333
    move-result v2

    .line 2334
    const/4 v13, 0x1

    .line 2335
    if-ne v2, v13, :cond_4f

    .line 2336
    .line 2337
    const/4 v13, 0x0

    .line 2338
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    new-instance v4, Ldh1;

    .line 2347
    .line 2348
    invoke-direct {v4, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    :cond_4f
    move/from16 v3, p0

    .line 2355
    .line 2356
    move-object/from16 v4, p1

    .line 2357
    .line 2358
    :cond_50
    move/from16 v2, v16

    .line 2359
    .line 2360
    goto :goto_34

    .line 2361
    :goto_36
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    if-nez v2, :cond_56

    .line 2366
    .line 2367
    iget-object v0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2368
    .line 2369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    move v12, v13

    .line 2374
    :cond_51
    if-ge v12, v2, :cond_56

    .line 2375
    .line 2376
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    add-int/lit8 v12, v12, 0x1

    .line 2381
    .line 2382
    check-cast v3, Lrj2;

    .line 2383
    .line 2384
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v6

    .line 2392
    if-eqz v6, :cond_53

    .line 2393
    .line 2394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v6

    .line 2398
    move-object v7, v6

    .line 2399
    check-cast v7, Ldh1;

    .line 2400
    .line 2401
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v7, Ljava/lang/Number;

    .line 2404
    .line 2405
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2406
    .line 2407
    .line 2408
    move-result v7

    .line 2409
    invoke-virtual {v3}, Lrj2;->ll()Ldz1;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2414
    .line 2415
    .line 2416
    move-result v8

    .line 2417
    if-ne v7, v8, :cond_52

    .line 2418
    .line 2419
    goto :goto_37

    .line 2420
    :cond_53
    move-object/from16 v6, v21

    .line 2421
    .line 2422
    :goto_37
    check-cast v6, Ldh1;

    .line 2423
    .line 2424
    if-eqz v6, :cond_54

    .line 2425
    .line 2426
    iget-object v4, v6, Ldh1;->c:Ljava/lang/Object;

    .line 2427
    .line 2428
    sget-object v7, Ldi1;->e:Ldi1;

    .line 2429
    .line 2430
    sget-object v8, Ldi1;->f:Ldi1;

    .line 2431
    .line 2432
    sget-object v9, Ldi1;->d:Ldi1;

    .line 2433
    .line 2434
    filled-new-array {v7, v8, v9}, [Ldi1;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v7

    .line 2438
    invoke-static {v7}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    invoke-virtual {v3}, Lrj2;->ll()Ldz1;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v8

    .line 2446
    iget-object v9, v1, Lyg;->g:[Lvh1;

    .line 2447
    .line 2448
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2449
    .line 2450
    .line 2451
    move-result v8

    .line 2452
    aget-object v8, v9, v8

    .line 2453
    .line 2454
    iget-object v8, v8, Lvh1;->d:Ldi1;

    .line 2455
    .line 2456
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v7

    .line 2460
    if-eqz v7, :cond_54

    .line 2461
    .line 2462
    const/4 v8, 0x1

    .line 2463
    invoke-static {v3, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    if-nez v7, :cond_55

    .line 2468
    .line 2469
    :cond_54
    move-object/from16 v3, v21

    .line 2470
    .line 2471
    goto :goto_38

    .line 2472
    :cond_55
    sget-object v7, Lpj2;->a:Ljava/util/Set;

    .line 2473
    .line 2474
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 2475
    .line 2476
    check-cast v6, Ljava/lang/Number;

    .line 2477
    .line 2478
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2479
    .line 2480
    .line 2481
    move-result v6

    .line 2482
    invoke-static {v6}, Lzq0;->d0(I)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v6

    .line 2486
    new-instance v7, Ldh1;

    .line 2487
    .line 2488
    invoke-direct {v7, v14, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    check-cast v4, Ljava/lang/Number;

    .line 2492
    .line 2493
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2494
    .line 2495
    .line 2496
    move-result v6

    .line 2497
    invoke-static {v6}, Lzq0;->d0(I)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v6

    .line 2501
    new-instance v8, Ldh1;

    .line 2502
    .line 2503
    invoke-direct {v8, v15, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v3}, Lrj2;->kk()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v6

    .line 2510
    new-instance v9, Ldh1;

    .line 2511
    .line 2512
    invoke-direct {v9, v10, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2516
    .line 2517
    .line 2518
    move-result v4

    .line 2519
    invoke-static {v4}, Ldz1;->e(I)Ldz1;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    invoke-virtual {v1, v4}, Lyg;->kk(Ldz1;)Lvh1;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v4

    .line 2527
    iget-object v4, v4, Lvh1;->d:Ldi1;

    .line 2528
    .line 2529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    const-string v6, "\u00a7piece:"

    .line 2537
    .line 2538
    invoke-static {v6, v4}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    new-instance v6, Ldh1;

    .line 2543
    .line 2544
    const-string v13, "peca_adv"

    .line 2545
    .line 2546
    invoke-direct {v6, v13, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    filled-new-array {v7, v8, v9, v6}, [Ldh1;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v4

    .line 2553
    const-string v6, "agr_f15"

    .line 2554
    .line 2555
    invoke-static {v6, v3, v4, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    :goto_38
    if-eqz v3, :cond_51

    .line 2560
    .line 2561
    move-object v12, v3

    .line 2562
    goto :goto_39

    .line 2563
    :cond_56
    move-object/from16 v12, v21

    .line 2564
    .line 2565
    :goto_39
    return-object v12

    .line 2566
    :pswitch_19
    const/4 v13, 0x0

    .line 2567
    move-object/from16 v0, p1

    .line 2568
    .line 2569
    check-cast v0, Lgk2;

    .line 2570
    .line 2571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    iget-object v1, v0, Lgk2;->h:Lyg;

    .line 2575
    .line 2576
    iget-boolean v5, v0, Lgk2;->b:Z

    .line 2577
    .line 2578
    invoke-static {v1, v5}, Lqs1;->c2(Lyg;Z)Ljava/util/ArrayList;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2583
    .line 2584
    .line 2585
    move-result v1

    .line 2586
    if-eqz v1, :cond_5c

    .line 2587
    .line 2588
    if-eqz v5, :cond_57

    .line 2589
    .line 2590
    move-object v3, v4

    .line 2591
    :cond_57
    iget-object v0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2592
    .line 2593
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2594
    .line 2595
    .line 2596
    move-result v1

    .line 2597
    move v12, v13

    .line 2598
    :cond_58
    if-ge v12, v1, :cond_59

    .line 2599
    .line 2600
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v4

    .line 2604
    add-int/lit8 v12, v12, 0x1

    .line 2605
    .line 2606
    move-object v6, v4

    .line 2607
    check-cast v6, Lrj2;

    .line 2608
    .line 2609
    invoke-virtual {v6}, Lrj2;->ii()Lvh1;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v7

    .line 2613
    iget-object v7, v7, Lvh1;->d:Ldi1;

    .line 2614
    .line 2615
    sget-object v8, Ldi1;->f:Ldi1;

    .line 2616
    .line 2617
    if-ne v7, v8, :cond_58

    .line 2618
    .line 2619
    invoke-virtual {v6}, Lrj2;->ll()Ldz1;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v7

    .line 2623
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v7

    .line 2627
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2628
    .line 2629
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v7

    .line 2636
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v7

    .line 2643
    if-eqz v7, :cond_58

    .line 2644
    .line 2645
    invoke-virtual {v6}, Lrj2;->jj()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v7

    .line 2649
    if-eqz v7, :cond_58

    .line 2650
    .line 2651
    invoke-virtual {v6}, Lrj2;->f()D

    .line 2652
    .line 2653
    .line 2654
    move-result-wide v7

    .line 2655
    cmpg-double v7, v7, v16

    .line 2656
    .line 2657
    if-gtz v7, :cond_58

    .line 2658
    .line 2659
    const/4 v8, 0x1

    .line 2660
    invoke-static {v6, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v6

    .line 2664
    if-eqz v6, :cond_58

    .line 2665
    .line 2666
    goto :goto_3a

    .line 2667
    :cond_59
    move-object/from16 v4, v21

    .line 2668
    .line 2669
    :goto_3a
    check-cast v4, Lrj2;

    .line 2670
    .line 2671
    if-eqz v4, :cond_5c

    .line 2672
    .line 2673
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2674
    .line 2675
    if-eqz v5, :cond_5a

    .line 2676
    .line 2677
    const-string v0, "g5"

    .line 2678
    .line 2679
    goto :goto_3b

    .line 2680
    :cond_5a
    const-string v0, "g4"

    .line 2681
    .line 2682
    :goto_3b
    new-instance v1, Ldh1;

    .line 2683
    .line 2684
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2685
    .line 2686
    .line 2687
    if-eqz v5, :cond_5b

    .line 2688
    .line 2689
    const-string v0, "b1\u2013h7"

    .line 2690
    .line 2691
    goto :goto_3c

    .line 2692
    :cond_5b
    const-string v0, "b8\u2013h2"

    .line 2693
    .line 2694
    :goto_3c
    new-instance v3, Ldh1;

    .line 2695
    .line 2696
    invoke-direct {v3, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    new-instance v2, Ldh1;

    .line 2704
    .line 2705
    invoke-direct {v2, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    iget-wide v5, v4, Lrj2;->e:D

    .line 2709
    .line 2710
    double-to-int v0, v5

    .line 2711
    const-string v5, "\u00a7eval:"

    .line 2712
    .line 2713
    invoke-static {v5, v0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    new-instance v5, Ldh1;

    .line 2718
    .line 2719
    const-string v6, "nota"

    .line 2720
    .line 2721
    invoke-direct {v5, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2722
    .line 2723
    .line 2724
    filled-new-array {v1, v3, v2, v5}, [Ldh1;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    const-string v1, "agr_f10"

    .line 2729
    .line 2730
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v12

    .line 2734
    goto :goto_3d

    .line 2735
    :cond_5c
    move-object/from16 v12, v21

    .line 2736
    .line 2737
    :goto_3d
    return-object v12

    .line 2738
    :pswitch_1a
    const/4 v13, 0x0

    .line 2739
    move-object/from16 v0, p1

    .line 2740
    .line 2741
    check-cast v0, Lgk2;

    .line 2742
    .line 2743
    sget-object v1, Lbj2;->a:Ljava/util/List;

    .line 2744
    .line 2745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2746
    .line 2747
    .line 2748
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2749
    .line 2750
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2751
    .line 2752
    .line 2753
    move-result v3

    .line 2754
    move v12, v13

    .line 2755
    :cond_5d
    if-ge v12, v3, :cond_5e

    .line 2756
    .line 2757
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v4

    .line 2761
    add-int/lit8 v12, v12, 0x1

    .line 2762
    .line 2763
    move-object v5, v4

    .line 2764
    check-cast v5, Lrj2;

    .line 2765
    .line 2766
    invoke-static {v0, v5}, Lbj2;->b(Lgk2;Lrj2;)Ldh1;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v6

    .line 2770
    if-eqz v6, :cond_5d

    .line 2771
    .line 2772
    const/4 v8, 0x1

    .line 2773
    invoke-static {v5, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v5

    .line 2777
    if-eqz v5, :cond_5d

    .line 2778
    .line 2779
    goto :goto_3e

    .line 2780
    :cond_5e
    move-object/from16 v4, v21

    .line 2781
    .line 2782
    :goto_3e
    check-cast v4, Lrj2;

    .line 2783
    .line 2784
    if-eqz v4, :cond_5f

    .line 2785
    .line 2786
    invoke-static {v0, v4}, Lbj2;->b(Lgk2;Lrj2;)Ldh1;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2791
    .line 2792
    .line 2793
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 2794
    .line 2795
    check-cast v1, Ljava/lang/String;

    .line 2796
    .line 2797
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 2798
    .line 2799
    check-cast v0, Ljava/lang/String;

    .line 2800
    .line 2801
    sget-object v3, Lpj2;->a:Ljava/util/Set;

    .line 2802
    .line 2803
    new-instance v3, Ldh1;

    .line 2804
    .line 2805
    invoke-direct {v3, v14, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    new-instance v0, Ldh1;

    .line 2809
    .line 2810
    invoke-direct {v0, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    new-instance v2, Ldh1;

    .line 2818
    .line 2819
    invoke-direct {v2, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    filled-new-array {v3, v0, v2}, [Ldh1;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    const-string v1, "agr_f09"

    .line 2827
    .line 2828
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v12

    .line 2832
    goto :goto_3f

    .line 2833
    :cond_5f
    move-object/from16 v12, v21

    .line 2834
    .line 2835
    :goto_3f
    return-object v12

    .line 2836
    :pswitch_1b
    const/16 v22, 0x0

    .line 2837
    .line 2838
    move-object/from16 v0, p1

    .line 2839
    .line 2840
    check-cast v0, Lgk2;

    .line 2841
    .line 2842
    sget-object v1, Lbj2;->a:Ljava/util/List;

    .line 2843
    .line 2844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    .line 2846
    .line 2847
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2848
    .line 2849
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2850
    .line 2851
    .line 2852
    move-result v2

    .line 2853
    move/from16 v12, v22

    .line 2854
    .line 2855
    :cond_60
    if-ge v12, v2, :cond_61

    .line 2856
    .line 2857
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    add-int/lit8 v12, v12, 0x1

    .line 2862
    .line 2863
    move-object v4, v3

    .line 2864
    check-cast v4, Lrj2;

    .line 2865
    .line 2866
    invoke-virtual {v4}, Lrj2;->jj()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v5

    .line 2870
    const-string v6, "qualidade"

    .line 2871
    .line 2872
    invoke-static {v5, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v5

    .line 2876
    if-eqz v5, :cond_60

    .line 2877
    .line 2878
    invoke-virtual {v4}, Lrj2;->f()D

    .line 2879
    .line 2880
    .line 2881
    move-result-wide v5

    .line 2882
    cmpg-double v5, v5, v16

    .line 2883
    .line 2884
    if-gtz v5, :cond_60

    .line 2885
    .line 2886
    const/4 v8, 0x1

    .line 2887
    invoke-static {v4, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v5

    .line 2891
    if-eqz v5, :cond_60

    .line 2892
    .line 2893
    invoke-static {v0, v4}, Lbj2;->c(Lgk2;Lrj2;)Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v4

    .line 2897
    if-eqz v4, :cond_60

    .line 2898
    .line 2899
    move-object v2, v3

    .line 2900
    goto :goto_40

    .line 2901
    :cond_61
    move-object/from16 v2, v21

    .line 2902
    .line 2903
    :goto_40
    check-cast v2, Lrj2;

    .line 2904
    .line 2905
    if-eqz v2, :cond_62

    .line 2906
    .line 2907
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 2908
    .line 2909
    invoke-static {v0, v2}, Lbj2;->c(Lgk2;Lrj2;)Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    invoke-static {v0, v15, v0}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    new-instance v3, Ldh1;

    .line 2922
    .line 2923
    invoke-direct {v3, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    new-instance v1, Ldh1;

    .line 2927
    .line 2928
    const-string v4, "\u00a7exchange"

    .line 2929
    .line 2930
    invoke-direct {v1, v13, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2931
    .line 2932
    .line 2933
    filled-new-array {v0, v3, v1}, [Ldh1;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    const-string v1, "agr_f14"

    .line 2938
    .line 2939
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v12

    .line 2943
    goto :goto_41

    .line 2944
    :cond_62
    move-object/from16 v12, v21

    .line 2945
    .line 2946
    :goto_41
    return-object v12

    .line 2947
    :pswitch_1c
    const/16 v22, 0x0

    .line 2948
    .line 2949
    move-object/from16 v0, p1

    .line 2950
    .line 2951
    check-cast v0, Lgk2;

    .line 2952
    .line 2953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 2957
    .line 2958
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2959
    .line 2960
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2961
    .line 2962
    .line 2963
    move-result v3

    .line 2964
    move/from16 v14, v22

    .line 2965
    .line 2966
    :goto_42
    if-ge v14, v3, :cond_71

    .line 2967
    .line 2968
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v4

    .line 2972
    add-int/lit8 v14, v14, 0x1

    .line 2973
    .line 2974
    move-object v5, v4

    .line 2975
    check-cast v5, Lrj2;

    .line 2976
    .line 2977
    invoke-virtual {v5}, Lrj2;->b()Lyg;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v6

    .line 2981
    if-eqz v6, :cond_68

    .line 2982
    .line 2983
    iget-object v8, v0, Lgk2;->h:Lyg;

    .line 2984
    .line 2985
    invoke-virtual {v5}, Lrj2;->e()Ldz1;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v12

    .line 2989
    invoke-virtual {v5}, Lrj2;->ll()Ldz1;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v13

    .line 2993
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    iget-object v8, v8, Lyg;->g:[Lvh1;

    .line 2997
    .line 2998
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2999
    .line 3000
    .line 3001
    move-result v15

    .line 3002
    aget-object v8, v8, v15

    .line 3003
    .line 3004
    iget-object v8, v8, Lvh1;->d:Ldi1;

    .line 3005
    .line 3006
    sget-object v15, Ldi1;->g:Ldi1;

    .line 3007
    .line 3008
    if-ne v8, v15, :cond_68

    .line 3009
    .line 3010
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3011
    .line 3012
    .line 3013
    move-result v8

    .line 3014
    div-int/2addr v8, v9

    .line 3015
    const/16 v23, 0x1

    .line 3016
    .line 3017
    add-int/lit8 v8, v8, 0x1

    .line 3018
    .line 3019
    if-nez v1, :cond_63

    .line 3020
    .line 3021
    rsub-int/lit8 v8, v8, 0x9

    .line 3022
    .line 3023
    :cond_63
    invoke-virtual {v12}, Ldz1;->d()Lmo1;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v12

    .line 3027
    invoke-virtual {v13}, Ldz1;->d()Lmo1;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v15

    .line 3031
    if-ne v12, v15, :cond_64

    .line 3032
    .line 3033
    const/4 v12, 0x1

    .line 3034
    :goto_43
    const/4 v15, 0x3

    .line 3035
    goto :goto_44

    .line 3036
    :cond_64
    move/from16 v12, v22

    .line 3037
    .line 3038
    goto :goto_43

    .line 3039
    :goto_44
    if-eq v8, v15, :cond_65

    .line 3040
    .line 3041
    const/4 v15, 0x4

    .line 3042
    if-eq v8, v15, :cond_65

    .line 3043
    .line 3044
    const/4 v15, 0x2

    .line 3045
    if-ne v8, v15, :cond_68

    .line 3046
    .line 3047
    if-eqz v12, :cond_68

    .line 3048
    .line 3049
    :cond_65
    if-nez v1, :cond_66

    .line 3050
    .line 3051
    sget-object v8, Lkx1;->c:Lkx1;

    .line 3052
    .line 3053
    goto :goto_45

    .line 3054
    :cond_66
    sget-object v8, Lkx1;->d:Lkx1;

    .line 3055
    .line 3056
    :goto_45
    invoke-virtual {v6, v8}, Lyg;->jj(Lkx1;)Ldz1;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v8

    .line 3060
    sget-object v12, Ldz1;->go:Ldz1;

    .line 3061
    .line 3062
    if-ne v8, v12, :cond_67

    .line 3063
    .line 3064
    move-object/from16 v8, v21

    .line 3065
    .line 3066
    :cond_67
    if-nez v8, :cond_69

    .line 3067
    .line 3068
    :cond_68
    move-object/from16 p0, v0

    .line 3069
    .line 3070
    move/from16 v17, v1

    .line 3071
    .line 3072
    goto/16 :goto_49

    .line 3073
    .line 3074
    :cond_69
    invoke-virtual {v8}, Ldz1;->c()Lng0;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v8

    .line 3078
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3079
    .line 3080
    .line 3081
    move-result v8

    .line 3082
    invoke-virtual {v13}, Ldz1;->d()Lmo1;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v12

    .line 3086
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 3087
    .line 3088
    .line 3089
    move-result v12

    .line 3090
    new-instance v15, Ltq0;

    .line 3091
    .line 3092
    add-int/lit8 v9, v8, -0x1

    .line 3093
    .line 3094
    move-object/from16 p0, v0

    .line 3095
    .line 3096
    const/4 v0, 0x1

    .line 3097
    add-int/2addr v8, v0

    .line 3098
    invoke-direct {v15, v9, v8, v0}, Lrq0;-><init>(III)V

    .line 3099
    .line 3100
    .line 3101
    new-instance v0, Ljava/util/ArrayList;

    .line 3102
    .line 3103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v15}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v8

    .line 3110
    :goto_46
    move-object v9, v8

    .line 3111
    check-cast v9, Lsq0;

    .line 3112
    .line 3113
    iget-boolean v15, v9, Lsq0;->e:Z

    .line 3114
    .line 3115
    if-eqz v15, :cond_6b

    .line 3116
    .line 3117
    invoke-virtual {v9}, Lsq0;->next()Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v9

    .line 3121
    move-object v15, v9

    .line 3122
    check-cast v15, Ljava/lang/Number;

    .line 3123
    .line 3124
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 3125
    .line 3126
    .line 3127
    move-result v15

    .line 3128
    move/from16 v17, v1

    .line 3129
    .line 3130
    if-ltz v15, :cond_6a

    .line 3131
    .line 3132
    const/16 v1, 0x8

    .line 3133
    .line 3134
    if-ge v15, v1, :cond_6a

    .line 3135
    .line 3136
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3137
    .line 3138
    .line 3139
    :cond_6a
    move/from16 v1, v17

    .line 3140
    .line 3141
    goto :goto_46

    .line 3142
    :cond_6b
    move/from16 v17, v1

    .line 3143
    .line 3144
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3145
    .line 3146
    .line 3147
    move-result v1

    .line 3148
    if-nez v1, :cond_70

    .line 3149
    .line 3150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3151
    .line 3152
    .line 3153
    move-result v1

    .line 3154
    move/from16 v8, v22

    .line 3155
    .line 3156
    :goto_47
    if-ge v8, v1, :cond_70

    .line 3157
    .line 3158
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v9

    .line 3162
    add-int/lit8 v8, v8, 0x1

    .line 3163
    .line 3164
    check-cast v9, Ljava/lang/Number;

    .line 3165
    .line 3166
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3167
    .line 3168
    .line 3169
    move-result v9

    .line 3170
    invoke-virtual {v13}, Ldz1;->c()Lng0;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v15

    .line 3174
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 3175
    .line 3176
    .line 3177
    move-result v15

    .line 3178
    if-eq v9, v15, :cond_6f

    .line 3179
    .line 3180
    invoke-virtual {v13}, Ldz1;->c()Lng0;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v15

    .line 3184
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 3185
    .line 3186
    .line 3187
    move-result v15

    .line 3188
    if-le v9, v15, :cond_6c

    .line 3189
    .line 3190
    new-instance v15, Ltq0;

    .line 3191
    .line 3192
    invoke-virtual {v13}, Ldz1;->c()Lng0;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v19

    .line 3196
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 3197
    .line 3198
    .line 3199
    move-result v19

    .line 3200
    move-object/from16 p1, v0

    .line 3201
    .line 3202
    move/from16 v24, v1

    .line 3203
    .line 3204
    const/4 v0, 0x1

    .line 3205
    add-int/lit8 v1, v19, 0x1

    .line 3206
    .line 3207
    invoke-direct {v15, v1, v9, v0}, Lrq0;-><init>(III)V

    .line 3208
    .line 3209
    .line 3210
    goto :goto_48

    .line 3211
    :cond_6c
    move-object/from16 p1, v0

    .line 3212
    .line 3213
    move/from16 v24, v1

    .line 3214
    .line 3215
    invoke-virtual {v13}, Ldz1;->c()Lng0;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3220
    .line 3221
    .line 3222
    move-result v0

    .line 3223
    invoke-static {v9, v0}, La51;->g1(II)Ltq0;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v15

    .line 3227
    :goto_48
    instance-of v0, v15, Ljava/util/Collection;

    .line 3228
    .line 3229
    if-eqz v0, :cond_6d

    .line 3230
    .line 3231
    move-object v0, v15

    .line 3232
    check-cast v0, Ljava/util/Collection;

    .line 3233
    .line 3234
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 3235
    .line 3236
    .line 3237
    move-result v0

    .line 3238
    if-nez v0, :cond_6f

    .line 3239
    .line 3240
    :cond_6d
    invoke-virtual {v15}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    :cond_6e
    move-object v1, v0

    .line 3245
    check-cast v1, Lsq0;

    .line 3246
    .line 3247
    iget-boolean v9, v1, Lsq0;->e:Z

    .line 3248
    .line 3249
    if-eqz v9, :cond_6f

    .line 3250
    .line 3251
    invoke-virtual {v1}, Lsq0;->nextInt()I

    .line 3252
    .line 3253
    .line 3254
    move-result v1

    .line 3255
    const/16 v20, 0x3

    .line 3256
    .line 3257
    shl-int/lit8 v9, v12, 0x3

    .line 3258
    .line 3259
    add-int/2addr v9, v1

    .line 3260
    invoke-static {v9}, Ldz1;->e(I)Ldz1;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v1

    .line 3264
    invoke-virtual {v6, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v1

    .line 3268
    sget-object v9, Lvh1;->rr:Lvh1;

    .line 3269
    .line 3270
    if-eq v1, v9, :cond_6e

    .line 3271
    .line 3272
    move-object/from16 v0, p1

    .line 3273
    .line 3274
    move/from16 v1, v24

    .line 3275
    .line 3276
    goto :goto_47

    .line 3277
    :cond_6f
    const/4 v8, 0x1

    .line 3278
    invoke-static {v5, v8}, Lbj2;->e(Lrj2;Z)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v0

    .line 3282
    if-eqz v0, :cond_70

    .line 3283
    .line 3284
    move-object v2, v4

    .line 3285
    goto :goto_4a

    .line 3286
    :cond_70
    :goto_49
    move-object/from16 v0, p0

    .line 3287
    .line 3288
    move/from16 v1, v17

    .line 3289
    .line 3290
    const/16 v9, 0x8

    .line 3291
    .line 3292
    goto/16 :goto_42

    .line 3293
    .line 3294
    :cond_71
    move/from16 v17, v1

    .line 3295
    .line 3296
    move-object/from16 v2, v21

    .line 3297
    .line 3298
    :goto_4a
    check-cast v2, Lrj2;

    .line 3299
    .line 3300
    if-eqz v2, :cond_73

    .line 3301
    .line 3302
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 3303
    .line 3304
    invoke-virtual {v2}, Lrj2;->ll()Ldz1;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v0

    .line 3308
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3309
    .line 3310
    .line 3311
    move-result v0

    .line 3312
    const/16 v16, 0x8

    .line 3313
    .line 3314
    div-int/lit8 v0, v0, 0x8

    .line 3315
    .line 3316
    const/16 v23, 0x1

    .line 3317
    .line 3318
    add-int/lit8 v0, v0, 0x1

    .line 3319
    .line 3320
    if-nez v17, :cond_72

    .line 3321
    .line 3322
    rsub-int/lit8 v0, v0, 0x9

    .line 3323
    .line 3324
    :cond_72
    const-string v1, "\u00a7rank:"

    .line 3325
    .line 3326
    invoke-static {v1, v0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v0

    .line 3330
    new-instance v1, Ldh1;

    .line 3331
    .line 3332
    invoke-direct {v1, v7, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v0

    .line 3339
    new-instance v3, Ldh1;

    .line 3340
    .line 3341
    invoke-direct {v3, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3342
    .line 3343
    .line 3344
    filled-new-array {v1, v3}, [Ldh1;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v0

    .line 3348
    const-string v1, "agr_f08"

    .line 3349
    .line 3350
    invoke-static {v1, v2, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v12

    .line 3354
    goto :goto_4b

    .line 3355
    :cond_73
    move-object/from16 v12, v21

    .line 3356
    .line 3357
    :goto_4b
    return-object v12

    .line 3358
    nop

    .line 3359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
