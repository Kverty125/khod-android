.class public final synthetic Lwj2;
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
    iput-byte p1, p0, Lwj2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-object v1, v1, Lsv;->ww:Lxv;

    .line 13
    .line 14
    iget-object v3, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v6, 0x0

    .line 21
    :cond_0
    if-ge v6, v4, :cond_8

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    check-cast v7, Lrj2;

    .line 30
    .line 31
    invoke-static {v7}, Lak2;->h(Lrj2;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_6

    .line 36
    .line 37
    invoke-static {v0, v7}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_6

    .line 42
    .line 43
    invoke-static {v7}, Lak2;->a(Lrj2;)Lyg;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    iget-boolean v9, v0, Lgk2;->b:Z

    .line 53
    .line 54
    xor-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    invoke-static {v8, v9}, Lsn0;->j2(Lyg;Z)Lxv;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v8, Lxv;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v10, v1, Lxv;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v10}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v9, v10}, Luy;->q(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v10, v8, Lxv;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v11, v1, Lxv;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v11}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v10, v11}, Luy;->q(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v9, v10}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x0

    .line 93
    :goto_0
    if-ge v11, v10, :cond_4

    .line 94
    .line 95
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    move-object v13, v12

    .line 102
    check-cast v13, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v8, Lxv;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_2

    .line 111
    .line 112
    const/16 p0, 0x0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/16 p0, 0x0

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :cond_3
    if-ge v2, v15, :cond_5

    .line 123
    .line 124
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v5, v13}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/16 p0, 0x0

    .line 142
    .line 143
    move-object/from16 v12, p0

    .line 144
    .line 145
    :cond_5
    :goto_1
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v12, :cond_7

    .line 148
    .line 149
    sget-object v2, Lpj2;->a:Ljava/util/Set;

    .line 150
    .line 151
    new-instance v2, Ldh1;

    .line 152
    .line 153
    const-string v5, "casa"

    .line 154
    .line 155
    invoke-direct {v2, v5, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v8, Ldh1;

    .line 163
    .line 164
    const-string v9, "lance"

    .line 165
    .line 166
    invoke-direct {v8, v9, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v2, v8}, [Ldh1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v5, Ljb0;->c:Ljb0;

    .line 174
    .line 175
    const-string v8, "troc_f16"

    .line 176
    .line 177
    invoke-static {v8, v7, v2, v5}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 p0, 0x0

    .line 183
    .line 184
    :cond_7
    move-object/from16 v2, p0

    .line 185
    .line 186
    :goto_2
    if-eqz v2, :cond_0

    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_8
    const/16 p0, 0x0

    .line 190
    .line 191
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lgk2;->b:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "IQP_pretas"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "IQP_brancas"

    .line 14
    .line 15
    :goto_0
    iget-object v1, p1, Lgk2;->h:Lyg;

    .line 16
    .line 17
    invoke-static {v1}, Lsn0;->q(Lyg;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p0, "d5"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p0, "d4"

    .line 34
    .line 35
    :goto_1
    iget-object v0, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lrj2;

    .line 52
    .line 53
    invoke-static {v5}, Lak2;->h(Lrj2;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lrj2;->f()D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 64
    .line 65
    cmpg-double v6, v6, v8

    .line 66
    .line 67
    if-gtz v6, :cond_2

    .line 68
    .line 69
    invoke-static {p1, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v5, v5, Lrj2;->b:Lhc0;

    .line 76
    .line 77
    iget-object v5, v5, Lhc0;->ii:Ljava/util/List;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-static {v5, v6}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Luy;->P(Ljava/lang/Iterable;)Lbq0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    instance-of v6, v5, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v6, v5

    .line 93
    check-cast v6, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    move-object v6, v5

    .line 106
    check-cast v6, Lcq0;

    .line 107
    .line 108
    iget-object v7, v6, Lcq0;->e:Ljava/util/Iterator;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Laq0;

    .line 121
    .line 122
    iget v7, v6, Laq0;->a:I

    .line 123
    .line 124
    iget-object v6, v6, Laq0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    rem-int/lit8 v7, v7, 0x2

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    if-ne v7, v8, :cond_4

    .line 132
    .line 133
    invoke-static {v6, p0}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v4, v1

    .line 141
    :cond_6
    check-cast v4, Lrj2;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 146
    .line 147
    new-instance p1, Ldh1;

    .line 148
    .line 149
    const-string v0, "casa"

    .line 150
    .line 151
    invoke-direct {p1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Ldh1;

    .line 159
    .line 160
    const-string v1, "lance"

    .line 161
    .line 162
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {p1, v0}, [Ldh1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Ljb0;->c:Ljb0;

    .line 170
    .line 171
    const-string v0, "troc_f18"

    .line 172
    .line 173
    invoke-static {v0, v4, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_7
    return-object v1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lgk2;->b:Z

    .line 7
    .line 8
    iget-object v0, p1, Lgk2;->jj:Lsv;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v1, "IQP_brancas"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "IQP_pretas"

    .line 18
    .line 19
    :goto_0
    iget v2, v0, Lsv;->c:I

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-le v2, v3, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lsv;->xx:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p1, Lgk2;->ll:Lrj2;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lrj2;->xx()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lrj2;->uu()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_2
    if-ge v3, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast v4, Lrj2;

    .line 73
    .line 74
    invoke-static {v4}, Lak2;->h(Lrj2;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {p1, v4}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const-string p0, "d4"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string p0, "d5"

    .line 94
    .line 95
    :goto_1
    new-instance p1, Ldh1;

    .line 96
    .line 97
    const-string v1, "casa"

    .line 98
    .line 99
    invoke-direct {p1, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {p1}, [Ldh1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Ljb0;->c:Ljb0;

    .line 107
    .line 108
    const-string v1, "troc_f19"

    .line 109
    .line 110
    invoke-static {v1, v0, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    sget-object p0, Lak2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lgk2;->h:Lyg;

    .line 9
    .line 10
    iget-object v0, p1, Lgk2;->jj:Lsv;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget v0, v0, Lsv;->c:I

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-gt v0, v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, Lgk2;->jj()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    :goto_0
    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    .line 35
    .line 36
    cmpl-double v0, v2, v4

    .line 37
    .line 38
    if-gez v0, :cond_7

    .line 39
    .line 40
    sget-object v0, Lvh1;->jj:Lvh1;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    sget-object v0, Lvh1;->pp:Lvh1;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-boolean v0, p1, Lgk2;->b:Z

    .line 71
    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    invoke-static {v0}, Lak2;->g(Z)Lkx1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Ldi1;->d:Ldi1;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x0

    .line 101
    :cond_1
    if-ge v3, v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    check-cast v4, Lrj2;

    .line 110
    .line 111
    invoke-virtual {v4}, Lrj2;->ii()Lvh1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lvh1;->d:Ldi1;

    .line 116
    .line 117
    sget-object v6, Ldi1;->ii:Ldi1;

    .line 118
    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    invoke-static {p1, v4}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Ldz1;

    .line 151
    .line 152
    invoke-virtual {v4}, Lrj2;->ll()Ldz1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v7}, Lak2;->c(Ldz1;Ldz1;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v9, v8

    .line 168
    check-cast v9, Ldz1;

    .line 169
    .line 170
    invoke-virtual {v4}, Lrj2;->ll()Ldz1;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v9}, Lak2;->c(Ldz1;Ldz1;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-le v7, v9, :cond_4

    .line 182
    .line 183
    move-object v6, v8

    .line 184
    move v7, v9

    .line 185
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_3

    .line 190
    .line 191
    :cond_5
    :goto_1
    check-cast v6, Ldz1;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-virtual {v4}, Lrj2;->ll()Ldz1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v6}, Lak2;->c(Ldz1;Ldz1;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v4}, Lrj2;->e()Ldz1;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7, v6}, Lak2;->c(Ldz1;Ldz1;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ge v5, v7, :cond_6

    .line 212
    .line 213
    sget-object v5, Lpj2;->a:Ljava/util/Set;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v6, v5, v6}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Ldh1;

    .line 226
    .line 227
    const-string v7, "alvo"

    .line 228
    .line 229
    invoke-direct {v6, v7, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v7, Ldh1;

    .line 237
    .line 238
    const-string v8, "lance"

    .line 239
    .line 240
    invoke-direct {v7, v8, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v6, v7}, [Ldh1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Ljb0;->c:Ljb0;

    .line 248
    .line 249
    const-string v7, "troc_f25"

    .line 250
    .line 251
    invoke-static {v7, v4, v5, v6}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    move-object v4, v1

    .line 257
    :goto_2
    if-eqz v4, :cond_1

    .line 258
    .line 259
    return-object v4

    .line 260
    :cond_7
    return-object v1
.end method

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-eqz v2, :cond_c

    .line 13
    .line 14
    iget v2, v2, Lsv;->c:I

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    if-gt v2, v4, :cond_c

    .line 19
    .line 20
    invoke-virtual {v0}, Lgk2;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_c

    .line 25
    .line 26
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v4, :cond_c

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    check-cast v7, Lrj2;

    .line 42
    .line 43
    invoke-virtual {v7}, Lrj2;->ii()Lvh1;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v8, v8, Lvh1;->d:Ldi1;

    .line 48
    .line 49
    sget-object v9, Ldi1;->g:Ldi1;

    .line 50
    .line 51
    if-ne v8, v9, :cond_9

    .line 52
    .line 53
    invoke-static {v0, v7}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_9

    .line 58
    .line 59
    invoke-virtual {v7}, Lrj2;->b()Lyg;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x1

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    move-object/from16 v18, v0

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    const/16 p0, 0x0

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    xor-int/lit8 v11, v1, 0x1

    .line 80
    .line 81
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    filled-new-array {v10, v11}, [Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_7

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v8, v11}, Lsn0;->j2(Lyg;Z)Lxv;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-object v12, v12, Lxv;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/4 v14, 0x0

    .line 124
    :goto_1
    if-ge v14, v13, :cond_1

    .line 125
    .line 126
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    check-cast v15, Ljava/lang/String;

    .line 133
    .line 134
    const/16 p0, 0x0

    .line 135
    .line 136
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v15, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ldz1;->c()Lng0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move/from16 v17, v9

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ldz1;->c()Lng0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-ne v5, v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ldz1;->d()Lmo1;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v3}, Ldz1;->d()Lmo1;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v11, :cond_2

    .line 186
    .line 187
    if-ge v5, v9, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    if-le v5, v9, :cond_4

    .line 191
    .line 192
    :goto_2
    invoke-virtual {v3}, Ldz1;->d()Lmo1;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Ldz1;->d()Lmo1;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    invoke-virtual {v3}, Ldz1;->d()Lmo1;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    invoke-virtual/range {v16 .. v16}, Ldz1;->d()Lmo1;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    move-object/from16 v18, v0

    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/lit8 v0, v0, -0x1

    .line 245
    .line 246
    new-instance v9, Ltq0;

    .line 247
    .line 248
    move/from16 v16, v1

    .line 249
    .line 250
    move/from16 v1, v17

    .line 251
    .line 252
    invoke-direct {v9, v5, v0, v1}, Lrq0;-><init>(III)V

    .line 253
    .line 254
    .line 255
    instance-of v0, v9, Ljava/util/Collection;

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    move-object v0, v9

    .line 260
    check-cast v0, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    :cond_3
    invoke-virtual {v9}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_3
    move-object v1, v0

    .line 273
    check-cast v1, Lsq0;

    .line 274
    .line 275
    iget-boolean v5, v1, Lsq0;->e:Z

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual {v1}, Lsq0;->nextInt()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    shl-int/lit8 v1, v1, 0x3

    .line 284
    .line 285
    invoke-virtual {v3}, Ldz1;->c()Lng0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    add-int/2addr v5, v1

    .line 294
    invoke-static {v5}, Ldz1;->e(I)Ldz1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v8, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v5, Lvh1;->rr:Lvh1;

    .line 303
    .line 304
    if-ne v1, v5, :cond_5

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    move-object/from16 v18, v0

    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    :cond_5
    move/from16 v1, v16

    .line 312
    .line 313
    move-object/from16 v0, v18

    .line 314
    .line 315
    :cond_6
    const/4 v9, 0x1

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_7
    move-object/from16 v18, v0

    .line 319
    .line 320
    move/from16 v16, v1

    .line 321
    .line 322
    const/16 p0, 0x0

    .line 323
    .line 324
    move-object/from16 v15, p0

    .line 325
    .line 326
    :cond_8
    :goto_4
    if-eqz v15, :cond_a

    .line 327
    .line 328
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 329
    .line 330
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 339
    .line 340
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ldh1;

    .line 345
    .line 346
    const-string v3, "casa"

    .line 347
    .line 348
    invoke-direct {v1, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-static {v15, v0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v3, Ldh1;

    .line 357
    .line 358
    const-string v5, "col"

    .line 359
    .line 360
    invoke-direct {v3, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v5, Ldh1;

    .line 368
    .line 369
    const-string v8, "lance"

    .line 370
    .line 371
    invoke-direct {v5, v8, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    filled-new-array {v1, v3, v5}, [Ldh1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Ljb0;->c:Ljb0;

    .line 379
    .line 380
    const-string v3, "troc_f28"

    .line 381
    .line 382
    invoke-static {v3, v7, v0, v1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_5

    .line 387
    :cond_9
    move-object/from16 v18, v0

    .line 388
    .line 389
    move/from16 v16, v1

    .line 390
    .line 391
    const/16 p0, 0x0

    .line 392
    .line 393
    :cond_a
    move-object/from16 v0, p0

    .line 394
    .line 395
    :goto_5
    if-eqz v0, :cond_b

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_b
    move/from16 v1, v16

    .line 399
    .line 400
    move-object/from16 v0, v18

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_c
    const/16 p0, 0x0

    .line 405
    .line 406
    return-object p0
.end method

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lgk2;->b:Z

    .line 7
    .line 8
    iget-object v0, p1, Lgk2;->h:Lyg;

    .line 9
    .line 10
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyg;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v5, v3

    .line 33
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ldz1;->e(I)Ldz1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 56
    .line 57
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 58
    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    sget-object v7, Ldi1;->d:Ldi1;

    .line 62
    .line 63
    if-ne v6, v7, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p1, Lgk2;->oo:Ldz1;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v2, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move v6, v3

    .line 77
    :cond_2
    if-ge v6, v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    check-cast v7, Lrj2;

    .line 86
    .line 87
    invoke-virtual {v7}, Lrj2;->ii()Lvh1;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, Lvh1;->d:Ldi1;

    .line 92
    .line 93
    sget-object v9, Ldi1;->d:Ldi1;

    .line 94
    .line 95
    if-ne v8, v9, :cond_4

    .line 96
    .line 97
    invoke-static {p1, v7}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-static {v0, p0}, Lsn0;->j2(Lyg;Z)Lxv;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object v8, v8, Lxv;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v7}, Lrj2;->e()Ldz1;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v8, v3

    .line 140
    :goto_1
    shl-int/lit8 v8, v8, 0x3

    .line 141
    .line 142
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Ldz1;->c()Lng0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    add-int/2addr v9, v8

    .line 155
    invoke-static {v9}, Ldz1;->e(I)Ldz1;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ldz1;->d()Lmo1;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v7}, Lrj2;->ll()Ldz1;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ldz1;->d()Lmo1;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    sub-int/2addr v9, v11

    .line 180
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v1, v8}, Lak2;->c(Ldz1;Ldz1;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-le v8, v9, :cond_4

    .line 189
    .line 190
    sget-object v8, Lpj2;->a:Ljava/util/Set;

    .line 191
    .line 192
    invoke-virtual {v7}, Lrj2;->e()Ldz1;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v9, Ldh1;

    .line 208
    .line 209
    const-string v10, "casa"

    .line 210
    .line 211
    invoke-direct {v9, v10, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v9}, [Ldh1;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Ljb0;->c:Ljb0;

    .line 219
    .line 220
    const-string v10, "troc_f33"

    .line 221
    .line 222
    invoke-static {v10, v7, v8, v9}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move-object v7, v4

    .line 228
    :goto_2
    if-eqz v7, :cond_2

    .line 229
    .line 230
    return-object v7

    .line 231
    :cond_5
    return-object v4
.end method

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgk2;->ii()Lyg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lgk2;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lgk2;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v3, Lvh1;->rr:Lvh1;

    .line 49
    .line 50
    if-ne p0, v3, :cond_3

    .line 51
    .line 52
    iget-object p0, p1, Lgk2;->h:Lyg;

    .line 53
    .line 54
    iget-object p0, p0, Lyg;->g:[Lvh1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget-object p0, p0, v4

    .line 61
    .line 62
    if-eq p0, v3, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lvh1;->d:Ldi1;

    .line 65
    .line 66
    sget-object v4, Ldi1;->d:Ldi1;

    .line 67
    .line 68
    if-eq v3, v4, :cond_3

    .line 69
    .line 70
    sget-object v4, Ldi1;->ii:Ldi1;

    .line 71
    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    :cond_0
    if-ge v4, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    move-object v6, v5

    .line 90
    check-cast v6, Lrj2;

    .line 91
    .line 92
    invoke-virtual {v6}, Lrj2;->ll()Ldz1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-ne v7, v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v6}, Lrj2;->qq()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    invoke-virtual {v6}, Lrj2;->xx()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v6}, Lrj2;->uu()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v5, v0

    .line 118
    :cond_2
    :goto_0
    check-cast v5, Lrj2;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 123
    .line 124
    new-instance p1, Ldh1;

    .line 125
    .line 126
    const-string v1, "lance_adv"

    .line 127
    .line 128
    invoke-direct {p1, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, v5, Lrj2;->e:D

    .line 132
    .line 133
    double-to-int v1, v1

    .line 134
    const-string v2, "\u00a7eval:"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Ldh1;

    .line 141
    .line 142
    const-string v3, "nota"

    .line 143
    .line 144
    invoke-direct {v2, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v1, "\u00a7piece:"

    .line 157
    .line 158
    invoke-static {v1, p0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Ldh1;

    .line 163
    .line 164
    const-string v3, "peca_adv"

    .line 165
    .line 166
    invoke-direct {v1, v3, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {p1, v2, v1}, [Ldh1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Ljb0;->c:Ljb0;

    .line 174
    .line 175
    const-string v1, "troc_f37"

    .line 176
    .line 177
    invoke-static {v1, v0, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_3
    return-object v0
.end method

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfk2;->d(Lgk2;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ldk2;

    .line 27
    .line 28
    iget-object v2, v2, Ldk2;->a:Lrj2;

    .line 29
    .line 30
    iget-object v3, v2, Lrj2;->a:Lgk2;

    .line 31
    .line 32
    iget-object v3, v3, Lgk2;->ll:Lrj2;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lrj2;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_0
    iget-object v2, v2, Lrj2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_1
    check-cast v0, Ldk2;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object p0, v0, Ldk2;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object v2, Lpj2;->a:Ljava/util/Set;

    .line 59
    .line 60
    iget-object v2, v0, Ldk2;->a:Lrj2;

    .line 61
    .line 62
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ldh1;

    .line 67
    .line 68
    const-string v5, "lance"

    .line 69
    .line 70
    invoke-direct {v4, v5, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ldh1;

    .line 74
    .line 75
    const-string v5, "lance_pun"

    .line 76
    .line 77
    invoke-direct {v3, v5, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Ldk2;->f:D

    .line 81
    .line 82
    double-to-int p0, v5

    .line 83
    const-string v5, "\u00a7gain:"

    .line 84
    .line 85
    invoke-static {v5, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v5, Ldh1;

    .line 90
    .line 91
    const-string v6, "material"

    .line 92
    .line 93
    invoke-direct {v5, v6, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Ldk2;->d:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v6, Ldh1;

    .line 99
    .line 100
    const-string v7, "resposta"

    .line 101
    .line 102
    invoke-direct {v6, v7, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v4, v3, v5, v6}, [Ldh1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v3, Lez1;

    .line 110
    .line 111
    iget-object v4, v0, Ldk2;->h:Ldz1;

    .line 112
    .line 113
    sget-object v5, Lg11;->d:Lg11;

    .line 114
    .line 115
    invoke-direct {v3, v4, v5}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "arm_f03"

    .line 123
    .line 124
    invoke-static {v4, v2, p0, v3}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    new-instance v1, Lbk2;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, p1, v0, v2}, Lbk2;-><init>(Lgk2;Ldk2;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Llj2;->a(Lhk0;)Llj2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_3
    return-object v1
.end method

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    sget-object p0, Lfk2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lgk2;->e:Lkj2;

    .line 9
    .line 10
    iget-object v0, p0, Lkj2;->f:Ldk2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Ldk2;->a:Lrj2;

    .line 16
    .line 17
    iget-object v3, p1, Lgk2;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lkj2;->f:Ldk2;

    .line 22
    .line 23
    invoke-virtual {v2}, Lrj2;->b()Lyg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lyg;->ii()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lfk2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :goto_1
    invoke-static {v3}, Lfk2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lgk2;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Ldk2;->c:Lq41;

    .line 60
    .line 61
    invoke-virtual {v3}, Lq41;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne p0, v3, :cond_2

    .line 71
    .line 72
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Ldh1;

    .line 83
    .line 84
    const-string v2, "lance"

    .line 85
    .line 86
    invoke-direct {v1, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Ldh1;

    .line 94
    .line 95
    const-string v3, "lance_pun"

    .line 96
    .line 97
    invoke-direct {v2, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v0, Ldk2;->f:D

    .line 101
    .line 102
    double-to-int p1, v3

    .line 103
    const-string v3, "\u00a7gain:"

    .line 104
    .line 105
    invoke-static {v3, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v3, Ldh1;

    .line 110
    .line 111
    const-string v4, "perda_resp"

    .line 112
    .line 113
    invoke-direct {v3, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Ldk2;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ldh1;

    .line 119
    .line 120
    const-string v4, "resposta"

    .line 121
    .line 122
    invoke-direct {v0, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v1, v2, v3, v0}, [Ldh1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Ljb0;->c:Ljb0;

    .line 130
    .line 131
    const-string v1, "arm_f23"

    .line 132
    .line 133
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_2
    return-object v1
.end method

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lgk2;->mm:D

    .line 7
    .line 8
    const-wide v2, -0x4091d61e5a33274aL    # -0.00368208

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    add-double/2addr v2, v4

    .line 21
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    div-double/2addr v6, v2

    .line 24
    sub-double/2addr v6, v4

    .line 25
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 26
    .line 27
    mul-double/2addr v6, v2

    .line 28
    add-double/2addr v6, v2

    .line 29
    const-wide v2, 0x4055400000000000L    # 85.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double p0, v6, v2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x0

    .line 46
    :cond_0
    if-ge v6, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    check-cast v8, Lrj2;

    .line 56
    .line 57
    invoke-virtual {v8}, Lrj2;->xx()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    invoke-virtual {v8}, Lrj2;->g()D

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    cmpg-double v9, v9, v4

    .line 68
    .line 69
    if-gtz v9, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, v4, v5}, Lgk2;->b(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {p1, v8, v9, v10}, Lgk2;->a(Lrj2;D)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v7, v2

    .line 83
    :goto_0
    check-cast v7, Lrj2;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ldh1;

    .line 94
    .line 95
    const-string v2, "lance"

    .line 96
    .line 97
    invoke-direct {p1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    double-to-int p0, v0

    .line 101
    const-string v0, "\u00a7eval:"

    .line 102
    .line 103
    invoke-static {v0, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Ldh1;

    .line 108
    .line 109
    const-string v1, "nota"

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {p1, v0}, [Ldh1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Ljb0;->c:Ljb0;

    .line 119
    .line 120
    const-string v0, "arm_f38"

    .line 121
    .line 122
    invoke-static {v0, v7, p0, p1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    return-object v2
.end method

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgk2;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lfk2;->d(Lgk2;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ldh1;

    .line 33
    .line 34
    const-string v1, "melhor"

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0}, [Ldh1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Ljb0;->c:Ljb0;

    .line 44
    .line 45
    const-string v1, "arm_f37"

    .line 46
    .line 47
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgk2;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-static {p1}, Lfk2;->d(Lgk2;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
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
    move-object v3, v2

    .line 37
    check-cast v3, Ldk2;

    .line 38
    .line 39
    iget-object v3, v3, Ldk2;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "greedy"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Ldk2;

    .line 77
    .line 78
    iget-wide v2, v2, Ldk2;->f:D

    .line 79
    .line 80
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Ldk2;

    .line 86
    .line 87
    iget-wide v5, v5, Ldk2;->f:D

    .line 88
    .line 89
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-gez v7, :cond_4

    .line 94
    .line 95
    move-object v1, v4

    .line 96
    move-wide v2, v5

    .line 97
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    :cond_5
    :goto_1
    check-cast v1, Ldk2;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object p0, v1, Ldk2;->h:Ldz1;

    .line 108
    .line 109
    iget-object v2, v1, Ldk2;->a:Lrj2;

    .line 110
    .line 111
    iget-object v3, v1, Ldk2;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    sget-object v4, Lpj2;->a:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-static {v5, v4, v5}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Ldh1;

    .line 128
    .line 129
    const-string v6, "casa"

    .line 130
    .line 131
    invoke-direct {v5, v6, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lrj2;->kk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v6, Ldh1;

    .line 139
    .line 140
    const-string v7, "lance"

    .line 141
    .line 142
    invoke-direct {v6, v7, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Ldh1;

    .line 146
    .line 147
    const-string v4, "lance_pun"

    .line 148
    .line 149
    invoke-direct {v7, v4, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Ldk2;->ii:Ldi1;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "\u00a7piece:"

    .line 159
    .line 160
    invoke-static {v4, v3}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v8, Ldh1;

    .line 165
    .line 166
    const-string v4, "peca"

    .line 167
    .line 168
    invoke-direct {v8, v4, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-wide v3, v1, Ldk2;->f:D

    .line 172
    .line 173
    double-to-int v3, v3

    .line 174
    const-string v4, "\u00a7gain:"

    .line 175
    .line 176
    invoke-static {v4, v3}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v9, Ldh1;

    .line 181
    .line 182
    const-string v4, "perda_resp"

    .line 183
    .line 184
    invoke-direct {v9, v4, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v1, Ldk2;->d:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v10, Ldh1;

    .line 190
    .line 191
    const-string v4, "resposta"

    .line 192
    .line 193
    invoke-direct {v10, v4, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v5 .. v10}, [Ldh1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Lez1;

    .line 201
    .line 202
    sget-object v5, Lg11;->d:Lg11;

    .line 203
    .line 204
    invoke-direct {v4, p0, v5}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v4, "arm_f01"

    .line 212
    .line 213
    invoke-static {v4, v2, v3, p0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    new-instance v0, Lbk2;

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    invoke-direct {v0, p1, v1, v2}, Lbk2;-><init>(Lgk2;Ldk2;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Llj2;->a(Lhk0;)Llj2;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_6
    return-object v0
.end method

.method private final ss(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfk2;->d(Lgk2;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ldk2;

    .line 31
    .line 32
    iget-object v3, v2, Ldk2;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "plan"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-wide v2, v2, Ldk2;->f:D

    .line 43
    .line 44
    const-wide v4, 0x4082c00000000000L    # 600.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double v2, v2, v4

    .line 50
    .line 51
    if-gez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Ldk2;

    .line 82
    .line 83
    iget-wide v2, v2, Ldk2;->f:D

    .line 84
    .line 85
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Ldk2;

    .line 91
    .line 92
    iget-wide v5, v5, Ldk2;->f:D

    .line 93
    .line 94
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-gez v7, :cond_4

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    move-wide v2, v5

    .line 102
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    :cond_5
    :goto_1
    check-cast v0, Ldk2;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 113
    .line 114
    iget-object p0, v0, Ldk2;->a:Lrj2;

    .line 115
    .line 116
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ldh1;

    .line 121
    .line 122
    const-string v4, "lance"

    .line 123
    .line 124
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v0, Ldk2;->f:D

    .line 128
    .line 129
    double-to-int v2, v4

    .line 130
    const-string v4, "\u00a7gain:"

    .line 131
    .line 132
    invoke-static {v4, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Ldh1;

    .line 137
    .line 138
    const-string v5, "perda_resp"

    .line 139
    .line 140
    invoke-direct {v4, v5, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Ldk2;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Ldh1;

    .line 146
    .line 147
    const-string v6, "resposta"

    .line 148
    .line 149
    invoke-direct {v5, v6, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v3, v4, v5}, [Ldh1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Ljb0;->c:Ljb0;

    .line 157
    .line 158
    const-string v4, "arm_f02"

    .line 159
    .line 160
    invoke-static {v4, p0, v2, v3}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    new-instance v1, Lbk2;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-direct {v1, p1, v0, v2}, Lbk2;-><init>(Lgk2;Ldk2;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Llj2;->a(Lhk0;)Llj2;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    return-object v1
.end method

.method private final tt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lgk2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfk2;->d(Lgk2;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ldk2;

    .line 27
    .line 28
    iget-wide v2, v2, Ldk2;->g:D

    .line 29
    .line 30
    const-wide v4, -0x4091d61e5a33274aL    # -0.00368208

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v2, v4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    add-double/2addr v2, v6

    .line 43
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    div-double v2, v8, v2

    .line 46
    .line 47
    sub-double/2addr v2, v6

    .line 48
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 49
    .line 50
    mul-double/2addr v2, v10

    .line 51
    add-double/2addr v2, v10

    .line 52
    iget-wide v12, p1, Lgk2;->mm:D

    .line 53
    .line 54
    mul-double/2addr v12, v4

    .line 55
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    add-double/2addr v4, v6

    .line 60
    div-double/2addr v8, v4

    .line 61
    sub-double/2addr v8, v6

    .line 62
    mul-double/2addr v8, v10

    .line 63
    add-double/2addr v8, v10

    .line 64
    invoke-static {p1}, Lfk2;->f(Lgk2;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-double/2addr v8, v4

    .line 69
    cmpl-double v2, v2, v8

    .line 70
    .line 71
    if-ltz v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v0, v1

    .line 75
    :goto_0
    check-cast v0, Ldk2;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lpj2;->a:Ljava/util/Set;

    .line 80
    .line 81
    iget-object p0, v0, Ldk2;->a:Lrj2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ldh1;

    .line 88
    .line 89
    const-string v4, "lance"

    .line 90
    .line 91
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide v4, v0, Ldk2;->g:D

    .line 95
    .line 96
    double-to-int v2, v4

    .line 97
    const-string v4, "\u00a7eval:"

    .line 98
    .line 99
    invoke-static {v4, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Ldh1;

    .line 104
    .line 105
    const-string v5, "nota"

    .line 106
    .line 107
    invoke-direct {v4, v5, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v3, v4}, [Ldh1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Ljb0;->c:Ljb0;

    .line 115
    .line 116
    const-string v4, "arm_f04"

    .line 117
    .line 118
    invoke-static {v4, p0, v2, v3}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    new-instance v1, Lbk2;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, p1, v0, v2}, Lbk2;-><init>(Lgk2;Ldk2;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Llj2;->a(Lhk0;)Llj2;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwj2;->c:B

    .line 4
    .line 5
    const-string v2, "\u00a7pawns:"

    .line 6
    .line 7
    const-string v3, "material"

    .line 8
    .line 9
    const-string v6, "n_def"

    .line 10
    .line 11
    const-string v7, "lance_adv"

    .line 12
    .line 13
    const/4 v8, 0x6

    .line 14
    const-string v12, "n_atac"

    .line 15
    .line 16
    const-wide/16 v16, 0x0

    .line 17
    .line 18
    const-string v4, "\u00a7piece:"

    .line 19
    .line 20
    const-string v5, "peca_adv"

    .line 21
    .line 22
    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    .line 23
    .line 24
    const-string v9, "casa"

    .line 25
    .line 26
    const-wide v20, 0x4062c00000000000L    # 150.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/16 v22, 0x0

    .line 32
    .line 33
    const-string v15, "lance"

    .line 34
    .line 35
    const/16 v24, 0x8

    .line 36
    .line 37
    sget-object v11, Ljb0;->c:Ljb0;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lgk2;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lfk2;->a:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, v0, Lgk2;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lgk2;->h:Lyg;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_0
    iget-object v1, v0, Lgk2;->ii:Ljava/util/List;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lq41;

    .line 85
    .line 86
    iget-object v11, v7, Lq41;->b:Ldz1;

    .line 87
    .line 88
    invoke-virtual {v2, v11}, Lyg;->kk(Ldz1;)Lvh1;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 93
    .line 94
    if-eq v11, v12, :cond_1

    .line 95
    .line 96
    invoke-static {v2, v7}, Lfk2;->c(Lyg;Lq41;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move v7, v14

    .line 111
    move v11, v7

    .line 112
    const/4 v6, 0x0

    .line 113
    :goto_1
    if-ge v11, v1, :cond_d

    .line 114
    .line 115
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    check-cast v12, Lq41;

    .line 122
    .line 123
    if-ge v7, v8, :cond_b

    .line 124
    .line 125
    invoke-virtual {v12}, Lq41;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget-object v15, v12, Lq41;->b:Ldz1;

    .line 130
    .line 131
    iget-object v8, v0, Lgk2;->ll:Lrj2;

    .line 132
    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    iget-object v8, v8, Lrj2;->d:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const/4 v8, 0x0

    .line 139
    :goto_2
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_b

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    new-instance v8, Lyg;

    .line 148
    .line 149
    invoke-direct {v8}, Lyg;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lyg;->ii()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v8, v13}, Lyg;->vv(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v12, v14}, Lyg;->b(Lq41;Z)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lyg;->ii()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v13}, Lgk2;->mm(Ljava/lang/String;)Lhc0;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_b

    .line 174
    .line 175
    iget-object v14, v13, Lhc0;->d:Ljava/lang/Double;

    .line 176
    .line 177
    if-eqz v14, :cond_6

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    iget-object v14, v13, Lhc0;->c:Ljava/lang/String;

    .line 184
    .line 185
    const-string v10, "mate"

    .line 186
    .line 187
    invoke-static {v14, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_4

    .line 192
    .line 193
    cmpl-double v10, v16, v22

    .line 194
    .line 195
    if-lez v10, :cond_5

    .line 196
    .line 197
    const-wide v18, 0x40f86a0000000000L    # 100000.0

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    sub-double v16, v18, v16

    .line 207
    .line 208
    :cond_4
    :goto_3
    move/from16 p0, v11

    .line 209
    .line 210
    move-wide/from16 v10, v16

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const-wide v18, -0x3f07960000000000L    # -100000.0

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    add-double v16, v16, v18

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const-wide v16, -0x3e32329b00000000L    # -1.0E9

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_4
    neg-double v10, v10

    .line 232
    move-wide/from16 v16, v10

    .line 233
    .line 234
    iget-wide v10, v0, Lgk2;->mm:D

    .line 235
    .line 236
    sub-double v29, v10, v16

    .line 237
    .line 238
    cmpg-double v10, v29, v20

    .line 239
    .line 240
    if-ltz v10, :cond_a

    .line 241
    .line 242
    invoke-static {v8}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_7

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    move-object v14, v11

    .line 261
    check-cast v14, Lq41;

    .line 262
    .line 263
    invoke-virtual {v14}, Lq41;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    move/from16 p1, v1

    .line 268
    .line 269
    iget-object v1, v13, Lhc0;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    move/from16 v1, p1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    move/from16 p1, v1

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    :cond_8
    check-cast v11, Lq41;

    .line 284
    .line 285
    if-eqz v11, :cond_c

    .line 286
    .line 287
    if-eqz v6, :cond_9

    .line 288
    .line 289
    iget-wide v13, v6, Lek2;->e:D

    .line 290
    .line 291
    cmpl-double v1, v29, v13

    .line 292
    .line 293
    if-lez v1, :cond_c

    .line 294
    .line 295
    :cond_9
    new-instance v24, Lek2;

    .line 296
    .line 297
    invoke-virtual {v12}, Lq41;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v25

    .line 301
    invoke-static {v2}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v2, v1, v12}, Lb72;->e(Lyg;Ljava/util/List;Lq41;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v26

    .line 309
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v1, v2, Lyg;->g:[Lvh1;

    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    aget-object v1, v1, v6

    .line 319
    .line 320
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v8, v6, v11}, Lb72;->e(Lyg;Ljava/util/List;Lq41;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v31

    .line 333
    move-object/from16 v28, v1

    .line 334
    .line 335
    move-object/from16 v27, v15

    .line 336
    .line 337
    invoke-direct/range {v24 .. v31}, Lek2;-><init>(Ljava/lang/String;Ljava/lang/String;Ldz1;Ldi1;DLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move/from16 v11, p0

    .line 341
    .line 342
    move/from16 v1, p1

    .line 343
    .line 344
    move-object/from16 v6, v24

    .line 345
    .line 346
    :goto_6
    const/4 v8, 0x6

    .line 347
    const/4 v14, 0x0

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_a
    move/from16 p1, v1

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    move/from16 p1, v1

    .line 354
    .line 355
    move/from16 p0, v11

    .line 356
    .line 357
    :cond_c
    :goto_7
    move/from16 v11, p0

    .line 358
    .line 359
    move/from16 v1, p1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    .line 363
    .line 364
    iget-object v1, v6, Lek2;->c:Ldz1;

    .line 365
    .line 366
    sget-object v2, Lpj2;->a:Ljava/util/Set;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 376
    .line 377
    invoke-static {v3, v2, v3}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Ldh1;

    .line 382
    .line 383
    invoke-direct {v3, v9, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Lek2;->f:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v7, Ldh1;

    .line 389
    .line 390
    const-string v8, "lance_pun"

    .line 391
    .line 392
    invoke-direct {v7, v8, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v6, Lek2;->d:Ldi1;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v4, v2}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v4, Ldh1;

    .line 409
    .line 410
    invoke-direct {v4, v5, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-wide v8, v6, Lek2;->e:D

    .line 414
    .line 415
    double-to-int v2, v8

    .line 416
    const-string v5, "\u00a7gain:"

    .line 417
    .line 418
    invoke-static {v5, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v5, Ldh1;

    .line 423
    .line 424
    const-string v8, "perda_resp"

    .line 425
    .line 426
    invoke-direct {v5, v8, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v6, Lek2;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v8, Ldh1;

    .line 432
    .line 433
    const-string v9, "resposta"

    .line 434
    .line 435
    invoke-direct {v8, v9, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v3, v7, v4, v5, v8}, [Ldh1;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    new-instance v3, Lez1;

    .line 443
    .line 444
    sget-object v4, Lg11;->c:Lg11;

    .line 445
    .line 446
    invoke-direct {v3, v1, v4}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v3, "arm_f15"

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-static {v3, v4, v2, v1}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_e

    .line 461
    .line 462
    new-instance v2, Lb02;

    .line 463
    .line 464
    const/4 v3, 0x7

    .line 465
    invoke-direct {v2, v0, v6, v3}, Lb02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Llj2;->a(Lhk0;)Llj2;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    goto :goto_9

    .line 473
    :cond_e
    const/4 v10, 0x0

    .line 474
    :goto_9
    return-object v10

    .line 475
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lwj2;->tt(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lwj2;->ss(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lwj2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lwj2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lwj2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lwj2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lwj2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lwj2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lwj2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lwj2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lwj2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lwj2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lwj2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_d
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lgk2;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 548
    .line 549
    if-eqz v1, :cond_11

    .line 550
    .line 551
    iget v2, v1, Lsv;->a3:I

    .line 552
    .line 553
    iget v1, v1, Lsv;->a2:I

    .line 554
    .line 555
    sub-int/2addr v2, v1

    .line 556
    const/4 v1, 0x3

    .line 557
    if-lt v2, v1, :cond_11

    .line 558
    .line 559
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const/4 v14, 0x0

    .line 566
    :cond_f
    if-ge v14, v3, :cond_10

    .line 567
    .line 568
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    add-int/lit8 v14, v14, 0x1

    .line 573
    .line 574
    move-object v5, v4

    .line 575
    check-cast v5, Lrj2;

    .line 576
    .line 577
    invoke-static {v5}, Lak2;->h(Lrj2;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_f

    .line 582
    .line 583
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_f

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_10
    const/4 v4, 0x0

    .line 591
    :goto_a
    check-cast v4, Lrj2;

    .line 592
    .line 593
    if-eqz v4, :cond_11

    .line 594
    .line 595
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 596
    .line 597
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Ldh1;

    .line 602
    .line 603
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v2, Ldh1;

    .line 611
    .line 612
    const-string v3, "n"

    .line 613
    .line 614
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    filled-new-array {v1, v2}, [Ldh1;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string v1, "troc_f17"

    .line 622
    .line 623
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    goto :goto_b

    .line 628
    :cond_11
    const/4 v10, 0x0

    .line 629
    :goto_b
    return-object v10

    .line 630
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lwj2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_f
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lgk2;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 643
    .line 644
    if-eqz v1, :cond_17

    .line 645
    .line 646
    iget-object v1, v1, Lsv;->oo:Ltv;

    .line 647
    .line 648
    iget-object v2, v0, Lgk2;->qq:Le42;

    .line 649
    .line 650
    invoke-virtual {v2}, Le42;->a()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lsv;

    .line 655
    .line 656
    if-eqz v2, :cond_17

    .line 657
    .line 658
    invoke-virtual {v0}, Lgk2;->g()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-eqz v3, :cond_17

    .line 663
    .line 664
    invoke-virtual {v0}, Lgk2;->e()Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-nez v4, :cond_17

    .line 669
    .line 670
    invoke-virtual {v0}, Lgk2;->jj()Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-eqz v4, :cond_12

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 677
    .line 678
    .line 679
    move-result-wide v22

    .line 680
    :cond_12
    cmpl-double v4, v22, v20

    .line 681
    .line 682
    if-gez v4, :cond_17

    .line 683
    .line 684
    iget-object v4, v1, Ltv;->a:Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    iget-object v2, v2, Lsv;->oo:Ltv;

    .line 691
    .line 692
    iget-object v2, v2, Ltv;->a:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    sub-int/2addr v5, v2

    .line 699
    if-lt v5, v13, :cond_17

    .line 700
    .line 701
    invoke-virtual {v1}, Ltv;->b()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-lt v2, v13, :cond_17

    .line 706
    .line 707
    new-instance v2, Ljava/util/ArrayList;

    .line 708
    .line 709
    const/16 v5, 0xa

    .line 710
    .line 711
    invoke-static {v4, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    const/4 v8, 0x0

    .line 723
    :goto_c
    if-ge v8, v5, :cond_13

    .line 724
    .line 725
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    add-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    check-cast v9, Ljava/lang/String;

    .line 732
    .line 733
    const/4 v10, 0x2

    .line 734
    invoke-static {v9, v10}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_13
    invoke-static {v2}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iget-object v5, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    const/4 v14, 0x0

    .line 753
    :goto_d
    if-ge v14, v8, :cond_16

    .line 754
    .line 755
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    add-int/lit8 v14, v14, 0x1

    .line 760
    .line 761
    move-object v10, v9

    .line 762
    check-cast v10, Lrj2;

    .line 763
    .line 764
    invoke-static {v10}, Lak2;->h(Lrj2;)Z

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    if-eqz v13, :cond_14

    .line 769
    .line 770
    invoke-virtual {v10}, Lrj2;->ll()Ldz1;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    move-object/from16 v16, v4

    .line 779
    .line 780
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_15

    .line 797
    .line 798
    invoke-static {v0, v10}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_15

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_14
    move-object/from16 v16, v4

    .line 806
    .line 807
    :cond_15
    move-object/from16 v4, v16

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_16
    move-object/from16 v16, v4

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    :goto_e
    check-cast v9, Lrj2;

    .line 814
    .line 815
    if-eqz v9, :cond_17

    .line 816
    .line 817
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 818
    .line 819
    invoke-virtual {v9}, Lrj2;->kk()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v2, Ldh1;

    .line 824
    .line 825
    invoke-direct {v2, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    new-instance v0, Ldh1;

    .line 829
    .line 830
    invoke-direct {v0, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    new-instance v4, Ldh1;

    .line 842
    .line 843
    invoke-direct {v4, v12, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v1, Ltv;->c:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    new-instance v3, Ldh1;

    .line 857
    .line 858
    invoke-direct {v3, v6, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    filled-new-array {v2, v0, v4, v3}, [Ldh1;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v1, "troc_f14"

    .line 866
    .line 867
    invoke-static {v1, v9, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    goto :goto_f

    .line 872
    :cond_17
    const/4 v10, 0x0

    .line 873
    :goto_f
    return-object v10

    .line 874
    :pswitch_10
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lgk2;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 882
    .line 883
    if-eqz v1, :cond_1a

    .line 884
    .line 885
    iget-object v1, v1, Lsv;->oo:Ltv;

    .line 886
    .line 887
    iget-object v2, v1, Ltv;->a:Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    const/4 v4, 0x3

    .line 894
    if-lt v3, v4, :cond_1a

    .line 895
    .line 896
    invoke-virtual {v1}, Ltv;->a()Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_1a

    .line 901
    .line 902
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    const/4 v14, 0x0

    .line 909
    :cond_18
    if-ge v14, v3, :cond_19

    .line 910
    .line 911
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    add-int/lit8 v14, v14, 0x1

    .line 916
    .line 917
    move-object v5, v4

    .line 918
    check-cast v5, Lrj2;

    .line 919
    .line 920
    invoke-virtual {v5}, Lrj2;->uu()Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_18

    .line 925
    .line 926
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_18

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_19
    const/4 v4, 0x0

    .line 934
    :goto_10
    check-cast v4, Lrj2;

    .line 935
    .line 936
    if-eqz v4, :cond_1a

    .line 937
    .line 938
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 939
    .line 940
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    new-instance v1, Ldh1;

    .line 945
    .line 946
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v2, Ldh1;

    .line 958
    .line 959
    invoke-direct {v2, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    filled-new-array {v1, v2}, [Ldh1;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const-string v1, "troc_f13"

    .line 967
    .line 968
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    goto :goto_11

    .line 973
    :cond_1a
    const/4 v10, 0x0

    .line 974
    :goto_11
    return-object v10

    .line 975
    :pswitch_11
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Lgk2;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 983
    .line 984
    if-eqz v1, :cond_1d

    .line 985
    .line 986
    iget v2, v1, Lsv;->b1:I

    .line 987
    .line 988
    invoke-virtual {v0}, Lgk2;->f()Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_1d

    .line 993
    .line 994
    iget v1, v1, Lsv;->b0:I

    .line 995
    .line 996
    sub-int/2addr v1, v2

    .line 997
    const/4 v3, -0x1

    .line 998
    if-lt v1, v3, :cond_1d

    .line 999
    .line 1000
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    const/4 v14, 0x0

    .line 1007
    :cond_1b
    if-ge v14, v3, :cond_1c

    .line 1008
    .line 1009
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    add-int/lit8 v14, v14, 0x1

    .line 1014
    .line 1015
    move-object v5, v4

    .line 1016
    check-cast v5, Lrj2;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Lrj2;->uu()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_1b

    .line 1023
    .line 1024
    invoke-virtual {v5}, Lrj2;->f()D

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v6

    .line 1028
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 1029
    .line 1030
    cmpg-double v6, v6, v8

    .line 1031
    .line 1032
    if-gtz v6, :cond_1b

    .line 1033
    .line 1034
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_1b

    .line 1039
    .line 1040
    invoke-static {v5}, Lak2;->a(Lrj2;)Lyg;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    if-eqz v5, :cond_1b

    .line 1045
    .line 1046
    iget-boolean v6, v0, Lgk2;->b:Z

    .line 1047
    .line 1048
    xor-int/2addr v6, v13

    .line 1049
    invoke-static {v5, v6}, Lsn0;->ww(Lyg;Z)I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    sub-int/2addr v5, v2

    .line 1054
    const/4 v10, 0x2

    .line 1055
    if-ge v5, v10, :cond_1b

    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_1c
    const/4 v4, 0x0

    .line 1059
    :goto_12
    check-cast v4, Lrj2;

    .line 1060
    .line 1061
    if-eqz v4, :cond_1d

    .line 1062
    .line 1063
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1064
    .line 1065
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    new-instance v1, Ldh1;

    .line 1070
    .line 1071
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    filled-new-array {v1}, [Ldh1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const-string v1, "troc_f15"

    .line 1079
    .line 1080
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    goto :goto_13

    .line 1085
    :cond_1d
    const/4 v10, 0x0

    .line 1086
    :goto_13
    return-object v10

    .line 1087
    :pswitch_12
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    check-cast v0, Lgk2;

    .line 1090
    .line 1091
    sget-object v1, Lak2;->a:Ljava/util/List;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 1097
    .line 1098
    if-eqz v1, :cond_23

    .line 1099
    .line 1100
    iget-object v2, v1, Lsv;->zz:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    new-instance v3, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    const/16 v5, 0xa

    .line 1105
    .line 1106
    invoke-static {v2, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    const/4 v5, 0x0

    .line 1118
    :goto_14
    if-ge v5, v4, :cond_1e

    .line 1119
    .line 1120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    add-int/lit8 v5, v5, 0x1

    .line 1125
    .line 1126
    check-cast v6, Lpv;

    .line 1127
    .line 1128
    iget-object v6, v6, Lpv;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_14

    .line 1134
    :cond_1e
    invoke-static {v3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_23

    .line 1143
    .line 1144
    iget-boolean v1, v1, Lsv;->uu:Z

    .line 1145
    .line 1146
    if-nez v1, :cond_23

    .line 1147
    .line 1148
    iget-object v1, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    const/4 v14, 0x0

    .line 1155
    :cond_1f
    :goto_15
    if-ge v14, v3, :cond_21

    .line 1156
    .line 1157
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    add-int/lit8 v14, v14, 0x1

    .line 1162
    .line 1163
    move-object v5, v4

    .line 1164
    check-cast v5, Lrj2;

    .line 1165
    .line 1166
    invoke-virtual {v5}, Lrj2;->ii()Lvh1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 1171
    .line 1172
    sget-object v7, Ldi1;->f:Ldi1;

    .line 1173
    .line 1174
    if-ne v6, v7, :cond_1f

    .line 1175
    .line 1176
    invoke-virtual {v5}, Lrj2;->e()Ldz1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1185
    .line 1186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_1f

    .line 1201
    .line 1202
    invoke-virtual {v5}, Lrj2;->xx()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-nez v6, :cond_20

    .line 1207
    .line 1208
    invoke-static {v5}, Lak2;->h(Lrj2;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    if-eqz v6, :cond_1f

    .line 1213
    .line 1214
    :cond_20
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    if-eqz v6, :cond_1f

    .line 1219
    .line 1220
    invoke-virtual {v5}, Lrj2;->a()Lsv;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    if-eqz v5, :cond_22

    .line 1225
    .line 1226
    iget-boolean v5, v5, Lsv;->uu:Z

    .line 1227
    .line 1228
    if-ne v5, v13, :cond_22

    .line 1229
    .line 1230
    goto :goto_15

    .line 1231
    :cond_21
    const/4 v4, 0x0

    .line 1232
    :cond_22
    check-cast v4, Lrj2;

    .line 1233
    .line 1234
    if-eqz v4, :cond_23

    .line 1235
    .line 1236
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Lrj2;->e()Ldz1;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1247
    .line 1248
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    new-instance v1, Ldh1;

    .line 1253
    .line 1254
    invoke-direct {v1, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    new-instance v2, Ldh1;

    .line 1262
    .line 1263
    invoke-direct {v2, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    filled-new-array {v1, v2}, [Ldh1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const-string v1, "troc_f12"

    .line 1271
    .line 1272
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    goto :goto_16

    .line 1277
    :cond_23
    const/4 v10, 0x0

    .line 1278
    :goto_16
    return-object v10

    .line 1279
    :pswitch_13
    move-object/from16 v0, p1

    .line 1280
    .line 1281
    check-cast v0, Lgk2;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 1287
    .line 1288
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 1289
    .line 1290
    if-eqz v2, :cond_26

    .line 1291
    .line 1292
    sget-object v3, Lpj2;->a:Ljava/util/Set;

    .line 1293
    .line 1294
    iget-object v3, v0, Lgk2;->h:Lyg;

    .line 1295
    .line 1296
    invoke-static {v3}, Lpj2;->b(Lyg;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_26

    .line 1301
    .line 1302
    iget-object v2, v2, Lsv;->a0:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-nez v2, :cond_26

    .line 1309
    .line 1310
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    const/4 v14, 0x0

    .line 1317
    :cond_24
    if-ge v14, v3, :cond_25

    .line 1318
    .line 1319
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    add-int/lit8 v14, v14, 0x1

    .line 1324
    .line 1325
    move-object v5, v4

    .line 1326
    check-cast v5, Lrj2;

    .line 1327
    .line 1328
    invoke-virtual {v5}, Lrj2;->qq()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    if-eqz v6, :cond_24

    .line 1333
    .line 1334
    invoke-virtual {v5}, Lrj2;->d()Lvh1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 1339
    .line 1340
    sget-object v7, Ldi1;->f:Ldi1;

    .line 1341
    .line 1342
    if-ne v6, v7, :cond_24

    .line 1343
    .line 1344
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_24

    .line 1349
    .line 1350
    invoke-static {v5}, Lak2;->a(Lrj2;)Lyg;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    if-eqz v5, :cond_24

    .line 1355
    .line 1356
    invoke-static {v5, v1}, Lak2;->f(Lyg;Z)Ldh1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v6

    .line 1360
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v7, Ljava/lang/Number;

    .line 1363
    .line 1364
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v6, Ljava/lang/Number;

    .line 1371
    .line 1372
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    if-lt v7, v13, :cond_24

    .line 1377
    .line 1378
    if-nez v6, :cond_24

    .line 1379
    .line 1380
    xor-int/lit8 v6, v1, 0x1

    .line 1381
    .line 1382
    invoke-static {v5, v6}, Lak2;->f(Lyg;Z)Ldh1;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v7, Ljava/lang/Number;

    .line 1389
    .line 1390
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v6, Ljava/lang/Number;

    .line 1397
    .line 1398
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    if-nez v7, :cond_24

    .line 1403
    .line 1404
    if-lt v6, v13, :cond_24

    .line 1405
    .line 1406
    sget-object v6, Lsn0;->e:Lsn0;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lyg;->ii()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v7

    .line 1419
    invoke-virtual {v6, v5, v7}, Lsn0;->g1(Ljava/lang/String;Ljava/lang/Boolean;)Lsv;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    if-eqz v5, :cond_24

    .line 1424
    .line 1425
    iget-object v5, v5, Lsv;->a0:Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    xor-int/2addr v5, v13

    .line 1432
    if-ne v5, v13, :cond_24

    .line 1433
    .line 1434
    goto :goto_17

    .line 1435
    :cond_25
    const/4 v4, 0x0

    .line 1436
    :goto_17
    check-cast v4, Lrj2;

    .line 1437
    .line 1438
    if-eqz v4, :cond_26

    .line 1439
    .line 1440
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1441
    .line 1442
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    new-instance v1, Ldh1;

    .line 1447
    .line 1448
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    filled-new-array {v1}, [Ldh1;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    const-string v1, "troc_f10"

    .line 1456
    .line 1457
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    goto :goto_18

    .line 1462
    :cond_26
    const/4 v10, 0x0

    .line 1463
    :goto_18
    return-object v10

    .line 1464
    :pswitch_14
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Lgk2;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    iget-boolean v1, v0, Lgk2;->b:Z

    .line 1472
    .line 1473
    iget-object v2, v0, Lgk2;->h:Lyg;

    .line 1474
    .line 1475
    iget-object v3, v0, Lgk2;->jj:Lsv;

    .line 1476
    .line 1477
    if-eqz v3, :cond_2c

    .line 1478
    .line 1479
    sget-object v4, Lpj2;->a:Ljava/util/Set;

    .line 1480
    .line 1481
    sget-object v4, Lvh1;->f:Lvh1;

    .line 1482
    .line 1483
    invoke-virtual {v2, v4}, Lyg;->d(Lvh1;)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v4

    .line 1487
    sget-object v6, Lvh1;->ll:Lvh1;

    .line 1488
    .line 1489
    invoke-virtual {v2, v6}, Lyg;->d(Lvh1;)J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v6

    .line 1493
    or-long/2addr v4, v6

    .line 1494
    invoke-static {v4, v5}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    new-instance v5, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    const/16 v6, 0xa

    .line 1501
    .line 1502
    invoke-static {v4, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    const/4 v7, 0x0

    .line 1514
    :goto_19
    if-ge v7, v6, :cond_27

    .line 1515
    .line 1516
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    add-int/lit8 v7, v7, 0x1

    .line 1521
    .line 1522
    check-cast v8, Ljava/lang/Number;

    .line 1523
    .line 1524
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    rem-int/lit8 v8, v8, 0x8

    .line 1529
    .line 1530
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    goto :goto_19

    .line 1538
    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    if-nez v4, :cond_2c

    .line 1543
    .line 1544
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    const/4 v6, 0x0

    .line 1549
    :cond_28
    if-ge v6, v4, :cond_2c

    .line 1550
    .line 1551
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    add-int/lit8 v6, v6, 0x1

    .line 1556
    .line 1557
    check-cast v7, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    const/4 v10, 0x2

    .line 1564
    if-gt v7, v10, :cond_28

    .line 1565
    .line 1566
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-nez v4, :cond_2c

    .line 1571
    .line 1572
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    const/4 v6, 0x0

    .line 1577
    :cond_29
    if-ge v6, v4, :cond_2c

    .line 1578
    .line 1579
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    add-int/lit8 v6, v6, 0x1

    .line 1584
    .line 1585
    check-cast v7, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v7

    .line 1591
    const/4 v8, 0x5

    .line 1592
    if-lt v7, v8, :cond_29

    .line 1593
    .line 1594
    invoke-static {v2}, Lpj2;->b(Lyg;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-nez v2, :cond_2c

    .line 1599
    .line 1600
    iget-object v2, v3, Lsv;->zz:Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-eqz v2, :cond_2c

    .line 1607
    .line 1608
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    const/4 v14, 0x0

    .line 1615
    :cond_2a
    if-ge v14, v3, :cond_2b

    .line 1616
    .line 1617
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    add-int/lit8 v14, v14, 0x1

    .line 1622
    .line 1623
    move-object v5, v4

    .line 1624
    check-cast v5, Lrj2;

    .line 1625
    .line 1626
    invoke-virtual {v5}, Lrj2;->qq()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    if-eqz v6, :cond_2a

    .line 1631
    .line 1632
    invoke-virtual {v5}, Lrj2;->d()Lvh1;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 1637
    .line 1638
    sget-object v7, Ldi1;->e:Ldi1;

    .line 1639
    .line 1640
    if-ne v6, v7, :cond_2a

    .line 1641
    .line 1642
    invoke-static {v0, v5}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_2a

    .line 1647
    .line 1648
    invoke-static {v5}, Lak2;->a(Lrj2;)Lyg;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    if-eqz v5, :cond_2a

    .line 1653
    .line 1654
    invoke-static {v5, v1}, Lak2;->f(Lyg;Z)Ldh1;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v7, Ljava/lang/Number;

    .line 1661
    .line 1662
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v6, Ljava/lang/Number;

    .line 1669
    .line 1670
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    if-nez v7, :cond_2a

    .line 1675
    .line 1676
    if-lt v6, v13, :cond_2a

    .line 1677
    .line 1678
    xor-int/lit8 v6, v1, 0x1

    .line 1679
    .line 1680
    invoke-static {v5, v6}, Lak2;->f(Lyg;Z)Ldh1;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    iget-object v6, v5, Ldh1;->c:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v6, Ljava/lang/Number;

    .line 1687
    .line 1688
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v6

    .line 1692
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v5, Ljava/lang/Number;

    .line 1695
    .line 1696
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-lt v6, v13, :cond_2a

    .line 1701
    .line 1702
    if-nez v5, :cond_2a

    .line 1703
    .line 1704
    goto :goto_1a

    .line 1705
    :cond_2b
    const/4 v4, 0x0

    .line 1706
    :goto_1a
    check-cast v4, Lrj2;

    .line 1707
    .line 1708
    if-eqz v4, :cond_2c

    .line 1709
    .line 1710
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1711
    .line 1712
    invoke-virtual {v4}, Lrj2;->kk()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    new-instance v1, Ldh1;

    .line 1717
    .line 1718
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    filled-new-array {v1}, [Ldh1;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    const-string v1, "troc_f09"

    .line 1726
    .line 1727
    invoke-static {v1, v4, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    goto :goto_1b

    .line 1732
    :cond_2c
    const/4 v10, 0x0

    .line 1733
    :goto_1b
    return-object v10

    .line 1734
    :pswitch_15
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Lgk2;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    iget-object v1, v0, Lgk2;->h:Lyg;

    .line 1742
    .line 1743
    sget-object v2, Lak2;->a:Ljava/util/List;

    .line 1744
    .line 1745
    iget-boolean v2, v0, Lgk2;->b:Z

    .line 1746
    .line 1747
    invoke-static {v2}, Lak2;->g(Z)Lkx1;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    xor-int/2addr v2, v13

    .line 1752
    invoke-static {v2}, Lak2;->g(Z)Lkx1;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    iget-object v6, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 1757
    .line 1758
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v7

    .line 1762
    const/4 v8, 0x0

    .line 1763
    :goto_1c
    if-ge v8, v7, :cond_36

    .line 1764
    .line 1765
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    add-int/lit8 v8, v8, 0x1

    .line 1770
    .line 1771
    check-cast v10, Lrj2;

    .line 1772
    .line 1773
    invoke-static {v10}, Lak2;->h(Lrj2;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v12

    .line 1777
    if-eqz v12, :cond_2d

    .line 1778
    .line 1779
    invoke-virtual {v10}, Lrj2;->d()Lvh1;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v12

    .line 1783
    iget-object v12, v12, Lvh1;->d:Ldi1;

    .line 1784
    .line 1785
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v12}, Lak2;->e(Ldi1;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v12

    .line 1792
    if-eqz v12, :cond_2d

    .line 1793
    .line 1794
    invoke-static {v0, v10}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v12

    .line 1798
    if-eqz v12, :cond_2d

    .line 1799
    .line 1800
    invoke-static {v10}, Lak2;->a(Lrj2;)Lyg;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v12

    .line 1804
    if-nez v12, :cond_2f

    .line 1805
    .line 1806
    :cond_2d
    move-object/from16 p0, v0

    .line 1807
    .line 1808
    move-object/from16 v22, v1

    .line 1809
    .line 1810
    move-object/from16 v19, v6

    .line 1811
    .line 1812
    move/from16 v21, v7

    .line 1813
    .line 1814
    move/from16 v28, v13

    .line 1815
    .line 1816
    :cond_2e
    const/4 v0, 0x0

    .line 1817
    goto/16 :goto_20

    .line 1818
    .line 1819
    :cond_2f
    sget-object v14, Lpj2;->a:Ljava/util/Set;

    .line 1820
    .line 1821
    iget-object v14, v1, Lyg;->f:[J

    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1824
    .line 1825
    .line 1826
    move-result v18

    .line 1827
    aget-wide v18, v14, v18

    .line 1828
    .line 1829
    invoke-static/range {v18 .. v19}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v14

    .line 1833
    move/from16 v28, v13

    .line 1834
    .line 1835
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v13

    .line 1839
    move-object/from16 p0, v0

    .line 1840
    .line 1841
    const/4 v0, 0x0

    .line 1842
    :goto_1d
    if-ge v0, v13, :cond_34

    .line 1843
    .line 1844
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v18

    .line 1848
    add-int/lit8 v0, v0, 0x1

    .line 1849
    .line 1850
    move-object/from16 v19, v18

    .line 1851
    .line 1852
    check-cast v19, Ljava/lang/Number;

    .line 1853
    .line 1854
    move/from16 p1, v0

    .line 1855
    .line 1856
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    move-object/from16 v19, v6

    .line 1861
    .line 1862
    invoke-static {v0}, Ldz1;->e(I)Ldz1;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6

    .line 1866
    invoke-virtual {v10}, Lrj2;->ll()Ldz1;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v20

    .line 1870
    move/from16 v21, v7

    .line 1871
    .line 1872
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 1873
    .line 1874
    .line 1875
    move-result v7

    .line 1876
    if-eq v0, v7, :cond_33

    .line 1877
    .line 1878
    invoke-virtual {v1, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 1883
    .line 1884
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 1885
    .line 1886
    if-eq v0, v7, :cond_33

    .line 1887
    .line 1888
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 1889
    .line 1890
    invoke-virtual {v1, v2, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v22

    .line 1894
    invoke-static/range {v22 .. v23}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v10}, Lrj2;->ll()Ldz1;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v7

    .line 1902
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1903
    .line 1904
    .line 1905
    move-result v7

    .line 1906
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v7

    .line 1910
    invoke-static {v7}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    if-eqz v0, :cond_33

    .line 1919
    .line 1920
    invoke-virtual {v1, v3, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v22

    .line 1924
    cmp-long v0, v22, v16

    .line 1925
    .line 1926
    if-eqz v0, :cond_33

    .line 1927
    .line 1928
    invoke-virtual {v12, v3, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v22

    .line 1932
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->bitCount(J)I

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    invoke-virtual {v12, v2, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v22

    .line 1940
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->bitCount(J)I

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-le v0, v7, :cond_33

    .line 1945
    .line 1946
    iget-object v0, v12, Lyg;->g:[Lvh1;

    .line 1947
    .line 1948
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1949
    .line 1950
    .line 1951
    move-result v7

    .line 1952
    aget-object v0, v0, v7

    .line 1953
    .line 1954
    iget-object v7, v1, Lyg;->g:[Lvh1;

    .line 1955
    .line 1956
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1957
    .line 1958
    .line 1959
    move-result v20

    .line 1960
    aget-object v7, v7, v20

    .line 1961
    .line 1962
    if-ne v0, v7, :cond_33

    .line 1963
    .line 1964
    iget-object v0, v10, Lrj2;->b:Lhc0;

    .line 1965
    .line 1966
    iget-object v0, v0, Lhc0;->ii:Ljava/util/List;

    .line 1967
    .line 1968
    const/4 v7, 0x6

    .line 1969
    invoke-static {v0, v7}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v0}, Luy;->P(Ljava/lang/Iterable;)Lbq0;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    instance-of v7, v0, Ljava/util/Collection;

    .line 1978
    .line 1979
    if-eqz v7, :cond_30

    .line 1980
    .line 1981
    move-object v7, v0

    .line 1982
    check-cast v7, Ljava/util/Collection;

    .line 1983
    .line 1984
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v7

    .line 1988
    if-nez v7, :cond_33

    .line 1989
    .line 1990
    :cond_30
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    :goto_1e
    move-object v7, v0

    .line 1995
    check-cast v7, Lcq0;

    .line 1996
    .line 1997
    move-object/from16 v20, v0

    .line 1998
    .line 1999
    iget-object v0, v7, Lcq0;->e:Ljava/util/Iterator;

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_33

    .line 2006
    .line 2007
    invoke-virtual {v7}, Lcq0;->next()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    check-cast v0, Laq0;

    .line 2012
    .line 2013
    iget v7, v0, Laq0;->a:I

    .line 2014
    .line 2015
    iget-object v0, v0, Laq0;->b:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Ljava/lang/String;

    .line 2018
    .line 2019
    rem-int/lit8 v22, v7, 0x2

    .line 2020
    .line 2021
    if-nez v22, :cond_31

    .line 2022
    .line 2023
    if-lez v7, :cond_31

    .line 2024
    .line 2025
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    move-object/from16 v22, v1

    .line 2030
    .line 2031
    const/4 v1, 0x4

    .line 2032
    if-lt v7, v1, :cond_32

    .line 2033
    .line 2034
    const/4 v7, 0x2

    .line 2035
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2044
    .line 2045
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    if-eqz v0, :cond_32

    .line 2060
    .line 2061
    goto :goto_1f

    .line 2062
    :cond_31
    move-object/from16 v22, v1

    .line 2063
    .line 2064
    :cond_32
    move-object/from16 v0, v20

    .line 2065
    .line 2066
    move-object/from16 v1, v22

    .line 2067
    .line 2068
    goto :goto_1e

    .line 2069
    :cond_33
    move-object/from16 v22, v1

    .line 2070
    .line 2071
    move/from16 v0, p1

    .line 2072
    .line 2073
    move-object/from16 v6, v19

    .line 2074
    .line 2075
    move/from16 v7, v21

    .line 2076
    .line 2077
    move-object/from16 v1, v22

    .line 2078
    .line 2079
    goto/16 :goto_1d

    .line 2080
    .line 2081
    :cond_34
    move-object/from16 v22, v1

    .line 2082
    .line 2083
    move-object/from16 v19, v6

    .line 2084
    .line 2085
    move/from16 v21, v7

    .line 2086
    .line 2087
    const/16 v18, 0x0

    .line 2088
    .line 2089
    :goto_1f
    check-cast v18, Ljava/lang/Integer;

    .line 2090
    .line 2091
    if-eqz v18, :cond_2e

    .line 2092
    .line 2093
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    sget-object v1, Lpj2;->a:Ljava/util/Set;

    .line 2098
    .line 2099
    rem-int/lit8 v1, v0, 0x8

    .line 2100
    .line 2101
    add-int/lit8 v1, v1, 0x61

    .line 2102
    .line 2103
    int-to-char v1, v1

    .line 2104
    div-int/lit8 v0, v0, 0x8

    .line 2105
    .line 2106
    add-int/lit8 v0, v0, 0x1

    .line 2107
    .line 2108
    invoke-static {v1, v0}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    new-instance v1, Ldh1;

    .line 2113
    .line 2114
    const-string v6, "alvo"

    .line 2115
    .line 2116
    invoke-direct {v1, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v10}, Lrj2;->ll()Ldz1;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2128
    .line 2129
    invoke-static {v6, v0, v6}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    new-instance v6, Ldh1;

    .line 2134
    .line 2135
    invoke-direct {v6, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v10}, Lrj2;->kk()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    new-instance v7, Ldh1;

    .line 2143
    .line 2144
    invoke-direct {v7, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v10}, Lrj2;->d()Lvh1;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 2152
    .line 2153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-static {v4, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    new-instance v12, Ldh1;

    .line 2165
    .line 2166
    invoke-direct {v12, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    filled-new-array {v1, v6, v7, v12}, [Ldh1;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    const-string v1, "troc_f08"

    .line 2174
    .line 2175
    invoke-static {v1, v10, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    :goto_20
    if-eqz v0, :cond_35

    .line 2180
    .line 2181
    move-object v10, v0

    .line 2182
    goto :goto_21

    .line 2183
    :cond_35
    move-object/from16 v0, p0

    .line 2184
    .line 2185
    move-object/from16 v6, v19

    .line 2186
    .line 2187
    move/from16 v7, v21

    .line 2188
    .line 2189
    move-object/from16 v1, v22

    .line 2190
    .line 2191
    move/from16 v13, v28

    .line 2192
    .line 2193
    goto/16 :goto_1c

    .line 2194
    .line 2195
    :cond_36
    const/4 v10, 0x0

    .line 2196
    :goto_21
    return-object v10

    .line 2197
    :pswitch_16
    move/from16 v28, v13

    .line 2198
    .line 2199
    move-object/from16 v0, p1

    .line 2200
    .line 2201
    check-cast v0, Lgk2;

    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    iget-object v1, v0, Lgk2;->h:Lyg;

    .line 2207
    .line 2208
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 2209
    .line 2210
    if-eqz v2, :cond_39

    .line 2211
    .line 2212
    iget-object v2, v2, Lsv;->a1:Law;

    .line 2213
    .line 2214
    iget-object v2, v2, Law;->b:Ldh1;

    .line 2215
    .line 2216
    if-eqz v2, :cond_39

    .line 2217
    .line 2218
    iget-object v2, v2, Ldh1;->c:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v2, Ljava/lang/String;

    .line 2221
    .line 2222
    if-eqz v2, :cond_39

    .line 2223
    .line 2224
    move/from16 v3, v28

    .line 2225
    .line 2226
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2231
    .line 2232
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v2}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    iget-object v3, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2244
    .line 2245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2246
    .line 2247
    .line 2248
    move-result v6

    .line 2249
    const/4 v14, 0x0

    .line 2250
    :cond_37
    if-ge v14, v6, :cond_38

    .line 2251
    .line 2252
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v7

    .line 2256
    add-int/lit8 v14, v14, 0x1

    .line 2257
    .line 2258
    move-object v8, v7

    .line 2259
    check-cast v8, Lrj2;

    .line 2260
    .line 2261
    invoke-static {v8}, Lak2;->h(Lrj2;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v10

    .line 2265
    if-eqz v10, :cond_37

    .line 2266
    .line 2267
    invoke-virtual {v8}, Lrj2;->ll()Ldz1;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v10

    .line 2271
    if-ne v10, v2, :cond_37

    .line 2272
    .line 2273
    invoke-virtual {v8}, Lrj2;->d()Lvh1;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v10

    .line 2277
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 2278
    .line 2279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v10}, Lak2;->e(Ldi1;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v10

    .line 2286
    if-eqz v10, :cond_37

    .line 2287
    .line 2288
    invoke-static {v0, v8}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v10

    .line 2292
    if-eqz v10, :cond_37

    .line 2293
    .line 2294
    invoke-virtual {v8}, Lrj2;->e()Ldz1;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v8

    .line 2298
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2299
    .line 2300
    .line 2301
    move-result v8

    .line 2302
    invoke-static {v1, v8}, Lsn0;->e3(Lyg;I)I

    .line 2303
    .line 2304
    .line 2305
    move-result v8

    .line 2306
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2307
    .line 2308
    .line 2309
    move-result v10

    .line 2310
    invoke-static {v1, v10}, Lsn0;->e3(Lyg;I)I

    .line 2311
    .line 2312
    .line 2313
    move-result v10

    .line 2314
    if-gt v8, v10, :cond_37

    .line 2315
    .line 2316
    goto :goto_22

    .line 2317
    :cond_38
    const/4 v7, 0x0

    .line 2318
    :goto_22
    check-cast v7, Lrj2;

    .line 2319
    .line 2320
    if-eqz v7, :cond_39

    .line 2321
    .line 2322
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2323
    .line 2324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2332
    .line 2333
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    new-instance v1, Ldh1;

    .line 2338
    .line 2339
    invoke-direct {v1, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    new-instance v2, Ldh1;

    .line 2347
    .line 2348
    invoke-direct {v2, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v7}, Lrj2;->d()Lvh1;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 2356
    .line 2357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-static {v4, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    new-instance v3, Ldh1;

    .line 2369
    .line 2370
    invoke-direct {v3, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    filled-new-array {v1, v2, v3}, [Ldh1;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    const-string v1, "troc_f07"

    .line 2378
    .line 2379
    invoke-static {v1, v7, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v10

    .line 2383
    goto :goto_23

    .line 2384
    :cond_39
    const/4 v10, 0x0

    .line 2385
    :goto_23
    return-object v10

    .line 2386
    :pswitch_17
    move-object/from16 v0, p1

    .line 2387
    .line 2388
    check-cast v0, Lgk2;

    .line 2389
    .line 2390
    sget-object v1, Lak2;->a:Ljava/util/List;

    .line 2391
    .line 2392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    iget-wide v1, v0, Lgk2;->mm:D

    .line 2396
    .line 2397
    const-wide v3, -0x3f9d400000000000L    # -150.0

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    cmpl-double v3, v1, v3

    .line 2403
    .line 2404
    if-gtz v3, :cond_3e

    .line 2405
    .line 2406
    invoke-virtual {v0}, Lgk2;->jj()Ljava/lang/Double;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v3

    .line 2410
    if-eqz v3, :cond_3a

    .line 2411
    .line 2412
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v22

    .line 2416
    :cond_3a
    cmpl-double v3, v22, v18

    .line 2417
    .line 2418
    if-gez v3, :cond_3e

    .line 2419
    .line 2420
    iget-object v3, v0, Lgk2;->ll:Lrj2;

    .line 2421
    .line 2422
    if-eqz v3, :cond_3e

    .line 2423
    .line 2424
    invoke-virtual {v3}, Lrj2;->xx()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    if-nez v4, :cond_3e

    .line 2429
    .line 2430
    invoke-virtual {v3}, Lrj2;->uu()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v4

    .line 2434
    if-nez v4, :cond_3e

    .line 2435
    .line 2436
    iget-object v0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    const/4 v14, 0x0

    .line 2443
    :cond_3b
    if-ge v14, v4, :cond_3c

    .line 2444
    .line 2445
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v5

    .line 2449
    add-int/lit8 v14, v14, 0x1

    .line 2450
    .line 2451
    move-object v6, v5

    .line 2452
    check-cast v6, Lrj2;

    .line 2453
    .line 2454
    invoke-static {v6}, Lak2;->h(Lrj2;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v6

    .line 2458
    if-eqz v6, :cond_3b

    .line 2459
    .line 2460
    goto :goto_24

    .line 2461
    :cond_3c
    const/4 v5, 0x0

    .line 2462
    :goto_24
    check-cast v5, Lrj2;

    .line 2463
    .line 2464
    if-eqz v5, :cond_3e

    .line 2465
    .line 2466
    invoke-static {v5}, Lak2;->a(Lrj2;)Lyg;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    if-eqz v0, :cond_3d

    .line 2471
    .line 2472
    invoke-static {v0}, Lak2;->b(Lyg;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    if-nez v0, :cond_3e

    .line 2477
    .line 2478
    :cond_3d
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2479
    .line 2480
    double-to-int v0, v1

    .line 2481
    const-string v1, "\u00a7eval:"

    .line 2482
    .line 2483
    invoke-static {v1, v0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    new-instance v1, Ldh1;

    .line 2488
    .line 2489
    const-string v2, "nota"

    .line 2490
    .line 2491
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    filled-new-array {v1}, [Ldh1;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    const-string v1, "troc_f05"

    .line 2499
    .line 2500
    invoke-static {v1, v3, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v10

    .line 2504
    goto :goto_25

    .line 2505
    :cond_3e
    const/4 v10, 0x0

    .line 2506
    :goto_25
    return-object v10

    .line 2507
    :pswitch_18
    move-object/from16 v0, p1

    .line 2508
    .line 2509
    check-cast v0, Lgk2;

    .line 2510
    .line 2511
    sget-object v1, Lak2;->a:Ljava/util/List;

    .line 2512
    .line 2513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    .line 2515
    .line 2516
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 2517
    .line 2518
    if-eqz v1, :cond_44

    .line 2519
    .line 2520
    iget-object v2, v1, Lsv;->nn:Ltv;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Ltv;->b()I

    .line 2523
    .line 2524
    .line 2525
    move-result v3

    .line 2526
    iget-object v4, v2, Ltv;->a:Ljava/util/ArrayList;

    .line 2527
    .line 2528
    const/4 v10, 0x2

    .line 2529
    if-lt v3, v10, :cond_44

    .line 2530
    .line 2531
    iget-object v3, v0, Lgk2;->ll:Lrj2;

    .line 2532
    .line 2533
    if-eqz v3, :cond_44

    .line 2534
    .line 2535
    invoke-virtual {v3}, Lrj2;->xx()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v5

    .line 2539
    if-nez v5, :cond_44

    .line 2540
    .line 2541
    invoke-virtual {v3}, Lrj2;->uu()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v5

    .line 2545
    if-nez v5, :cond_44

    .line 2546
    .line 2547
    new-instance v5, Ljava/util/ArrayList;

    .line 2548
    .line 2549
    const/16 v7, 0xa

    .line 2550
    .line 2551
    invoke-static {v4, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 2552
    .line 2553
    .line 2554
    move-result v7

    .line 2555
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2559
    .line 2560
    .line 2561
    move-result v7

    .line 2562
    const/4 v8, 0x0

    .line 2563
    :goto_26
    if-ge v8, v7, :cond_3f

    .line 2564
    .line 2565
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v9

    .line 2569
    add-int/lit8 v8, v8, 0x1

    .line 2570
    .line 2571
    check-cast v9, Ljava/lang/String;

    .line 2572
    .line 2573
    const/4 v10, 0x2

    .line 2574
    invoke-static {v9, v10}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v9

    .line 2578
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    goto :goto_26

    .line 2582
    :cond_3f
    invoke-static {v5}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v5

    .line 2586
    iget-object v0, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2587
    .line 2588
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2589
    .line 2590
    .line 2591
    move-result v7

    .line 2592
    const/4 v14, 0x0

    .line 2593
    :cond_40
    if-ge v14, v7, :cond_41

    .line 2594
    .line 2595
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v8

    .line 2599
    add-int/lit8 v14, v14, 0x1

    .line 2600
    .line 2601
    move-object v9, v8

    .line 2602
    check-cast v9, Lrj2;

    .line 2603
    .line 2604
    invoke-static {v9}, Lak2;->h(Lrj2;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v10

    .line 2608
    if-eqz v10, :cond_40

    .line 2609
    .line 2610
    invoke-virtual {v9}, Lrj2;->e()Ldz1;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v9

    .line 2614
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v9

    .line 2618
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2619
    .line 2620
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v9

    .line 2627
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v9

    .line 2634
    if-eqz v9, :cond_40

    .line 2635
    .line 2636
    goto :goto_27

    .line 2637
    :cond_41
    const/4 v8, 0x0

    .line 2638
    :goto_27
    check-cast v8, Lrj2;

    .line 2639
    .line 2640
    if-eqz v8, :cond_44

    .line 2641
    .line 2642
    invoke-virtual {v8}, Lrj2;->g()D

    .line 2643
    .line 2644
    .line 2645
    move-result-wide v7

    .line 2646
    if-eqz v1, :cond_42

    .line 2647
    .line 2648
    iget v0, v1, Lsv;->c:I

    .line 2649
    .line 2650
    :goto_28
    move/from16 v1, v24

    .line 2651
    .line 2652
    goto :goto_29

    .line 2653
    :cond_42
    const/16 v0, 0x18

    .line 2654
    .line 2655
    goto :goto_28

    .line 2656
    :goto_29
    if-gt v0, v1, :cond_43

    .line 2657
    .line 2658
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2659
    .line 2660
    goto :goto_2a

    .line 2661
    :cond_43
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2662
    .line 2663
    :goto_2a
    cmpg-double v0, v7, v0

    .line 2664
    .line 2665
    if-lez v0, :cond_44

    .line 2666
    .line 2667
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2668
    .line 2669
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2670
    .line 2671
    .line 2672
    move-result v0

    .line 2673
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    new-instance v1, Ldh1;

    .line 2678
    .line 2679
    invoke-direct {v1, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    iget-object v0, v2, Ltv;->c:Ljava/util/ArrayList;

    .line 2683
    .line 2684
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2685
    .line 2686
    .line 2687
    move-result v0

    .line 2688
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    new-instance v2, Ldh1;

    .line 2693
    .line 2694
    invoke-direct {v2, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    filled-new-array {v1, v2}, [Ldh1;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    const-string v1, "troc_f40"

    .line 2702
    .line 2703
    invoke-static {v1, v3, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v10

    .line 2707
    goto :goto_2b

    .line 2708
    :cond_44
    const/4 v10, 0x0

    .line 2709
    :goto_2b
    return-object v10

    .line 2710
    :pswitch_19
    move-object/from16 v0, p1

    .line 2711
    .line 2712
    check-cast v0, Lgk2;

    .line 2713
    .line 2714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2715
    .line 2716
    .line 2717
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 2718
    .line 2719
    if-eqz v1, :cond_4c

    .line 2720
    .line 2721
    iget v1, v1, Lsv;->b:I

    .line 2722
    .line 2723
    const/4 v4, 0x1

    .line 2724
    if-lt v1, v4, :cond_4c

    .line 2725
    .line 2726
    iget-object v4, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2727
    .line 2728
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2729
    .line 2730
    .line 2731
    move-result v5

    .line 2732
    const/4 v6, 0x0

    .line 2733
    :goto_2c
    if-ge v6, v5, :cond_4c

    .line 2734
    .line 2735
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v7

    .line 2739
    add-int/lit8 v6, v6, 0x1

    .line 2740
    .line 2741
    check-cast v7, Lrj2;

    .line 2742
    .line 2743
    invoke-static {v7}, Lak2;->h(Lrj2;)Z

    .line 2744
    .line 2745
    .line 2746
    move-result v8

    .line 2747
    if-eqz v8, :cond_45

    .line 2748
    .line 2749
    invoke-static {v7}, Lak2;->a(Lrj2;)Lyg;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v8

    .line 2753
    if-nez v8, :cond_47

    .line 2754
    .line 2755
    :cond_45
    move-object/from16 p0, v0

    .line 2756
    .line 2757
    move-object/from16 v16, v4

    .line 2758
    .line 2759
    :cond_46
    const/4 v0, 0x0

    .line 2760
    goto/16 :goto_30

    .line 2761
    .line 2762
    :cond_47
    invoke-static {v8}, Lak2;->b(Lyg;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v9

    .line 2766
    if-eqz v9, :cond_45

    .line 2767
    .line 2768
    iget-boolean v9, v0, Lgk2;->b:Z

    .line 2769
    .line 2770
    invoke-static {v8, v9}, Lsn0;->j2(Lyg;Z)Lxv;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v8

    .line 2774
    iget-object v8, v8, Lxv;->c:Ljava/util/ArrayList;

    .line 2775
    .line 2776
    new-instance v9, Ljava/util/ArrayList;

    .line 2777
    .line 2778
    const/16 v10, 0xa

    .line 2779
    .line 2780
    invoke-static {v8, v10}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 2781
    .line 2782
    .line 2783
    move-result v12

    .line 2784
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2788
    .line 2789
    .line 2790
    move-result v12

    .line 2791
    const/4 v13, 0x0

    .line 2792
    :goto_2d
    if-ge v13, v12, :cond_48

    .line 2793
    .line 2794
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v14

    .line 2798
    add-int/lit8 v13, v13, 0x1

    .line 2799
    .line 2800
    check-cast v14, Ljava/lang/String;

    .line 2801
    .line 2802
    const/4 v10, 0x0

    .line 2803
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 2804
    .line 2805
    .line 2806
    move-result v14

    .line 2807
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v14

    .line 2811
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2812
    .line 2813
    .line 2814
    goto :goto_2d

    .line 2815
    :cond_48
    const/4 v10, 0x0

    .line 2816
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2817
    .line 2818
    .line 2819
    move-result v8

    .line 2820
    if-nez v8, :cond_4a

    .line 2821
    .line 2822
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2823
    .line 2824
    .line 2825
    move-result v8

    .line 2826
    move v12, v10

    .line 2827
    :goto_2e
    if-ge v12, v8, :cond_4a

    .line 2828
    .line 2829
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v13

    .line 2833
    add-int/lit8 v12, v12, 0x1

    .line 2834
    .line 2835
    check-cast v13, Ljava/lang/Character;

    .line 2836
    .line 2837
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 2838
    .line 2839
    .line 2840
    move-result v13

    .line 2841
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v14

    .line 2845
    if-nez v14, :cond_49

    .line 2846
    .line 2847
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2848
    .line 2849
    .line 2850
    move-result v14

    .line 2851
    :goto_2f
    if-ge v10, v14, :cond_49

    .line 2852
    .line 2853
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v16

    .line 2857
    add-int/lit8 v10, v10, 0x1

    .line 2858
    .line 2859
    check-cast v16, Ljava/lang/Character;

    .line 2860
    .line 2861
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    .line 2862
    .line 2863
    .line 2864
    move-result v16

    .line 2865
    sub-int v16, v13, v16

    .line 2866
    .line 2867
    move-object/from16 p0, v0

    .line 2868
    .line 2869
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 2870
    .line 2871
    .line 2872
    move-result v0

    .line 2873
    move-object/from16 v16, v4

    .line 2874
    .line 2875
    const/4 v4, 0x3

    .line 2876
    if-ge v0, v4, :cond_46

    .line 2877
    .line 2878
    move-object/from16 v0, p0

    .line 2879
    .line 2880
    move-object/from16 v4, v16

    .line 2881
    .line 2882
    goto :goto_2f

    .line 2883
    :cond_49
    move-object/from16 p0, v0

    .line 2884
    .line 2885
    move-object/from16 v16, v4

    .line 2886
    .line 2887
    move-object/from16 v0, p0

    .line 2888
    .line 2889
    move-object/from16 v4, v16

    .line 2890
    .line 2891
    const/4 v10, 0x0

    .line 2892
    goto :goto_2e

    .line 2893
    :cond_4a
    move-object/from16 p0, v0

    .line 2894
    .line 2895
    move-object/from16 v16, v4

    .line 2896
    .line 2897
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 2898
    .line 2899
    invoke-virtual {v7}, Lrj2;->kk()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    new-instance v7, Ldh1;

    .line 2904
    .line 2905
    invoke-direct {v7, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2906
    .line 2907
    .line 2908
    invoke-static {v2, v1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    new-instance v8, Ldh1;

    .line 2913
    .line 2914
    invoke-direct {v8, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2915
    .line 2916
    .line 2917
    filled-new-array {v7, v8}, [Ldh1;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0

    .line 2921
    const-string v7, "troc_f03"

    .line 2922
    .line 2923
    const/4 v8, 0x0

    .line 2924
    invoke-static {v7, v8, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    :goto_30
    if-eqz v0, :cond_4b

    .line 2929
    .line 2930
    move-object v10, v0

    .line 2931
    goto :goto_31

    .line 2932
    :cond_4b
    move-object/from16 v0, p0

    .line 2933
    .line 2934
    move-object/from16 v4, v16

    .line 2935
    .line 2936
    goto/16 :goto_2c

    .line 2937
    .line 2938
    :cond_4c
    const/4 v10, 0x0

    .line 2939
    :goto_31
    return-object v10

    .line 2940
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2941
    .line 2942
    check-cast v0, Lgk2;

    .line 2943
    .line 2944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    .line 2946
    .line 2947
    iget-object v1, v0, Lgk2;->e:Lkj2;

    .line 2948
    .line 2949
    iget-object v1, v1, Lkj2;->h:Ljava/lang/Double;

    .line 2950
    .line 2951
    if-eqz v1, :cond_4d

    .line 2952
    .line 2953
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v22

    .line 2957
    :cond_4d
    cmpl-double v1, v22, v18

    .line 2958
    .line 2959
    if-gez v1, :cond_51

    .line 2960
    .line 2961
    invoke-static {v0}, Ljj2;->d(Lgk2;)Lij2;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v4

    .line 2965
    if-eqz v4, :cond_51

    .line 2966
    .line 2967
    iget-wide v1, v4, Lij2;->a:D

    .line 2968
    .line 2969
    cmpl-double v1, v1, v18

    .line 2970
    .line 2971
    if-gez v1, :cond_4e

    .line 2972
    .line 2973
    const/4 v4, 0x0

    .line 2974
    :cond_4e
    if-eqz v4, :cond_51

    .line 2975
    .line 2976
    invoke-virtual {v0}, Lgk2;->g()Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    if-eqz v1, :cond_51

    .line 2981
    .line 2982
    iget-object v2, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 2983
    .line 2984
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2985
    .line 2986
    .line 2987
    move-result v3

    .line 2988
    const/4 v14, 0x0

    .line 2989
    :cond_4f
    if-ge v14, v3, :cond_50

    .line 2990
    .line 2991
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v5

    .line 2995
    add-int/lit8 v14, v14, 0x1

    .line 2996
    .line 2997
    move-object v6, v5

    .line 2998
    check-cast v6, Lrj2;

    .line 2999
    .line 3000
    invoke-static {v6}, Lak2;->h(Lrj2;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v6

    .line 3004
    if-eqz v6, :cond_4f

    .line 3005
    .line 3006
    goto :goto_32

    .line 3007
    :cond_50
    const/4 v5, 0x0

    .line 3008
    :goto_32
    check-cast v5, Lrj2;

    .line 3009
    .line 3010
    if-eqz v5, :cond_51

    .line 3011
    .line 3012
    invoke-static {v0, v5}, Lpj2;->g(Lgk2;Lrj2;)Z

    .line 3013
    .line 3014
    .line 3015
    move-result v0

    .line 3016
    if-nez v0, :cond_51

    .line 3017
    .line 3018
    iget-object v0, v4, Lij2;->c:Ljava/lang/String;

    .line 3019
    .line 3020
    new-instance v2, Ldh1;

    .line 3021
    .line 3022
    const-string v3, "ameaca"

    .line 3023
    .line 3024
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    new-instance v0, Ldh1;

    .line 3028
    .line 3029
    invoke-direct {v0, v7, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    filled-new-array {v2, v0}, [Ldh1;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    const-string v1, "troc_f38"

    .line 3037
    .line 3038
    const/4 v8, 0x0

    .line 3039
    invoke-static {v1, v8, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v10

    .line 3043
    goto :goto_33

    .line 3044
    :cond_51
    const/4 v8, 0x0

    .line 3045
    move-object v10, v8

    .line 3046
    :goto_33
    return-object v10

    .line 3047
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3048
    .line 3049
    check-cast v0, Lgk2;

    .line 3050
    .line 3051
    sget-object v1, Lak2;->a:Ljava/util/List;

    .line 3052
    .line 3053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3054
    .line 3055
    .line 3056
    iget-object v1, v0, Lgk2;->jj:Lsv;

    .line 3057
    .line 3058
    if-eqz v1, :cond_58

    .line 3059
    .line 3060
    iget v1, v1, Lsv;->b:I

    .line 3061
    .line 3062
    iget-wide v6, v0, Lgk2;->mm:D

    .line 3063
    .line 3064
    cmpg-double v6, v6, v20

    .line 3065
    .line 3066
    if-ltz v6, :cond_58

    .line 3067
    .line 3068
    const/4 v6, 0x1

    .line 3069
    if-lt v1, v6, :cond_58

    .line 3070
    .line 3071
    invoke-virtual {v0}, Lgk2;->jj()Ljava/lang/Double;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v7

    .line 3075
    if-eqz v7, :cond_52

    .line 3076
    .line 3077
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 3078
    .line 3079
    .line 3080
    move-result-wide v22

    .line 3081
    :cond_52
    cmpl-double v7, v22, v18

    .line 3082
    .line 3083
    if-gez v7, :cond_58

    .line 3084
    .line 3085
    iget-boolean v7, v0, Lgk2;->b:Z

    .line 3086
    .line 3087
    xor-int/2addr v7, v6

    .line 3088
    invoke-static {v7}, Lak2;->g(Z)Lkx1;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v6

    .line 3092
    iget-object v7, v0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 3093
    .line 3094
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3095
    .line 3096
    .line 3097
    move-result v9

    .line 3098
    const/4 v10, 0x0

    .line 3099
    :goto_34
    if-ge v10, v9, :cond_56

    .line 3100
    .line 3101
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v12

    .line 3105
    add-int/lit8 v10, v10, 0x1

    .line 3106
    .line 3107
    move-object v13, v12

    .line 3108
    check-cast v13, Lrj2;

    .line 3109
    .line 3110
    invoke-static {v13}, Lak2;->h(Lrj2;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v14

    .line 3114
    if-eqz v14, :cond_54

    .line 3115
    .line 3116
    invoke-virtual {v13}, Lrj2;->ii()Lvh1;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v14

    .line 3120
    iget-object v14, v14, Lvh1;->d:Ldi1;

    .line 3121
    .line 3122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3123
    .line 3124
    .line 3125
    invoke-static {v14}, Lak2;->e(Ldi1;)Z

    .line 3126
    .line 3127
    .line 3128
    move-result v14

    .line 3129
    if-eqz v14, :cond_54

    .line 3130
    .line 3131
    invoke-virtual {v13}, Lrj2;->d()Lvh1;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v14

    .line 3135
    iget-object v14, v14, Lvh1;->d:Ldi1;

    .line 3136
    .line 3137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v14}, Lak2;->e(Ldi1;)Z

    .line 3141
    .line 3142
    .line 3143
    move-result v14

    .line 3144
    if-eqz v14, :cond_54

    .line 3145
    .line 3146
    invoke-static {v0, v13}, Lak2;->ii(Lgk2;Lrj2;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v14

    .line 3150
    if-eqz v14, :cond_54

    .line 3151
    .line 3152
    iget-object v14, v0, Lgk2;->h:Lyg;

    .line 3153
    .line 3154
    invoke-virtual {v13}, Lrj2;->ll()Ldz1;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v13

    .line 3158
    sget-object v18, Lpj2;->a:Ljava/util/Set;

    .line 3159
    .line 3160
    iget-object v8, v14, Lyg;->f:[J

    .line 3161
    .line 3162
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 3163
    .line 3164
    .line 3165
    move-result v18

    .line 3166
    aget-wide v18, v8, v18

    .line 3167
    .line 3168
    invoke-static/range {v18 .. v19}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v8

    .line 3172
    move-object/from16 p0, v0

    .line 3173
    .line 3174
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3175
    .line 3176
    .line 3177
    move-result v0

    .line 3178
    move-object/from16 v18, v7

    .line 3179
    .line 3180
    const/4 v7, 0x0

    .line 3181
    :goto_35
    if-ge v7, v0, :cond_55

    .line 3182
    .line 3183
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v19

    .line 3187
    add-int/lit8 v7, v7, 0x1

    .line 3188
    .line 3189
    check-cast v19, Ljava/lang/Number;

    .line 3190
    .line 3191
    move/from16 p1, v0

    .line 3192
    .line 3193
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 3194
    .line 3195
    .line 3196
    move-result v0

    .line 3197
    move/from16 v19, v7

    .line 3198
    .line 3199
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3200
    .line 3201
    .line 3202
    move-result v7

    .line 3203
    if-eq v0, v7, :cond_53

    .line 3204
    .line 3205
    invoke-static {v0}, Ldz1;->e(I)Ldz1;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v7

    .line 3209
    invoke-virtual {v14, v7}, Lyg;->kk(Ldz1;)Lvh1;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v7

    .line 3213
    iget-object v7, v7, Lvh1;->d:Ldi1;

    .line 3214
    .line 3215
    move/from16 v20, v0

    .line 3216
    .line 3217
    sget-object v0, Ldi1;->ii:Ldi1;

    .line 3218
    .line 3219
    if-eq v7, v0, :cond_53

    .line 3220
    .line 3221
    invoke-static/range {v20 .. v20}, Ldz1;->e(I)Ldz1;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v0

    .line 3225
    invoke-virtual {v14, v6, v0}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 3226
    .line 3227
    .line 3228
    move-result-wide v20

    .line 3229
    const-wide/16 v22, 0x1

    .line 3230
    .line 3231
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3232
    .line 3233
    .line 3234
    move-result v0

    .line 3235
    shl-long v22, v22, v0

    .line 3236
    .line 3237
    and-long v20, v20, v22

    .line 3238
    .line 3239
    cmp-long v0, v20, v16

    .line 3240
    .line 3241
    if-nez v0, :cond_57

    .line 3242
    .line 3243
    :cond_53
    move/from16 v0, p1

    .line 3244
    .line 3245
    move/from16 v7, v19

    .line 3246
    .line 3247
    goto :goto_35

    .line 3248
    :cond_54
    move-object/from16 p0, v0

    .line 3249
    .line 3250
    move-object/from16 v18, v7

    .line 3251
    .line 3252
    :cond_55
    move-object/from16 v0, p0

    .line 3253
    .line 3254
    move-object/from16 v7, v18

    .line 3255
    .line 3256
    goto/16 :goto_34

    .line 3257
    .line 3258
    :cond_56
    const/4 v12, 0x0

    .line 3259
    :cond_57
    check-cast v12, Lrj2;

    .line 3260
    .line 3261
    if-eqz v12, :cond_58

    .line 3262
    .line 3263
    sget-object v0, Lpj2;->a:Ljava/util/Set;

    .line 3264
    .line 3265
    invoke-virtual {v12}, Lrj2;->kk()Ljava/lang/String;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v0

    .line 3269
    new-instance v6, Ldh1;

    .line 3270
    .line 3271
    invoke-direct {v6, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-static {v2, v1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v0

    .line 3278
    new-instance v1, Ldh1;

    .line 3279
    .line 3280
    invoke-direct {v1, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3281
    .line 3282
    .line 3283
    invoke-virtual {v12}, Lrj2;->ii()Lvh1;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v0

    .line 3287
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 3288
    .line 3289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3290
    .line 3291
    .line 3292
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v0

    .line 3296
    invoke-static {v4, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v0

    .line 3300
    new-instance v2, Ldh1;

    .line 3301
    .line 3302
    const-string v3, "peca"

    .line 3303
    .line 3304
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {v12}, Lrj2;->d()Lvh1;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v0

    .line 3311
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 3312
    .line 3313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v0

    .line 3320
    invoke-static {v4, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v0

    .line 3324
    new-instance v3, Ldh1;

    .line 3325
    .line 3326
    invoke-direct {v3, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3327
    .line 3328
    .line 3329
    filled-new-array {v6, v1, v2, v3}, [Ldh1;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v0

    .line 3333
    const-string v1, "troc_f01"

    .line 3334
    .line 3335
    invoke-static {v1, v12, v0, v11}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v10

    .line 3339
    goto :goto_36

    .line 3340
    :cond_58
    const/4 v10, 0x0

    .line 3341
    :goto_36
    return-object v10

    .line 3342
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3343
    .line 3344
    check-cast v0, Ljava/lang/Boolean;

    .line 3345
    .line 3346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3347
    .line 3348
    .line 3349
    move-result v0

    .line 3350
    if-eqz v0, :cond_59

    .line 3351
    .line 3352
    const-string v0, "1"

    .line 3353
    .line 3354
    goto :goto_37

    .line 3355
    :cond_59
    const-string v0, "0"

    .line 3356
    .line 3357
    :goto_37
    return-object v0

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
