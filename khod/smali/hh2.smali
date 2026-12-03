.class public final synthetic Lhh2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhh2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Loh2;->b:Z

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
    iget-object v1, p1, Loh2;->h:Lvg;

    .line 16
    .line 17
    invoke-static {v1}, Lfn0;->r(Lvg;)Ljava/util/ArrayList;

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
    iget-object v0, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v5, Lzg2;

    .line 52
    .line 53
    invoke-static {v5}, Lih2;->h(Lzg2;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lzg2;->f()D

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
    invoke-static {p1, v5}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v5, v5, Lzg2;->b:Lub0;

    .line 76
    .line 77
    iget-object v5, v5, Lub0;->ii:Ljava/util/List;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-static {v5, v6}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lny;->V(Ljava/lang/Iterable;)Lnp0;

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
    invoke-virtual {v5}, Lnp0;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    move-object v6, v5

    .line 106
    check-cast v6, Lop0;

    .line 107
    .line 108
    iget-object v7, v6, Lop0;->e:Ljava/util/Iterator;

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
    invoke-virtual {v6}, Lop0;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lmp0;

    .line 121
    .line 122
    iget v7, v6, Lmp0;->a:I

    .line 123
    .line 124
    iget-object v6, v6, Lmp0;->b:Ljava/lang/Object;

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
    invoke-static {v6, p0}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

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
    check-cast v4, Lzg2;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 146
    .line 147
    new-instance p1, Lnf1;

    .line 148
    .line 149
    const-string v0, "casa"

    .line 150
    .line 151
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Lnf1;

    .line 159
    .line 160
    const-string v1, "lance"

    .line 161
    .line 162
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {p1, v0}, [Lnf1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Lza0;->c:Lza0;

    .line 170
    .line 171
    const-string v0, "troc_f18"

    .line 172
    .line 173
    invoke-static {v0, v4, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Loh2;->b:Z

    .line 7
    .line 8
    iget-object v0, p1, Loh2;->jj:Lkv;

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
    iget v2, v0, Lkv;->c:I

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-le v2, v3, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lkv;->xx:Ljava/util/ArrayList;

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
    iget-object v0, p1, Loh2;->ll:Lzg2;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lzg2;->xx()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lzg2;->uu()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v4, Lzg2;

    .line 73
    .line 74
    invoke-static {v4}, Lih2;->h(Lzg2;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {p1, v4}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object p1, Lxg2;->a:Ljava/util/Set;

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
    new-instance p1, Lnf1;

    .line 96
    .line 97
    const-string v1, "casa"

    .line 98
    .line 99
    invoke-direct {p1, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {p1}, [Lnf1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lza0;->c:Lza0;

    .line 107
    .line 108
    const-string v1, "troc_f19"

    .line 109
    .line 110
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lih2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Loh2;->h:Lvg;

    .line 9
    .line 10
    iget-object v0, p1, Loh2;->jj:Lkv;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget v0, v0, Lkv;->c:I

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-gt v0, v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, Loh2;->jj()Ljava/lang/Double;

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
    sget-object v0, Lfg1;->jj:Lfg1;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lvg;->ll(Lfg1;)Ljava/util/List;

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
    sget-object v0, Lfg1;->pp:Lfg1;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lvg;->ll(Lfg1;)Ljava/util/List;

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
    iget-boolean v0, p1, Loh2;->b:Z

    .line 71
    .line 72
    xor-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    invoke-static {v0}, Lih2;->g(Z)Lnv1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lng1;->d:Lng1;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lvg;->ll(Lfg1;)Ljava/util/List;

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
    iget-object v0, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v4, Lzg2;

    .line 110
    .line 111
    invoke-virtual {v4}, Lzg2;->ii()Lfg1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 116
    .line 117
    sget-object v6, Lng1;->ii:Lng1;

    .line 118
    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    invoke-static {p1, v4}, Lih2;->ii(Loh2;Lzg2;)Z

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
    check-cast v7, Lyw1;

    .line 151
    .line 152
    invoke-virtual {v4}, Lzg2;->ll()Lyw1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v7}, Lih2;->c(Lyw1;Lyw1;)I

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
    check-cast v9, Lyw1;

    .line 169
    .line 170
    invoke-virtual {v4}, Lzg2;->ll()Lyw1;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v9}, Lih2;->c(Lyw1;Lyw1;)I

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
    check-cast v6, Lyw1;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-virtual {v4}, Lzg2;->ll()Lyw1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v6}, Lih2;->c(Lyw1;Lyw1;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v4}, Lzg2;->e()Lyw1;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7, v6}, Lih2;->c(Lyw1;Lyw1;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ge v5, v7, :cond_6

    .line 212
    .line 213
    sget-object v5, Lxg2;->a:Ljava/util/Set;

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
    invoke-static {v6, v5, v6}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Lnf1;

    .line 226
    .line 227
    const-string v7, "alvo"

    .line 228
    .line 229
    invoke-direct {v6, v7, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v7, Lnf1;

    .line 237
    .line 238
    const-string v8, "lance"

    .line 239
    .line 240
    invoke-direct {v7, v8, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v6, v7}, [Lnf1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Lza0;->c:Lza0;

    .line 248
    .line 249
    const-string v7, "troc_f25"

    .line 250
    .line 251
    invoke-static {v7, v4, v5, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Loh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Loh2;->b:Z

    .line 9
    .line 10
    iget-object v2, v0, Loh2;->jj:Lkv;

    .line 11
    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    iget v2, v2, Lkv;->c:I

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    if-gt v2, v4, :cond_c

    .line 19
    .line 20
    invoke-virtual {v0}, Loh2;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_c

    .line 25
    .line 26
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v7, Lzg2;

    .line 42
    .line 43
    invoke-virtual {v7}, Lzg2;->ii()Lfg1;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 48
    .line 49
    sget-object v9, Lng1;->g:Lng1;

    .line 50
    .line 51
    if-ne v8, v9, :cond_9

    .line 52
    .line 53
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_9

    .line 58
    .line 59
    invoke-virtual {v7}, Lzg2;->b()Lvg;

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
    invoke-static {v10}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v8, v11}, Lfn0;->j2(Lvg;Z)Lov;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-object v12, v12, Lov;->c:Ljava/util/ArrayList;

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
    invoke-static {v3}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lyw1;->c()Lag0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move/from16 v17, v9

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lyw1;->c()Lag0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-ne v5, v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v3}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v3}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v3}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    invoke-virtual/range {v16 .. v16}, Lyw1;->d()Lqm1;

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
    new-instance v9, Ldq0;

    .line 247
    .line 248
    move/from16 v16, v1

    .line 249
    .line 250
    move/from16 v1, v17

    .line 251
    .line 252
    invoke-direct {v9, v5, v0, v1}, Lbq0;-><init>(III)V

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
    invoke-virtual {v9}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_3
    move-object v1, v0

    .line 273
    check-cast v1, Lcq0;

    .line 274
    .line 275
    iget-boolean v5, v1, Lcq0;->e:Z

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual {v1}, Lcq0;->nextInt()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    shl-int/lit8 v1, v1, 0x3

    .line 284
    .line 285
    invoke-virtual {v3}, Lyw1;->c()Lag0;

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
    invoke-static {v5}, Lyw1;->e(I)Lyw1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v8, v1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v5, Lfg1;->rr:Lfg1;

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
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 329
    .line 330
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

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
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lnf1;

    .line 345
    .line 346
    const-string v3, "casa"

    .line 347
    .line 348
    invoke-direct {v1, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-static {v15, v0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v3, Lnf1;

    .line 357
    .line 358
    const-string v5, "col"

    .line 359
    .line 360
    invoke-direct {v3, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v5, Lnf1;

    .line 368
    .line 369
    const-string v8, "lance"

    .line 370
    .line 371
    invoke-direct {v5, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    filled-new-array {v1, v3, v5}, [Lnf1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lza0;->c:Lza0;

    .line 379
    .line 380
    const-string v3, "troc_f28"

    .line 381
    .line 382
    invoke-static {v3, v7, v0, v1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Loh2;->b:Z

    .line 7
    .line 8
    iget-object v0, p1, Loh2;->h:Lvg;

    .line 9
    .line 10
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvg;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lxg2;->oo(J)Ljava/util/ArrayList;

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
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Lfg1;->d:Lng1;

    .line 56
    .line 57
    sget-object v7, Lng1;->ii:Lng1;

    .line 58
    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    sget-object v7, Lng1;->d:Lng1;

    .line 62
    .line 63
    if-ne v6, v7, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p1, Loh2;->oo:Lyw1;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v2, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v7, Lzg2;

    .line 86
    .line 87
    invoke-virtual {v7}, Lzg2;->ii()Lfg1;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 92
    .line 93
    sget-object v9, Lng1;->d:Lng1;

    .line 94
    .line 95
    if-ne v8, v9, :cond_4

    .line 96
    .line 97
    invoke-static {p1, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-static {v0, p0}, Lfn0;->j2(Lvg;Z)Lov;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object v8, v8, Lov;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v7}, Lzg2;->e()Lyw1;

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
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lyw1;->c()Lag0;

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
    invoke-static {v9}, Lyw1;->e(I)Lyw1;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Lyw1;->d()Lqm1;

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
    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Lyw1;->d()Lqm1;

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
    invoke-static {v1, v8}, Lih2;->c(Lyw1;Lyw1;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-le v8, v9, :cond_4

    .line 189
    .line 190
    sget-object v8, Lxg2;->a:Ljava/util/Set;

    .line 191
    .line 192
    invoke-virtual {v7}, Lzg2;->e()Lyw1;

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
    new-instance v9, Lnf1;

    .line 208
    .line 209
    const-string v10, "casa"

    .line 210
    .line 211
    invoke-direct {v9, v10, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v9}, [Lnf1;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Lza0;->c:Lza0;

    .line 219
    .line 220
    const-string v10, "troc_f33"

    .line 221
    .line 222
    invoke-static {v10, v7, v8, v9}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loh2;->ii()Lvg;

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
    invoke-virtual {p1}, Loh2;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Loh2;->g()Ljava/lang/String;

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
    invoke-static {v1}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v3, Lfg1;->rr:Lfg1;

    .line 49
    .line 50
    if-ne p0, v3, :cond_3

    .line 51
    .line 52
    iget-object p0, p1, Loh2;->h:Lvg;

    .line 53
    .line 54
    iget-object p0, p0, Lvg;->g:[Lfg1;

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
    iget-object v3, p0, Lfg1;->d:Lng1;

    .line 65
    .line 66
    sget-object v4, Lng1;->d:Lng1;

    .line 67
    .line 68
    if-eq v3, v4, :cond_3

    .line 69
    .line 70
    sget-object v4, Lng1;->ii:Lng1;

    .line 71
    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v6, Lzg2;

    .line 91
    .line 92
    invoke-virtual {v6}, Lzg2;->ll()Lyw1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-ne v7, v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v6}, Lzg2;->qq()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    invoke-virtual {v6}, Lzg2;->xx()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v6}, Lzg2;->uu()Z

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
    check-cast v5, Lzg2;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 123
    .line 124
    new-instance p1, Lnf1;

    .line 125
    .line 126
    const-string v1, "lance_adv"

    .line 127
    .line 128
    invoke-direct {p1, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, v5, Lzg2;->e:D

    .line 132
    .line 133
    double-to-int v1, v1

    .line 134
    const-string v2, "\u00a7eval:"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lnf1;

    .line 141
    .line 142
    const-string v3, "nota"

    .line 143
    .line 144
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lfg1;->d:Lng1;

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
    invoke-static {v1, p0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Lnf1;

    .line 163
    .line 164
    const-string v3, "peca_adv"

    .line 165
    .line 166
    invoke-direct {v1, v3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {p1, v2, v1}, [Lnf1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Lza0;->c:Lza0;

    .line 174
    .line 175
    const-string v1, "troc_f37"

    .line 176
    .line 177
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnh2;->d(Loh2;)Ljava/util/List;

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
    check-cast v2, Llh2;

    .line 27
    .line 28
    iget-object v2, v2, Llh2;->a:Lzg2;

    .line 29
    .line 30
    iget-object v3, v2, Lzg2;->a:Loh2;

    .line 31
    .line 32
    iget-object v3, v3, Loh2;->ll:Lzg2;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lzg2;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_0
    iget-object v2, v2, Lzg2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v0, Llh2;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object p0, v0, Llh2;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 59
    .line 60
    iget-object v2, v0, Llh2;->a:Lzg2;

    .line 61
    .line 62
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lnf1;

    .line 67
    .line 68
    const-string v5, "lance"

    .line 69
    .line 70
    invoke-direct {v4, v5, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lnf1;

    .line 74
    .line 75
    const-string v5, "lance_pun"

    .line 76
    .line 77
    invoke-direct {v3, v5, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Llh2;->f:D

    .line 81
    .line 82
    double-to-int p0, v5

    .line 83
    const-string v5, "\u00a7gain:"

    .line 84
    .line 85
    invoke-static {v5, p0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v5, Lnf1;

    .line 90
    .line 91
    const-string v6, "material"

    .line 92
    .line 93
    invoke-direct {v5, v6, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Llh2;->d:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v6, Lnf1;

    .line 99
    .line 100
    const-string v7, "resposta"

    .line 101
    .line 102
    invoke-direct {v6, v7, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v4, v3, v5, v6}, [Lnf1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v3, Lzw1;

    .line 110
    .line 111
    iget-object v4, v0, Llh2;->h:Lyw1;

    .line 112
    .line 113
    sget-object v5, Lk01;->d:Lk01;

    .line 114
    .line 115
    invoke-direct {v3, v4, v5}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "arm_f03"

    .line 123
    .line 124
    invoke-static {v4, v2, p0, v3}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    new-instance v1, Ljh2;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, p1, v0, v2}, Ljh2;-><init>(Loh2;Llh2;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ltg2;->a(Luj0;)Ltg2;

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

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lnh2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Loh2;->e:Lsg2;

    .line 9
    .line 10
    iget-object v0, p0, Lsg2;->f:Llh2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Llh2;->a:Lzg2;

    .line 16
    .line 17
    iget-object v3, p1, Loh2;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lsg2;->f:Llh2;

    .line 22
    .line 23
    invoke-virtual {v2}, Lzg2;->b()Lvg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lvg;->ii()Ljava/lang/String;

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
    invoke-static {p0}, Lnh2;->e(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v3}, Lnh2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Loh2;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Llh2;->c:Lt31;

    .line 60
    .line 61
    invoke-virtual {v3}, Lt31;->toString()Ljava/lang/String;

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
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lnf1;

    .line 83
    .line 84
    const-string v2, "lance"

    .line 85
    .line 86
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lnf1;

    .line 94
    .line 95
    const-string v3, "lance_pun"

    .line 96
    .line 97
    invoke-direct {v2, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v0, Llh2;->f:D

    .line 101
    .line 102
    double-to-int p1, v3

    .line 103
    const-string v3, "\u00a7gain:"

    .line 104
    .line 105
    invoke-static {v3, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v3, Lnf1;

    .line 110
    .line 111
    const-string v4, "perda_resp"

    .line 112
    .line 113
    invoke-direct {v3, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Llh2;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Lnf1;

    .line 119
    .line 120
    const-string v4, "resposta"

    .line 121
    .line 122
    invoke-direct {v0, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v1, v2, v3, v0}, [Lnf1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Lza0;->c:Lza0;

    .line 130
    .line 131
    const-string v1, "arm_f23"

    .line 132
    .line 133
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Loh2;->mm:D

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
    iget-object p0, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v8, Lzg2;

    .line 56
    .line 57
    invoke-virtual {v8}, Lzg2;->xx()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    invoke-virtual {v8}, Lzg2;->g()D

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
    invoke-virtual {p1, v4, v5}, Loh2;->b(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {p1, v8, v9, v10}, Loh2;->a(Lzg2;D)Z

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
    check-cast v7, Lzg2;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Lnf1;

    .line 94
    .line 95
    const-string v2, "lance"

    .line 96
    .line 97
    invoke-direct {p1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    double-to-int p0, v0

    .line 101
    const-string v0, "\u00a7eval:"

    .line 102
    .line 103
    invoke-static {v0, p0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Lnf1;

    .line 108
    .line 109
    const-string v1, "nota"

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {p1, v0}, [Lnf1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lza0;->c:Lza0;

    .line 119
    .line 120
    const-string v0, "arm_f38"

    .line 121
    .line 122
    invoke-static {v0, v7, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loh2;->c()Z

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
    invoke-static {p1}, Lnh2;->d(Loh2;)Ljava/util/List;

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
    check-cast v3, Llh2;

    .line 38
    .line 39
    iget-object v3, v3, Llh2;->b:Ljava/lang/String;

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
    check-cast v2, Llh2;

    .line 77
    .line 78
    iget-wide v2, v2, Llh2;->f:D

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
    check-cast v5, Llh2;

    .line 86
    .line 87
    iget-wide v5, v5, Llh2;->f:D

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
    check-cast v1, Llh2;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object p0, v1, Llh2;->h:Lyw1;

    .line 108
    .line 109
    iget-object v2, v1, Llh2;->a:Lzg2;

    .line 110
    .line 111
    iget-object v3, v1, Llh2;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    sget-object v4, Lxg2;->a:Ljava/util/Set;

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
    invoke-static {v5, v4, v5}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lnf1;

    .line 128
    .line 129
    const-string v6, "casa"

    .line 130
    .line 131
    invoke-direct {v5, v6, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v6, Lnf1;

    .line 139
    .line 140
    const-string v7, "lance"

    .line 141
    .line 142
    invoke-direct {v6, v7, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lnf1;

    .line 146
    .line 147
    const-string v4, "lance_pun"

    .line 148
    .line 149
    invoke-direct {v7, v4, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Llh2;->ii:Lng1;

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
    invoke-static {v4, v3}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v8, Lnf1;

    .line 165
    .line 166
    const-string v4, "peca"

    .line 167
    .line 168
    invoke-direct {v8, v4, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-wide v3, v1, Llh2;->f:D

    .line 172
    .line 173
    double-to-int v3, v3

    .line 174
    const-string v4, "\u00a7gain:"

    .line 175
    .line 176
    invoke-static {v4, v3}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v9, Lnf1;

    .line 181
    .line 182
    const-string v4, "perda_resp"

    .line 183
    .line 184
    invoke-direct {v9, v4, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v1, Llh2;->d:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v10, Lnf1;

    .line 190
    .line 191
    const-string v4, "resposta"

    .line 192
    .line 193
    invoke-direct {v10, v4, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v5 .. v10}, [Lnf1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v4, Lzw1;

    .line 201
    .line 202
    sget-object v5, Lk01;->d:Lk01;

    .line 203
    .line 204
    invoke-direct {v4, p0, v5}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v4, "arm_f01"

    .line 212
    .line 213
    invoke-static {v4, v2, v3, p0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_6

    .line 218
    .line 219
    new-instance v0, Ljh2;

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    invoke-direct {v0, p1, v1, v2}, Ljh2;-><init>(Loh2;Llh2;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ltg2;->a(Luj0;)Ltg2;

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

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnh2;->d(Loh2;)Ljava/util/List;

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
    check-cast v2, Llh2;

    .line 31
    .line 32
    iget-object v3, v2, Llh2;->b:Ljava/lang/String;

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
    iget-wide v2, v2, Llh2;->f:D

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
    check-cast v2, Llh2;

    .line 82
    .line 83
    iget-wide v2, v2, Llh2;->f:D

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
    check-cast v5, Llh2;

    .line 91
    .line 92
    iget-wide v5, v5, Llh2;->f:D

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
    check-cast v0, Llh2;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 113
    .line 114
    iget-object p0, v0, Llh2;->a:Lzg2;

    .line 115
    .line 116
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lnf1;

    .line 121
    .line 122
    const-string v4, "lance"

    .line 123
    .line 124
    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-wide v4, v0, Llh2;->f:D

    .line 128
    .line 129
    double-to-int v2, v4

    .line 130
    const-string v4, "\u00a7gain:"

    .line 131
    .line 132
    invoke-static {v4, v2}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Lnf1;

    .line 137
    .line 138
    const-string v5, "perda_resp"

    .line 139
    .line 140
    invoke-direct {v4, v5, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Llh2;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Lnf1;

    .line 146
    .line 147
    const-string v6, "resposta"

    .line 148
    .line 149
    invoke-direct {v5, v6, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v3, v4, v5}, [Lnf1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lza0;->c:Lza0;

    .line 157
    .line 158
    const-string v4, "arm_f02"

    .line 159
    .line 160
    invoke-static {v4, p0, v2, v3}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    new-instance v1, Ljh2;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-direct {v1, p1, v0, v2}, Ljh2;-><init>(Loh2;Llh2;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ltg2;->a(Luj0;)Ltg2;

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

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnh2;->d(Loh2;)Ljava/util/List;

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
    check-cast v2, Llh2;

    .line 27
    .line 28
    iget-wide v2, v2, Llh2;->g:D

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
    iget-wide v12, p1, Loh2;->mm:D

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
    invoke-static {p1}, Lnh2;->f(Loh2;)D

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
    check-cast v0, Llh2;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 80
    .line 81
    iget-object p0, v0, Llh2;->a:Lzg2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lnf1;

    .line 88
    .line 89
    const-string v4, "lance"

    .line 90
    .line 91
    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide v4, v0, Llh2;->g:D

    .line 95
    .line 96
    double-to-int v2, v4

    .line 97
    const-string v4, "\u00a7eval:"

    .line 98
    .line 99
    invoke-static {v4, v2}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Lnf1;

    .line 104
    .line 105
    const-string v5, "nota"

    .line 106
    .line 107
    invoke-direct {v4, v5, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v3, v4}, [Lnf1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lza0;->c:Lza0;

    .line 115
    .line 116
    const-string v4, "arm_f04"

    .line 117
    .line 118
    invoke-static {v4, p0, v2, v3}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    new-instance v1, Ljh2;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, p1, v0, v2}, Ljh2;-><init>(Loh2;Llh2;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ltg2;->a(Luj0;)Ltg2;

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

.method private final ss(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Loh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lnh2;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, v0, Loh2;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Loh2;->ii:Ljava/util/List;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lt31;

    .line 42
    .line 43
    iget-object v7, v6, Lt31;->b:Lyw1;

    .line 44
    .line 45
    invoke-virtual {v2, v7}, Lvg;->kk(Lyw1;)Lfg1;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Lfg1;->rr:Lfg1;

    .line 50
    .line 51
    if-eq v7, v8, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v6}, Lnh2;->c(Lvg;Lt31;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v5, 0x0

    .line 68
    move v7, v5

    .line 69
    move v8, v7

    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_1
    if-ge v8, v1, :cond_c

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    check-cast v9, Lt31;

    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    if-ge v7, v10, :cond_a

    .line 83
    .line 84
    invoke-virtual {v9}, Lt31;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v14, v9, Lt31;->b:Lyw1;

    .line 89
    .line 90
    iget-object v11, v0, Loh2;->ll:Lzg2;

    .line 91
    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    iget-object v11, v11, Lzg2;->d:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v11, 0x0

    .line 98
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    new-instance v10, Lvg;

    .line 107
    .line 108
    invoke-direct {v10}, Lvg;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lvg;->ii()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v10, v11}, Lvg;->vv(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v9, v5}, Lvg;->b(Lt31;Z)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Lvg;->ii()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Loh2;->mm(Ljava/lang/String;)Lub0;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_a

    .line 133
    .line 134
    iget-object v12, v11, Lub0;->d:Ljava/lang/Double;

    .line 135
    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    iget-object v15, v11, Lub0;->c:Ljava/lang/String;

    .line 143
    .line 144
    const-string v5, "mate"

    .line 145
    .line 146
    invoke-static {v15, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    cmpl-double v5, v12, v15

    .line 155
    .line 156
    if-lez v5, :cond_4

    .line 157
    .line 158
    const-wide v15, 0x40f86a0000000000L    # 100000.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    sub-double v12, v15, v12

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const-wide v15, -0x3f07960000000000L    # -100000.0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    add-double/2addr v12, v15

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const-wide v12, -0x3e32329b00000000L    # -1.0E9

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_3
    neg-double v12, v12

    .line 187
    move-object v5, v4

    .line 188
    iget-wide v3, v0, Loh2;->mm:D

    .line 189
    .line 190
    sub-double v16, v3, v12

    .line 191
    .line 192
    const-wide v3, 0x4062c00000000000L    # 150.0

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    cmpg-double v3, v16, v3

    .line 198
    .line 199
    if-ltz v3, :cond_b

    .line 200
    .line 201
    invoke-static {v10}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v12, v4

    .line 220
    check-cast v12, Lt31;

    .line 221
    .line 222
    invoke-virtual {v12}, Lt31;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iget-object v13, v11, Lub0;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    const/4 v4, 0x0

    .line 236
    :goto_4
    check-cast v4, Lt31;

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    iget-wide v11, v6, Lmh2;->e:D

    .line 243
    .line 244
    cmpl-double v3, v16, v11

    .line 245
    .line 246
    if-lez v3, :cond_b

    .line 247
    .line 248
    :cond_9
    new-instance v11, Lmh2;

    .line 249
    .line 250
    invoke-virtual {v9}, Lt31;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v2}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3, v9}, Lo42;->e(Lvg;Ljava/util/List;Lt31;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v3, v2, Lvg;->g:[Lfg1;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    aget-object v3, v3, v6

    .line 272
    .line 273
    iget-object v15, v3, Lfg1;->d:Lng1;

    .line 274
    .line 275
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v10, v3, v4}, Lo42;->e(Lvg;Ljava/util/List;Lt31;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    invoke-direct/range {v11 .. v18}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Lyw1;Lng1;DLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v4, v5

    .line 290
    move-object v6, v11

    .line 291
    :goto_5
    const/4 v5, 0x0

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_a
    move-object v5, v4

    .line 295
    :cond_b
    move-object v4, v5

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    :goto_6
    if-nez v6, :cond_d

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    goto :goto_7

    .line 301
    :cond_d
    iget-object v1, v6, Lmh2;->c:Lyw1;

    .line 302
    .line 303
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-static {v3, v2, v3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Lnf1;

    .line 319
    .line 320
    const-string v4, "casa"

    .line 321
    .line 322
    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v6, Lmh2;->f:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v4, Lnf1;

    .line 328
    .line 329
    const-string v5, "lance_pun"

    .line 330
    .line 331
    invoke-direct {v4, v5, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v6, Lmh2;->d:Lng1;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v5, "\u00a7piece:"

    .line 344
    .line 345
    invoke-static {v5, v2}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v5, Lnf1;

    .line 350
    .line 351
    const-string v7, "peca_adv"

    .line 352
    .line 353
    invoke-direct {v5, v7, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-wide v7, v6, Lmh2;->e:D

    .line 357
    .line 358
    double-to-int v2, v7

    .line 359
    const-string v7, "\u00a7gain:"

    .line 360
    .line 361
    invoke-static {v7, v2}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v7, Lnf1;

    .line 366
    .line 367
    const-string v8, "perda_resp"

    .line 368
    .line 369
    invoke-direct {v7, v8, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v6, Lmh2;->b:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v8, Lnf1;

    .line 375
    .line 376
    const-string v9, "resposta"

    .line 377
    .line 378
    invoke-direct {v8, v9, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    filled-new-array {v3, v4, v5, v7, v8}, [Lnf1;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v3, Lzw1;

    .line 386
    .line 387
    sget-object v4, Lk01;->c:Lk01;

    .line 388
    .line 389
    invoke-direct {v3, v1, v4}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string v3, "arm_f15"

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    invoke-static {v3, v4, v2, v1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_e

    .line 404
    .line 405
    new-instance v2, Lr32;

    .line 406
    .line 407
    const/4 v3, 0x5

    .line 408
    invoke-direct {v2, v0, v6, v3}, Lr32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ltg2;->a(Luj0;)Ltg2;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :cond_e
    :goto_7
    return-object v4
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhh2;->c:B

    .line 4
    .line 5
    const-string v4, "n_def"

    .line 6
    .line 7
    const-string v7, "\u00a7eval:"

    .line 8
    .line 9
    const-string v8, "nota"

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    const-string v12, "\u00a7piece:"

    .line 13
    .line 14
    const-string v13, "peca_adv"

    .line 15
    .line 16
    const-string v15, "n_atac"

    .line 17
    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const-string v3, "lance_adv"

    .line 22
    .line 23
    const-wide/16 v18, 0x0

    .line 24
    .line 25
    const-wide v20, 0x4062c00000000000L    # 150.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-string v5, "casa"

    .line 31
    .line 32
    const-wide/high16 v22, 0x4054000000000000L    # 80.0

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    const-string v11, "lance"

    .line 36
    .line 37
    const/16 v24, 0x8

    .line 38
    .line 39
    sget-object v6, Lza0;->c:Lza0;

    .line 40
    .line 41
    const/16 v25, 0x1

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Loh2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v1, v0, Loh2;->mm:D

    .line 54
    .line 55
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v5, v0, Loh2;->ll:Lzg2;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v12, v0, Loh2;->e:Lsg2;

    .line 66
    .line 67
    iget-object v12, v12, Lsg2;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v12}, Lny;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 82
    .line 83
    cmpg-double v17, v1, v15

    .line 84
    .line 85
    if-ltz v17, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Lzg2;->qq()Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-eqz v17, :cond_1

    .line 92
    .line 93
    move-wide/from16 p0, v15

    .line 94
    .line 95
    invoke-virtual {v5}, Lzg2;->ll()Lyw1;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-ne v15, v9, :cond_1

    .line 117
    .line 118
    sub-double v9, v1, v12

    .line 119
    .line 120
    cmpg-double v12, v9, p0

    .line 121
    .line 122
    if-ltz v12, :cond_1

    .line 123
    .line 124
    sget-object v12, Lxg2;->a:Ljava/util/Set;

    .line 125
    .line 126
    double-to-int v9, v9

    .line 127
    const-string v10, "\u00a7gain:"

    .line 128
    .line 129
    invoke-static {v10, v9}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v10, Lnf1;

    .line 134
    .line 135
    const-string v12, "custo"

    .line 136
    .line 137
    invoke-direct {v10, v12, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v12, Lnf1;

    .line 145
    .line 146
    invoke-direct {v12, v11, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    move-object v4, v0

    .line 156
    :cond_0
    new-instance v0, Lnf1;

    .line 157
    .line 158
    invoke-direct {v0, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    double-to-int v1, v1

    .line 162
    invoke-static {v7, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lnf1;

    .line 167
    .line 168
    invoke-direct {v2, v8, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v10, v12, v0, v2}, [Lnf1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "arm_f21"

    .line 176
    .line 177
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    const/4 v14, 0x0

    .line 183
    :goto_0
    return-object v14

    .line 184
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhh2;->ss(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhh2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhh2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhh2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_4
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Loh2;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Loh2;->c()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    invoke-static {v0}, Lnh2;->d(Loh2;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 228
    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 232
    .line 233
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lnf1;

    .line 238
    .line 239
    const-string v3, "melhor"

    .line 240
    .line 241
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v2}, [Lnf1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "arm_f37"

    .line 249
    .line 250
    invoke-static {v2, v0, v1, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    goto :goto_1

    .line 255
    :cond_2
    const/4 v14, 0x0

    .line 256
    :goto_1
    return-object v14

    .line 257
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lhh2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lhh2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lhh2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lhh2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lhh2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lhh2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lhh2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lhh2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lhh2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_e
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Loh2;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 310
    .line 311
    if-eqz v1, :cond_5

    .line 312
    .line 313
    iget v3, v1, Lkv;->a3:I

    .line 314
    .line 315
    iget v1, v1, Lkv;->a2:I

    .line 316
    .line 317
    sub-int/2addr v3, v1

    .line 318
    if-lt v3, v2, :cond_5

    .line 319
    .line 320
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/4 v4, 0x0

    .line 327
    :cond_3
    if-ge v4, v2, :cond_4

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    move-object v7, v5

    .line 336
    check-cast v7, Lzg2;

    .line 337
    .line 338
    invoke-static {v7}, Lih2;->h(Lzg2;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_3

    .line 343
    .line 344
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_3

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_4
    const/4 v5, 0x0

    .line 352
    :goto_2
    check-cast v5, Lzg2;

    .line 353
    .line 354
    if-eqz v5, :cond_5

    .line 355
    .line 356
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 357
    .line 358
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Lnf1;

    .line 363
    .line 364
    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lnf1;

    .line 372
    .line 373
    const-string v3, "n"

    .line 374
    .line 375
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v1, v2}, [Lnf1;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "troc_f17"

    .line 383
    .line 384
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    goto :goto_3

    .line 389
    :cond_5
    const/4 v14, 0x0

    .line 390
    :goto_3
    return-object v14

    .line 391
    :pswitch_f
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Loh2;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 399
    .line 400
    if-eqz v1, :cond_d

    .line 401
    .line 402
    iget-object v1, v1, Lkv;->ww:Lov;

    .line 403
    .line 404
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const/4 v4, 0x0

    .line 411
    :goto_4
    if-ge v4, v3, :cond_d

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    check-cast v7, Lzg2;

    .line 420
    .line 421
    invoke-static {v7}, Lih2;->h(Lzg2;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_6

    .line 426
    .line 427
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_6

    .line 432
    .line 433
    invoke-static {v7}, Lih2;->a(Lzg2;)Lvg;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-nez v8, :cond_8

    .line 438
    .line 439
    :cond_6
    move-object/from16 p0, v0

    .line 440
    .line 441
    move-object/from16 v16, v1

    .line 442
    .line 443
    :cond_7
    const/4 v14, 0x0

    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :cond_8
    iget-boolean v9, v0, Loh2;->b:Z

    .line 447
    .line 448
    xor-int/lit8 v9, v9, 0x1

    .line 449
    .line 450
    invoke-static {v8, v9}, Lfn0;->j2(Lvg;Z)Lov;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    iget-object v9, v8, Lov;->b:Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v10, v1, Lov;->b:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-static {v10}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-static {v9, v10}, Lny;->x(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    iget-object v10, v8, Lov;->a:Ljava/util/ArrayList;

    .line 467
    .line 468
    iget-object v12, v1, Lov;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-static {v12}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-static {v10, v12}, Lny;->x(Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-static {v9, v10}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    const/4 v12, 0x0

    .line 487
    :goto_5
    if-ge v12, v10, :cond_b

    .line 488
    .line 489
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    add-int/lit8 v12, v12, 0x1

    .line 494
    .line 495
    move-object v15, v13

    .line 496
    check-cast v15, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v14, v8, Lov;->e:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    move-object/from16 p0, v0

    .line 505
    .line 506
    if-eqz v16, :cond_9

    .line 507
    .line 508
    move-object/from16 v16, v1

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    move-object/from16 v16, v1

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    :goto_6
    if-ge v1, v0, :cond_c

    .line 519
    .line 520
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    add-int/lit8 v1, v1, 0x1

    .line 525
    .line 526
    move/from16 p1, v0

    .line 527
    .line 528
    move-object/from16 v0, v17

    .line 529
    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v0, v15}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_a

    .line 537
    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    move-object/from16 v1, v16

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_a
    move/from16 v0, p1

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_b
    move-object/from16 p0, v0

    .line 547
    .line 548
    move-object/from16 v16, v1

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    :cond_c
    :goto_7
    check-cast v13, Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v13, :cond_7

    .line 554
    .line 555
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 556
    .line 557
    new-instance v0, Lnf1;

    .line 558
    .line 559
    invoke-direct {v0, v5, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v8, Lnf1;

    .line 567
    .line 568
    invoke-direct {v8, v11, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    filled-new-array {v0, v8}, [Lnf1;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v1, "troc_f16"

    .line 576
    .line 577
    invoke-static {v1, v7, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v14, v0

    .line 582
    :goto_8
    if-nez v14, :cond_e

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object/from16 v1, v16

    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_d
    const/4 v14, 0x0

    .line 591
    :cond_e
    return-object v14

    .line 592
    :pswitch_10
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Loh2;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 600
    .line 601
    if-eqz v1, :cond_14

    .line 602
    .line 603
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 604
    .line 605
    iget-object v2, v0, Loh2;->qq:Lq12;

    .line 606
    .line 607
    invoke-virtual {v2}, Lq12;->a()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lkv;

    .line 612
    .line 613
    if-eqz v2, :cond_14

    .line 614
    .line 615
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-eqz v5, :cond_14

    .line 620
    .line 621
    invoke-virtual {v0}, Loh2;->e()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_14

    .line 626
    .line 627
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-eqz v7, :cond_f

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 634
    .line 635
    .line 636
    move-result-wide v18

    .line 637
    :cond_f
    cmpl-double v7, v18, v20

    .line 638
    .line 639
    if-gez v7, :cond_14

    .line 640
    .line 641
    iget-object v7, v1, Llv;->a:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    iget-object v2, v2, Lkv;->oo:Llv;

    .line 648
    .line 649
    iget-object v2, v2, Llv;->a:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    sub-int/2addr v8, v2

    .line 656
    move/from16 v2, v25

    .line 657
    .line 658
    if-lt v8, v2, :cond_14

    .line 659
    .line 660
    invoke-virtual {v1}, Llv;->b()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-lt v8, v2, :cond_14

    .line 665
    .line 666
    new-instance v2, Ljava/util/ArrayList;

    .line 667
    .line 668
    const/16 v8, 0xa

    .line 669
    .line 670
    invoke-static {v7, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/4 v9, 0x0

    .line 682
    :goto_9
    if-ge v9, v8, :cond_10

    .line 683
    .line 684
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    add-int/lit8 v9, v9, 0x1

    .line 689
    .line 690
    check-cast v12, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v12, v10}, Lmy1;->I(Ljava/lang/String;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_10
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iget-object v8, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    const/4 v10, 0x0

    .line 711
    :goto_a
    if-ge v10, v9, :cond_13

    .line 712
    .line 713
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    add-int/lit8 v10, v10, 0x1

    .line 718
    .line 719
    move-object v13, v12

    .line 720
    check-cast v13, Lzg2;

    .line 721
    .line 722
    invoke-static {v13}, Lih2;->h(Lzg2;)Z

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    if-eqz v14, :cond_11

    .line 727
    .line 728
    invoke-virtual {v13}, Lzg2;->ll()Lyw1;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    move-object/from16 v16, v7

    .line 737
    .line 738
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_12

    .line 755
    .line 756
    invoke-static {v0, v13}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_12

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_11
    move-object/from16 v16, v7

    .line 764
    .line 765
    :cond_12
    move-object/from16 v7, v16

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_13
    move-object/from16 v16, v7

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    :goto_b
    check-cast v12, Lzg2;

    .line 772
    .line 773
    if-eqz v12, :cond_14

    .line 774
    .line 775
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 776
    .line 777
    invoke-virtual {v12}, Lzg2;->kk()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    new-instance v2, Lnf1;

    .line 782
    .line 783
    invoke-direct {v2, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    new-instance v0, Lnf1;

    .line 787
    .line 788
    invoke-direct {v0, v3, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-instance v5, Lnf1;

    .line 800
    .line 801
    invoke-direct {v5, v15, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v1, Llv;->c:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    new-instance v3, Lnf1;

    .line 815
    .line 816
    invoke-direct {v3, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    filled-new-array {v2, v0, v5, v3}, [Lnf1;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const-string v1, "troc_f14"

    .line 824
    .line 825
    invoke-static {v1, v12, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    goto :goto_c

    .line 830
    :cond_14
    const/4 v14, 0x0

    .line 831
    :goto_c
    return-object v14

    .line 832
    :pswitch_11
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Loh2;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 840
    .line 841
    if-eqz v1, :cond_17

    .line 842
    .line 843
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 844
    .line 845
    iget-object v3, v1, Llv;->a:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-lt v4, v2, :cond_17

    .line 852
    .line 853
    invoke-virtual {v1}, Llv;->a()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_17

    .line 858
    .line 859
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    const/4 v4, 0x0

    .line 866
    :cond_15
    if-ge v4, v2, :cond_16

    .line 867
    .line 868
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    add-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    move-object v7, v5

    .line 875
    check-cast v7, Lzg2;

    .line 876
    .line 877
    invoke-virtual {v7}, Lzg2;->uu()Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-eqz v8, :cond_15

    .line 882
    .line 883
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-eqz v7, :cond_15

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_16
    const/4 v5, 0x0

    .line 891
    :goto_d
    check-cast v5, Lzg2;

    .line 892
    .line 893
    if-eqz v5, :cond_17

    .line 894
    .line 895
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 896
    .line 897
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v1, Lnf1;

    .line 902
    .line 903
    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    new-instance v2, Lnf1;

    .line 915
    .line 916
    invoke-direct {v2, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    filled-new-array {v1, v2}, [Lnf1;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const-string v1, "troc_f13"

    .line 924
    .line 925
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    goto :goto_e

    .line 930
    :cond_17
    const/4 v14, 0x0

    .line 931
    :goto_e
    return-object v14

    .line 932
    :pswitch_12
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Loh2;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 940
    .line 941
    if-eqz v1, :cond_1a

    .line 942
    .line 943
    iget v2, v1, Lkv;->b1:I

    .line 944
    .line 945
    invoke-virtual {v0}, Loh2;->f()Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_1a

    .line 950
    .line 951
    iget v1, v1, Lkv;->b0:I

    .line 952
    .line 953
    sub-int/2addr v1, v2

    .line 954
    const/4 v3, -0x1

    .line 955
    if-lt v1, v3, :cond_1a

    .line 956
    .line 957
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    const/4 v4, 0x0

    .line 964
    :cond_18
    if-ge v4, v3, :cond_19

    .line 965
    .line 966
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    add-int/lit8 v4, v4, 0x1

    .line 971
    .line 972
    move-object v7, v5

    .line 973
    check-cast v7, Lzg2;

    .line 974
    .line 975
    invoke-virtual {v7}, Lzg2;->uu()Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-eqz v8, :cond_18

    .line 980
    .line 981
    invoke-virtual {v7}, Lzg2;->f()D

    .line 982
    .line 983
    .line 984
    move-result-wide v8

    .line 985
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 986
    .line 987
    cmpg-double v8, v8, v12

    .line 988
    .line 989
    if-gtz v8, :cond_18

    .line 990
    .line 991
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    if-eqz v8, :cond_18

    .line 996
    .line 997
    invoke-static {v7}, Lih2;->a(Lzg2;)Lvg;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    if-eqz v7, :cond_18

    .line 1002
    .line 1003
    iget-boolean v8, v0, Loh2;->b:Z

    .line 1004
    .line 1005
    const/16 v25, 0x1

    .line 1006
    .line 1007
    xor-int/lit8 v8, v8, 0x1

    .line 1008
    .line 1009
    invoke-static {v7, v8}, Lfn0;->vv(Lvg;Z)I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    sub-int/2addr v7, v2

    .line 1014
    if-ge v7, v10, :cond_18

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_19
    const/4 v5, 0x0

    .line 1018
    :goto_f
    check-cast v5, Lzg2;

    .line 1019
    .line 1020
    if-eqz v5, :cond_1a

    .line 1021
    .line 1022
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    new-instance v1, Lnf1;

    .line 1029
    .line 1030
    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    filled-new-array {v1}, [Lnf1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v1, "troc_f15"

    .line 1038
    .line 1039
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    goto :goto_10

    .line 1044
    :cond_1a
    const/4 v14, 0x0

    .line 1045
    :goto_10
    return-object v14

    .line 1046
    :pswitch_13
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Loh2;

    .line 1049
    .line 1050
    sget-object v1, Lih2;->a:Ljava/util/List;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1056
    .line 1057
    if-eqz v1, :cond_20

    .line 1058
    .line 1059
    iget-object v2, v1, Lkv;->zz:Ljava/util/ArrayList;

    .line 1060
    .line 1061
    new-instance v3, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    const/16 v8, 0xa

    .line 1064
    .line 1065
    invoke-static {v2, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    const/4 v7, 0x0

    .line 1077
    :goto_11
    if-ge v7, v4, :cond_1b

    .line 1078
    .line 1079
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    add-int/lit8 v7, v7, 0x1

    .line 1084
    .line 1085
    check-cast v8, Lhv;

    .line 1086
    .line 1087
    iget-object v8, v8, Lhv;->a:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_11

    .line 1093
    :cond_1b
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-nez v3, :cond_20

    .line 1102
    .line 1103
    iget-boolean v1, v1, Lkv;->uu:Z

    .line 1104
    .line 1105
    if-nez v1, :cond_20

    .line 1106
    .line 1107
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    const/4 v4, 0x0

    .line 1114
    :cond_1c
    :goto_12
    if-ge v4, v3, :cond_1e

    .line 1115
    .line 1116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    add-int/lit8 v4, v4, 0x1

    .line 1121
    .line 1122
    move-object v8, v7

    .line 1123
    check-cast v8, Lzg2;

    .line 1124
    .line 1125
    invoke-virtual {v8}, Lzg2;->ii()Lfg1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    iget-object v9, v9, Lfg1;->d:Lng1;

    .line 1130
    .line 1131
    sget-object v10, Lng1;->f:Lng1;

    .line 1132
    .line 1133
    if-ne v9, v10, :cond_1c

    .line 1134
    .line 1135
    invoke-virtual {v8}, Lzg2;->e()Lyw1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1144
    .line 1145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v9

    .line 1159
    if-eqz v9, :cond_1c

    .line 1160
    .line 1161
    invoke-virtual {v8}, Lzg2;->xx()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v9

    .line 1165
    if-nez v9, :cond_1d

    .line 1166
    .line 1167
    invoke-static {v8}, Lih2;->h(Lzg2;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v9

    .line 1171
    if-eqz v9, :cond_1c

    .line 1172
    .line 1173
    :cond_1d
    invoke-static {v0, v8}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    if-eqz v9, :cond_1c

    .line 1178
    .line 1179
    invoke-virtual {v8}, Lzg2;->a()Lkv;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    if-eqz v8, :cond_1f

    .line 1184
    .line 1185
    iget-boolean v8, v8, Lkv;->uu:Z

    .line 1186
    .line 1187
    const/4 v9, 0x1

    .line 1188
    if-ne v8, v9, :cond_1f

    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_1e
    const/4 v7, 0x0

    .line 1192
    :cond_1f
    check-cast v7, Lzg2;

    .line 1193
    .line 1194
    if-eqz v7, :cond_20

    .line 1195
    .line 1196
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1197
    .line 1198
    invoke-virtual {v7}, Lzg2;->e()Lyw1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1207
    .line 1208
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    new-instance v1, Lnf1;

    .line 1213
    .line 1214
    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-instance v2, Lnf1;

    .line 1222
    .line 1223
    invoke-direct {v2, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    filled-new-array {v1, v2}, [Lnf1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v1, "troc_f12"

    .line 1231
    .line 1232
    invoke-static {v1, v7, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    goto :goto_13

    .line 1237
    :cond_20
    const/4 v14, 0x0

    .line 1238
    :goto_13
    return-object v14

    .line 1239
    :pswitch_14
    move-object/from16 v0, p1

    .line 1240
    .line 1241
    check-cast v0, Loh2;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iget-boolean v1, v0, Loh2;->b:Z

    .line 1247
    .line 1248
    iget-object v2, v0, Loh2;->jj:Lkv;

    .line 1249
    .line 1250
    if-eqz v2, :cond_23

    .line 1251
    .line 1252
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 1253
    .line 1254
    iget-object v3, v0, Loh2;->h:Lvg;

    .line 1255
    .line 1256
    invoke-static {v3}, Lxg2;->b(Lvg;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_23

    .line 1261
    .line 1262
    iget-object v2, v2, Lkv;->a0:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_23

    .line 1269
    .line 1270
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    const/4 v4, 0x0

    .line 1277
    :cond_21
    if-ge v4, v3, :cond_22

    .line 1278
    .line 1279
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    add-int/lit8 v4, v4, 0x1

    .line 1284
    .line 1285
    move-object v7, v5

    .line 1286
    check-cast v7, Lzg2;

    .line 1287
    .line 1288
    invoke-virtual {v7}, Lzg2;->qq()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    if-eqz v8, :cond_21

    .line 1293
    .line 1294
    invoke-virtual {v7}, Lzg2;->d()Lfg1;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 1299
    .line 1300
    sget-object v9, Lng1;->f:Lng1;

    .line 1301
    .line 1302
    if-ne v8, v9, :cond_21

    .line 1303
    .line 1304
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    if-eqz v8, :cond_21

    .line 1309
    .line 1310
    invoke-static {v7}, Lih2;->a(Lzg2;)Lvg;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    if-eqz v7, :cond_21

    .line 1315
    .line 1316
    invoke-static {v7, v1}, Lih2;->f(Lvg;Z)Lnf1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v9, Ljava/lang/Number;

    .line 1323
    .line 1324
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v8, Ljava/lang/Number;

    .line 1331
    .line 1332
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    const/4 v10, 0x1

    .line 1337
    if-lt v9, v10, :cond_21

    .line 1338
    .line 1339
    if-nez v8, :cond_21

    .line 1340
    .line 1341
    xor-int/lit8 v8, v1, 0x1

    .line 1342
    .line 1343
    invoke-static {v7, v8}, Lih2;->f(Lvg;Z)Lnf1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v9, Ljava/lang/Number;

    .line 1350
    .line 1351
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v9

    .line 1355
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v8, Ljava/lang/Number;

    .line 1358
    .line 1359
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    if-nez v9, :cond_21

    .line 1364
    .line 1365
    const/4 v9, 0x1

    .line 1366
    if-lt v8, v9, :cond_21

    .line 1367
    .line 1368
    sget-object v8, Lfn0;->e:Lfn0;

    .line 1369
    .line 1370
    invoke-virtual {v7}, Lvg;->ii()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    invoke-virtual {v8, v7, v10}, Lfn0;->g2(Ljava/lang/String;Ljava/lang/Boolean;)Lkv;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    if-eqz v7, :cond_21

    .line 1386
    .line 1387
    iget-object v7, v7, Lkv;->a0:Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    xor-int/2addr v7, v9

    .line 1394
    if-ne v7, v9, :cond_21

    .line 1395
    .line 1396
    goto :goto_14

    .line 1397
    :cond_22
    const/4 v5, 0x0

    .line 1398
    :goto_14
    check-cast v5, Lzg2;

    .line 1399
    .line 1400
    if-eqz v5, :cond_23

    .line 1401
    .line 1402
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1403
    .line 1404
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    new-instance v1, Lnf1;

    .line 1409
    .line 1410
    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    filled-new-array {v1}, [Lnf1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const-string v1, "troc_f10"

    .line 1418
    .line 1419
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v14

    .line 1423
    goto :goto_15

    .line 1424
    :cond_23
    const/4 v14, 0x0

    .line 1425
    :goto_15
    return-object v14

    .line 1426
    :pswitch_15
    move-object/from16 v0, p1

    .line 1427
    .line 1428
    check-cast v0, Loh2;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-boolean v1, v0, Loh2;->b:Z

    .line 1434
    .line 1435
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 1436
    .line 1437
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 1438
    .line 1439
    if-eqz v3, :cond_29

    .line 1440
    .line 1441
    sget-object v4, Lxg2;->a:Ljava/util/Set;

    .line 1442
    .line 1443
    sget-object v4, Lfg1;->f:Lfg1;

    .line 1444
    .line 1445
    invoke-virtual {v2, v4}, Lvg;->d(Lfg1;)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v4

    .line 1449
    sget-object v7, Lfg1;->ll:Lfg1;

    .line 1450
    .line 1451
    invoke-virtual {v2, v7}, Lvg;->d(Lfg1;)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v7

    .line 1455
    or-long/2addr v4, v7

    .line 1456
    invoke-static {v4, v5}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    new-instance v5, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    const/16 v8, 0xa

    .line 1463
    .line 1464
    invoke-static {v4, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1472
    .line 1473
    .line 1474
    move-result v7

    .line 1475
    const/4 v8, 0x0

    .line 1476
    :goto_16
    if-ge v8, v7, :cond_24

    .line 1477
    .line 1478
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v9

    .line 1482
    add-int/lit8 v8, v8, 0x1

    .line 1483
    .line 1484
    check-cast v9, Ljava/lang/Number;

    .line 1485
    .line 1486
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    rem-int/lit8 v9, v9, 0x8

    .line 1491
    .line 1492
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_16

    .line 1500
    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    if-nez v4, :cond_29

    .line 1505
    .line 1506
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    const/4 v7, 0x0

    .line 1511
    :cond_25
    if-ge v7, v4, :cond_29

    .line 1512
    .line 1513
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    add-int/lit8 v7, v7, 0x1

    .line 1518
    .line 1519
    check-cast v8, Ljava/lang/Number;

    .line 1520
    .line 1521
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1522
    .line 1523
    .line 1524
    move-result v8

    .line 1525
    if-gt v8, v10, :cond_25

    .line 1526
    .line 1527
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-nez v4, :cond_29

    .line 1532
    .line 1533
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    const/4 v7, 0x0

    .line 1538
    :cond_26
    if-ge v7, v4, :cond_29

    .line 1539
    .line 1540
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v8

    .line 1544
    add-int/lit8 v7, v7, 0x1

    .line 1545
    .line 1546
    check-cast v8, Ljava/lang/Number;

    .line 1547
    .line 1548
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v8

    .line 1552
    const/4 v9, 0x5

    .line 1553
    if-lt v8, v9, :cond_26

    .line 1554
    .line 1555
    invoke-static {v2}, Lxg2;->b(Lvg;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-nez v2, :cond_29

    .line 1560
    .line 1561
    iget-object v2, v3, Lkv;->zz:Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-eqz v2, :cond_29

    .line 1568
    .line 1569
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1570
    .line 1571
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    const/4 v4, 0x0

    .line 1576
    :cond_27
    if-ge v4, v3, :cond_28

    .line 1577
    .line 1578
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    add-int/lit8 v4, v4, 0x1

    .line 1583
    .line 1584
    move-object v7, v5

    .line 1585
    check-cast v7, Lzg2;

    .line 1586
    .line 1587
    invoke-virtual {v7}, Lzg2;->qq()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v8

    .line 1591
    if-eqz v8, :cond_27

    .line 1592
    .line 1593
    invoke-virtual {v7}, Lzg2;->d()Lfg1;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 1598
    .line 1599
    sget-object v9, Lng1;->e:Lng1;

    .line 1600
    .line 1601
    if-ne v8, v9, :cond_27

    .line 1602
    .line 1603
    invoke-static {v0, v7}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v8

    .line 1607
    if-eqz v8, :cond_27

    .line 1608
    .line 1609
    invoke-static {v7}, Lih2;->a(Lzg2;)Lvg;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    if-eqz v7, :cond_27

    .line 1614
    .line 1615
    invoke-static {v7, v1}, Lih2;->f(Lvg;Z)Lnf1;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v9, Ljava/lang/Number;

    .line 1622
    .line 1623
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v9

    .line 1627
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v8, Ljava/lang/Number;

    .line 1630
    .line 1631
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1632
    .line 1633
    .line 1634
    move-result v8

    .line 1635
    if-nez v9, :cond_27

    .line 1636
    .line 1637
    const/4 v9, 0x1

    .line 1638
    if-lt v8, v9, :cond_27

    .line 1639
    .line 1640
    xor-int/lit8 v8, v1, 0x1

    .line 1641
    .line 1642
    invoke-static {v7, v8}, Lih2;->f(Lvg;Z)Lnf1;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    iget-object v8, v7, Lnf1;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v8, Ljava/lang/Number;

    .line 1649
    .line 1650
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    iget-object v7, v7, Lnf1;->d:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v7, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v7

    .line 1662
    if-lt v8, v9, :cond_27

    .line 1663
    .line 1664
    if-nez v7, :cond_27

    .line 1665
    .line 1666
    goto :goto_17

    .line 1667
    :cond_28
    const/4 v5, 0x0

    .line 1668
    :goto_17
    check-cast v5, Lzg2;

    .line 1669
    .line 1670
    if-eqz v5, :cond_29

    .line 1671
    .line 1672
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1673
    .line 1674
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    new-instance v1, Lnf1;

    .line 1679
    .line 1680
    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    filled-new-array {v1}, [Lnf1;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    const-string v1, "troc_f09"

    .line 1688
    .line 1689
    invoke-static {v1, v5, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v14

    .line 1693
    goto :goto_18

    .line 1694
    :cond_29
    const/4 v14, 0x0

    .line 1695
    :goto_18
    return-object v14

    .line 1696
    :pswitch_16
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    check-cast v0, Loh2;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 1704
    .line 1705
    sget-object v2, Lih2;->a:Ljava/util/List;

    .line 1706
    .line 1707
    iget-boolean v2, v0, Loh2;->b:Z

    .line 1708
    .line 1709
    invoke-static {v2}, Lih2;->g(Z)Lnv1;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    const/16 v25, 0x1

    .line 1714
    .line 1715
    xor-int/lit8 v2, v2, 0x1

    .line 1716
    .line 1717
    invoke-static {v2}, Lih2;->g(Z)Lnv1;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    iget-object v4, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v7

    .line 1727
    const/4 v8, 0x0

    .line 1728
    :goto_19
    if-ge v8, v7, :cond_33

    .line 1729
    .line 1730
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v14

    .line 1734
    add-int/lit8 v8, v8, 0x1

    .line 1735
    .line 1736
    check-cast v14, Lzg2;

    .line 1737
    .line 1738
    invoke-static {v14}, Lih2;->h(Lzg2;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v15

    .line 1742
    if-eqz v15, :cond_2a

    .line 1743
    .line 1744
    invoke-virtual {v14}, Lzg2;->d()Lfg1;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v15

    .line 1748
    iget-object v15, v15, Lfg1;->d:Lng1;

    .line 1749
    .line 1750
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v15}, Lih2;->e(Lng1;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v15

    .line 1757
    if-eqz v15, :cond_2a

    .line 1758
    .line 1759
    invoke-static {v0, v14}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v15

    .line 1763
    if-eqz v15, :cond_2a

    .line 1764
    .line 1765
    invoke-static {v14}, Lih2;->a(Lzg2;)Lvg;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v15

    .line 1769
    if-nez v15, :cond_2c

    .line 1770
    .line 1771
    :cond_2a
    move-object/from16 p0, v0

    .line 1772
    .line 1773
    move-object/from16 v22, v1

    .line 1774
    .line 1775
    move-object/from16 v19, v4

    .line 1776
    .line 1777
    move/from16 v21, v7

    .line 1778
    .line 1779
    :cond_2b
    const/4 v0, 0x0

    .line 1780
    goto/16 :goto_1d

    .line 1781
    .line 1782
    :cond_2c
    sget-object v18, Lxg2;->a:Ljava/util/Set;

    .line 1783
    .line 1784
    iget-object v10, v1, Lvg;->f:[J

    .line 1785
    .line 1786
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1787
    .line 1788
    .line 1789
    move-result v18

    .line 1790
    aget-wide v18, v10, v18

    .line 1791
    .line 1792
    invoke-static/range {v18 .. v19}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    move-object/from16 p0, v0

    .line 1801
    .line 1802
    const/4 v0, 0x0

    .line 1803
    :goto_1a
    if-ge v0, v9, :cond_31

    .line 1804
    .line 1805
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v18

    .line 1809
    add-int/lit8 v0, v0, 0x1

    .line 1810
    .line 1811
    move-object/from16 v19, v18

    .line 1812
    .line 1813
    check-cast v19, Ljava/lang/Number;

    .line 1814
    .line 1815
    move/from16 p1, v0

    .line 1816
    .line 1817
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    move-object/from16 v19, v4

    .line 1822
    .line 1823
    invoke-static {v0}, Lyw1;->e(I)Lyw1;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    invoke-virtual {v14}, Lzg2;->ll()Lyw1;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v20

    .line 1831
    move/from16 v21, v7

    .line 1832
    .line 1833
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    if-eq v0, v7, :cond_30

    .line 1838
    .line 1839
    invoke-virtual {v1, v4}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 1844
    .line 1845
    sget-object v7, Lng1;->ii:Lng1;

    .line 1846
    .line 1847
    if-eq v0, v7, :cond_30

    .line 1848
    .line 1849
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1850
    .line 1851
    invoke-virtual {v1, v2, v4}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v22

    .line 1855
    invoke-static/range {v22 .. v23}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v14}, Lzg2;->ll()Lyw1;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1864
    .line 1865
    .line 1866
    move-result v7

    .line 1867
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v7

    .line 1871
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_30

    .line 1880
    .line 1881
    invoke-virtual {v1, v3, v4}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v22

    .line 1885
    cmp-long v0, v22, v16

    .line 1886
    .line 1887
    if-eqz v0, :cond_30

    .line 1888
    .line 1889
    invoke-virtual {v15, v3, v4}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v22

    .line 1893
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->bitCount(J)I

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    invoke-virtual {v15, v2, v4}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v22

    .line 1901
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->bitCount(J)I

    .line 1902
    .line 1903
    .line 1904
    move-result v7

    .line 1905
    if-le v0, v7, :cond_30

    .line 1906
    .line 1907
    iget-object v0, v15, Lvg;->g:[Lfg1;

    .line 1908
    .line 1909
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    aget-object v0, v0, v7

    .line 1914
    .line 1915
    iget-object v7, v1, Lvg;->g:[Lfg1;

    .line 1916
    .line 1917
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1918
    .line 1919
    .line 1920
    move-result v20

    .line 1921
    aget-object v7, v7, v20

    .line 1922
    .line 1923
    if-ne v0, v7, :cond_30

    .line 1924
    .line 1925
    iget-object v0, v14, Lzg2;->b:Lub0;

    .line 1926
    .line 1927
    iget-object v0, v0, Lub0;->ii:Ljava/util/List;

    .line 1928
    .line 1929
    const/4 v7, 0x6

    .line 1930
    invoke-static {v0, v7}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-static {v0}, Lny;->V(Ljava/lang/Iterable;)Lnp0;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    instance-of v7, v0, Ljava/util/Collection;

    .line 1939
    .line 1940
    if-eqz v7, :cond_2d

    .line 1941
    .line 1942
    move-object v7, v0

    .line 1943
    check-cast v7, Ljava/util/Collection;

    .line 1944
    .line 1945
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v7

    .line 1949
    if-nez v7, :cond_30

    .line 1950
    .line 1951
    :cond_2d
    invoke-virtual {v0}, Lnp0;->iterator()Ljava/util/Iterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    :goto_1b
    move-object v7, v0

    .line 1956
    check-cast v7, Lop0;

    .line 1957
    .line 1958
    move-object/from16 v20, v0

    .line 1959
    .line 1960
    iget-object v0, v7, Lop0;->e:Ljava/util/Iterator;

    .line 1961
    .line 1962
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_30

    .line 1967
    .line 1968
    invoke-virtual {v7}, Lop0;->next()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    check-cast v0, Lmp0;

    .line 1973
    .line 1974
    iget v7, v0, Lmp0;->a:I

    .line 1975
    .line 1976
    iget-object v0, v0, Lmp0;->b:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Ljava/lang/String;

    .line 1979
    .line 1980
    rem-int/lit8 v22, v7, 0x2

    .line 1981
    .line 1982
    if-nez v22, :cond_2e

    .line 1983
    .line 1984
    if-lez v7, :cond_2e

    .line 1985
    .line 1986
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1987
    .line 1988
    .line 1989
    move-result v7

    .line 1990
    move-object/from16 v22, v1

    .line 1991
    .line 1992
    const/4 v1, 0x4

    .line 1993
    if-lt v7, v1, :cond_2f

    .line 1994
    .line 1995
    const/4 v7, 0x2

    .line 1996
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v7

    .line 2004
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2005
    .line 2006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_2f

    .line 2021
    .line 2022
    goto :goto_1c

    .line 2023
    :cond_2e
    move-object/from16 v22, v1

    .line 2024
    .line 2025
    :cond_2f
    move-object/from16 v0, v20

    .line 2026
    .line 2027
    move-object/from16 v1, v22

    .line 2028
    .line 2029
    goto :goto_1b

    .line 2030
    :cond_30
    move-object/from16 v22, v1

    .line 2031
    .line 2032
    move/from16 v0, p1

    .line 2033
    .line 2034
    move-object/from16 v4, v19

    .line 2035
    .line 2036
    move/from16 v7, v21

    .line 2037
    .line 2038
    move-object/from16 v1, v22

    .line 2039
    .line 2040
    goto/16 :goto_1a

    .line 2041
    .line 2042
    :cond_31
    move-object/from16 v22, v1

    .line 2043
    .line 2044
    move-object/from16 v19, v4

    .line 2045
    .line 2046
    move/from16 v21, v7

    .line 2047
    .line 2048
    const/16 v18, 0x0

    .line 2049
    .line 2050
    :goto_1c
    check-cast v18, Ljava/lang/Integer;

    .line 2051
    .line 2052
    if-eqz v18, :cond_2b

    .line 2053
    .line 2054
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 2059
    .line 2060
    rem-int/lit8 v1, v0, 0x8

    .line 2061
    .line 2062
    add-int/lit8 v1, v1, 0x61

    .line 2063
    .line 2064
    int-to-char v1, v1

    .line 2065
    div-int/lit8 v0, v0, 0x8

    .line 2066
    .line 2067
    const/16 v25, 0x1

    .line 2068
    .line 2069
    add-int/lit8 v0, v0, 0x1

    .line 2070
    .line 2071
    invoke-static {v1, v0}, Lin0;->ll(CI)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    new-instance v1, Lnf1;

    .line 2076
    .line 2077
    const-string v4, "alvo"

    .line 2078
    .line 2079
    invoke-direct {v1, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v14}, Lzg2;->ll()Lyw1;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2091
    .line 2092
    invoke-static {v4, v0, v4}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    new-instance v4, Lnf1;

    .line 2097
    .line 2098
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v14}, Lzg2;->kk()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    new-instance v7, Lnf1;

    .line 2106
    .line 2107
    invoke-direct {v7, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v14}, Lzg2;->d()Lfg1;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 2115
    .line 2116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-static {v12, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    new-instance v9, Lnf1;

    .line 2128
    .line 2129
    invoke-direct {v9, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    filled-new-array {v1, v4, v7, v9}, [Lnf1;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    const-string v1, "troc_f08"

    .line 2137
    .line 2138
    invoke-static {v1, v14, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    :goto_1d
    if-eqz v0, :cond_32

    .line 2143
    .line 2144
    move-object v14, v0

    .line 2145
    goto :goto_1e

    .line 2146
    :cond_32
    move-object/from16 v0, p0

    .line 2147
    .line 2148
    move-object/from16 v4, v19

    .line 2149
    .line 2150
    move/from16 v7, v21

    .line 2151
    .line 2152
    move-object/from16 v1, v22

    .line 2153
    .line 2154
    goto/16 :goto_19

    .line 2155
    .line 2156
    :cond_33
    const/4 v14, 0x0

    .line 2157
    :goto_1e
    return-object v14

    .line 2158
    :pswitch_17
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    check-cast v0, Loh2;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 2166
    .line 2167
    iget-object v2, v0, Loh2;->jj:Lkv;

    .line 2168
    .line 2169
    if-eqz v2, :cond_36

    .line 2170
    .line 2171
    iget-object v2, v2, Lkv;->a1:Lrv;

    .line 2172
    .line 2173
    iget-object v2, v2, Lrv;->b:Lnf1;

    .line 2174
    .line 2175
    if-eqz v2, :cond_36

    .line 2176
    .line 2177
    iget-object v2, v2, Lnf1;->c:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v2, Ljava/lang/String;

    .line 2180
    .line 2181
    if-eqz v2, :cond_36

    .line 2182
    .line 2183
    const/4 v9, 0x1

    .line 2184
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2189
    .line 2190
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    invoke-static {v2}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2202
    .line 2203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2204
    .line 2205
    .line 2206
    move-result v4

    .line 2207
    const/4 v7, 0x0

    .line 2208
    :cond_34
    if-ge v7, v4, :cond_35

    .line 2209
    .line 2210
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v8

    .line 2214
    add-int/lit8 v7, v7, 0x1

    .line 2215
    .line 2216
    move-object v9, v8

    .line 2217
    check-cast v9, Lzg2;

    .line 2218
    .line 2219
    invoke-static {v9}, Lih2;->h(Lzg2;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v10

    .line 2223
    if-eqz v10, :cond_34

    .line 2224
    .line 2225
    invoke-virtual {v9}, Lzg2;->ll()Lyw1;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v10

    .line 2229
    if-ne v10, v2, :cond_34

    .line 2230
    .line 2231
    invoke-virtual {v9}, Lzg2;->d()Lfg1;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v10

    .line 2235
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 2236
    .line 2237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v10}, Lih2;->e(Lng1;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v10

    .line 2244
    if-eqz v10, :cond_34

    .line 2245
    .line 2246
    invoke-static {v0, v9}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v10

    .line 2250
    if-eqz v10, :cond_34

    .line 2251
    .line 2252
    invoke-virtual {v9}, Lzg2;->e()Lyw1;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v9

    .line 2256
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2257
    .line 2258
    .line 2259
    move-result v9

    .line 2260
    invoke-static {v1, v9}, Lfn0;->f1(Lvg;I)I

    .line 2261
    .line 2262
    .line 2263
    move-result v9

    .line 2264
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2265
    .line 2266
    .line 2267
    move-result v10

    .line 2268
    invoke-static {v1, v10}, Lfn0;->f1(Lvg;I)I

    .line 2269
    .line 2270
    .line 2271
    move-result v10

    .line 2272
    if-gt v9, v10, :cond_34

    .line 2273
    .line 2274
    goto :goto_1f

    .line 2275
    :cond_35
    const/4 v8, 0x0

    .line 2276
    :goto_1f
    check-cast v8, Lzg2;

    .line 2277
    .line 2278
    if-eqz v8, :cond_36

    .line 2279
    .line 2280
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2281
    .line 2282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2290
    .line 2291
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    new-instance v1, Lnf1;

    .line 2296
    .line 2297
    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    new-instance v2, Lnf1;

    .line 2305
    .line 2306
    invoke-direct {v2, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v8}, Lzg2;->d()Lfg1;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 2314
    .line 2315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    invoke-static {v12, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    new-instance v3, Lnf1;

    .line 2327
    .line 2328
    invoke-direct {v3, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    filled-new-array {v1, v2, v3}, [Lnf1;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    const-string v1, "troc_f07"

    .line 2336
    .line 2337
    invoke-static {v1, v8, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v14

    .line 2341
    goto :goto_20

    .line 2342
    :cond_36
    const/4 v14, 0x0

    .line 2343
    :goto_20
    return-object v14

    .line 2344
    :pswitch_18
    move-object/from16 v0, p1

    .line 2345
    .line 2346
    check-cast v0, Loh2;

    .line 2347
    .line 2348
    sget-object v1, Lih2;->a:Ljava/util/List;

    .line 2349
    .line 2350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    iget-wide v1, v0, Loh2;->mm:D

    .line 2354
    .line 2355
    const-wide v3, -0x3f9d400000000000L    # -150.0

    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    cmpl-double v3, v1, v3

    .line 2361
    .line 2362
    if-gtz v3, :cond_3b

    .line 2363
    .line 2364
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    if-eqz v3, :cond_37

    .line 2369
    .line 2370
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 2371
    .line 2372
    .line 2373
    move-result-wide v18

    .line 2374
    :cond_37
    cmpl-double v3, v18, v22

    .line 2375
    .line 2376
    if-gez v3, :cond_3b

    .line 2377
    .line 2378
    iget-object v3, v0, Loh2;->ll:Lzg2;

    .line 2379
    .line 2380
    if-eqz v3, :cond_3b

    .line 2381
    .line 2382
    invoke-virtual {v3}, Lzg2;->xx()Z

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    if-nez v4, :cond_3b

    .line 2387
    .line 2388
    invoke-virtual {v3}, Lzg2;->uu()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v4

    .line 2392
    if-nez v4, :cond_3b

    .line 2393
    .line 2394
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2395
    .line 2396
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2397
    .line 2398
    .line 2399
    move-result v4

    .line 2400
    const/4 v5, 0x0

    .line 2401
    :cond_38
    if-ge v5, v4, :cond_39

    .line 2402
    .line 2403
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v9

    .line 2407
    add-int/lit8 v5, v5, 0x1

    .line 2408
    .line 2409
    move-object v10, v9

    .line 2410
    check-cast v10, Lzg2;

    .line 2411
    .line 2412
    invoke-static {v10}, Lih2;->h(Lzg2;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v10

    .line 2416
    if-eqz v10, :cond_38

    .line 2417
    .line 2418
    goto :goto_21

    .line 2419
    :cond_39
    const/4 v9, 0x0

    .line 2420
    :goto_21
    check-cast v9, Lzg2;

    .line 2421
    .line 2422
    if-eqz v9, :cond_3b

    .line 2423
    .line 2424
    invoke-static {v9}, Lih2;->a(Lzg2;)Lvg;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    if-eqz v0, :cond_3a

    .line 2429
    .line 2430
    invoke-static {v0}, Lih2;->b(Lvg;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v0

    .line 2434
    if-nez v0, :cond_3b

    .line 2435
    .line 2436
    :cond_3a
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2437
    .line 2438
    double-to-int v0, v1

    .line 2439
    invoke-static {v7, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    new-instance v1, Lnf1;

    .line 2444
    .line 2445
    invoke-direct {v1, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    filled-new-array {v1}, [Lnf1;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    const-string v1, "troc_f05"

    .line 2453
    .line 2454
    invoke-static {v1, v3, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v14

    .line 2458
    goto :goto_22

    .line 2459
    :cond_3b
    const/4 v14, 0x0

    .line 2460
    :goto_22
    return-object v14

    .line 2461
    :pswitch_19
    move-object/from16 v0, p1

    .line 2462
    .line 2463
    check-cast v0, Loh2;

    .line 2464
    .line 2465
    sget-object v1, Lih2;->a:Ljava/util/List;

    .line 2466
    .line 2467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2471
    .line 2472
    if-eqz v1, :cond_41

    .line 2473
    .line 2474
    iget-object v2, v1, Lkv;->nn:Llv;

    .line 2475
    .line 2476
    invoke-virtual {v2}, Llv;->b()I

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    iget-object v5, v2, Llv;->a:Ljava/util/ArrayList;

    .line 2481
    .line 2482
    const/4 v7, 0x2

    .line 2483
    if-lt v3, v7, :cond_41

    .line 2484
    .line 2485
    iget-object v3, v0, Loh2;->ll:Lzg2;

    .line 2486
    .line 2487
    if-eqz v3, :cond_41

    .line 2488
    .line 2489
    invoke-virtual {v3}, Lzg2;->xx()Z

    .line 2490
    .line 2491
    .line 2492
    move-result v7

    .line 2493
    if-nez v7, :cond_41

    .line 2494
    .line 2495
    invoke-virtual {v3}, Lzg2;->uu()Z

    .line 2496
    .line 2497
    .line 2498
    move-result v7

    .line 2499
    if-nez v7, :cond_41

    .line 2500
    .line 2501
    new-instance v7, Ljava/util/ArrayList;

    .line 2502
    .line 2503
    const/16 v8, 0xa

    .line 2504
    .line 2505
    invoke-static {v5, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 2506
    .line 2507
    .line 2508
    move-result v8

    .line 2509
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2513
    .line 2514
    .line 2515
    move-result v8

    .line 2516
    const/4 v9, 0x0

    .line 2517
    :goto_23
    if-ge v9, v8, :cond_3c

    .line 2518
    .line 2519
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v10

    .line 2523
    add-int/lit8 v9, v9, 0x1

    .line 2524
    .line 2525
    check-cast v10, Ljava/lang/String;

    .line 2526
    .line 2527
    const/4 v11, 0x2

    .line 2528
    invoke-static {v10, v11}, Lmy1;->I(Ljava/lang/String;I)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v10

    .line 2532
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    goto :goto_23

    .line 2536
    :cond_3c
    invoke-static {v7}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v7

    .line 2540
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2541
    .line 2542
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2543
    .line 2544
    .line 2545
    move-result v8

    .line 2546
    const/4 v9, 0x0

    .line 2547
    :cond_3d
    if-ge v9, v8, :cond_3e

    .line 2548
    .line 2549
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v10

    .line 2553
    add-int/lit8 v9, v9, 0x1

    .line 2554
    .line 2555
    move-object v11, v10

    .line 2556
    check-cast v11, Lzg2;

    .line 2557
    .line 2558
    invoke-static {v11}, Lih2;->h(Lzg2;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v12

    .line 2562
    if-eqz v12, :cond_3d

    .line 2563
    .line 2564
    invoke-virtual {v11}, Lzg2;->e()Lyw1;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v11

    .line 2568
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v11

    .line 2572
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2573
    .line 2574
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v11

    .line 2581
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2582
    .line 2583
    .line 2584
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v11

    .line 2588
    if-eqz v11, :cond_3d

    .line 2589
    .line 2590
    goto :goto_24

    .line 2591
    :cond_3e
    const/4 v10, 0x0

    .line 2592
    :goto_24
    check-cast v10, Lzg2;

    .line 2593
    .line 2594
    if-eqz v10, :cond_41

    .line 2595
    .line 2596
    invoke-virtual {v10}, Lzg2;->g()D

    .line 2597
    .line 2598
    .line 2599
    move-result-wide v7

    .line 2600
    if-eqz v1, :cond_3f

    .line 2601
    .line 2602
    iget v0, v1, Lkv;->c:I

    .line 2603
    .line 2604
    :goto_25
    move/from16 v1, v24

    .line 2605
    .line 2606
    goto :goto_26

    .line 2607
    :cond_3f
    const/16 v0, 0x18

    .line 2608
    .line 2609
    goto :goto_25

    .line 2610
    :goto_26
    if-gt v0, v1, :cond_40

    .line 2611
    .line 2612
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2613
    .line 2614
    goto :goto_27

    .line 2615
    :cond_40
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 2616
    .line 2617
    :goto_27
    cmpg-double v0, v7, v0

    .line 2618
    .line 2619
    if-lez v0, :cond_41

    .line 2620
    .line 2621
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2622
    .line 2623
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2624
    .line 2625
    .line 2626
    move-result v0

    .line 2627
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    new-instance v1, Lnf1;

    .line 2632
    .line 2633
    invoke-direct {v1, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    iget-object v0, v2, Llv;->c:Ljava/util/ArrayList;

    .line 2637
    .line 2638
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    new-instance v2, Lnf1;

    .line 2647
    .line 2648
    invoke-direct {v2, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    filled-new-array {v1, v2}, [Lnf1;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    const-string v1, "troc_f40"

    .line 2656
    .line 2657
    invoke-static {v1, v3, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v14

    .line 2661
    goto :goto_28

    .line 2662
    :cond_41
    const/4 v14, 0x0

    .line 2663
    :goto_28
    return-object v14

    .line 2664
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2665
    .line 2666
    check-cast v0, Loh2;

    .line 2667
    .line 2668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2672
    .line 2673
    if-eqz v1, :cond_48

    .line 2674
    .line 2675
    iget v1, v1, Lkv;->b:I

    .line 2676
    .line 2677
    const/4 v9, 0x1

    .line 2678
    if-lt v1, v9, :cond_48

    .line 2679
    .line 2680
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2681
    .line 2682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2683
    .line 2684
    .line 2685
    move-result v4

    .line 2686
    const/4 v5, 0x0

    .line 2687
    :cond_42
    if-ge v5, v4, :cond_48

    .line 2688
    .line 2689
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v7

    .line 2693
    add-int/lit8 v5, v5, 0x1

    .line 2694
    .line 2695
    check-cast v7, Lzg2;

    .line 2696
    .line 2697
    invoke-static {v7}, Lih2;->h(Lzg2;)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v8

    .line 2701
    if-eqz v8, :cond_47

    .line 2702
    .line 2703
    invoke-static {v7}, Lih2;->a(Lzg2;)Lvg;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v8

    .line 2707
    if-eqz v8, :cond_47

    .line 2708
    .line 2709
    invoke-static {v8}, Lih2;->b(Lvg;)Z

    .line 2710
    .line 2711
    .line 2712
    move-result v9

    .line 2713
    if-eqz v9, :cond_47

    .line 2714
    .line 2715
    iget-boolean v9, v0, Loh2;->b:Z

    .line 2716
    .line 2717
    invoke-static {v8, v9}, Lfn0;->j2(Lvg;Z)Lov;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v8

    .line 2721
    iget-object v8, v8, Lov;->c:Ljava/util/ArrayList;

    .line 2722
    .line 2723
    new-instance v9, Ljava/util/ArrayList;

    .line 2724
    .line 2725
    const/16 v10, 0xa

    .line 2726
    .line 2727
    invoke-static {v8, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 2728
    .line 2729
    .line 2730
    move-result v12

    .line 2731
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2735
    .line 2736
    .line 2737
    move-result v12

    .line 2738
    const/4 v13, 0x0

    .line 2739
    :goto_29
    if-ge v13, v12, :cond_43

    .line 2740
    .line 2741
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v14

    .line 2745
    add-int/lit8 v13, v13, 0x1

    .line 2746
    .line 2747
    check-cast v14, Ljava/lang/String;

    .line 2748
    .line 2749
    const/4 v15, 0x0

    .line 2750
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 2751
    .line 2752
    .line 2753
    move-result v14

    .line 2754
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v14

    .line 2758
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    goto :goto_29

    .line 2762
    :cond_43
    const/4 v15, 0x0

    .line 2763
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    if-nez v8, :cond_46

    .line 2768
    .line 2769
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2770
    .line 2771
    .line 2772
    move-result v8

    .line 2773
    move v12, v15

    .line 2774
    :goto_2a
    if-ge v12, v8, :cond_46

    .line 2775
    .line 2776
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v13

    .line 2780
    add-int/lit8 v12, v12, 0x1

    .line 2781
    .line 2782
    check-cast v13, Ljava/lang/Character;

    .line 2783
    .line 2784
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 2785
    .line 2786
    .line 2787
    move-result v13

    .line 2788
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v14

    .line 2792
    if-nez v14, :cond_45

    .line 2793
    .line 2794
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2795
    .line 2796
    .line 2797
    move-result v14

    .line 2798
    move v10, v15

    .line 2799
    :cond_44
    if-ge v10, v14, :cond_45

    .line 2800
    .line 2801
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v16

    .line 2805
    add-int/lit8 v10, v10, 0x1

    .line 2806
    .line 2807
    check-cast v16, Ljava/lang/Character;

    .line 2808
    .line 2809
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    .line 2810
    .line 2811
    .line 2812
    move-result v16

    .line 2813
    sub-int v16, v13, v16

    .line 2814
    .line 2815
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 2816
    .line 2817
    .line 2818
    move-result v15

    .line 2819
    if-lt v15, v2, :cond_44

    .line 2820
    .line 2821
    goto :goto_2b

    .line 2822
    :cond_45
    const/4 v15, 0x0

    .line 2823
    goto :goto_2a

    .line 2824
    :cond_46
    sget-object v8, Lxg2;->a:Ljava/util/Set;

    .line 2825
    .line 2826
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v7

    .line 2830
    new-instance v8, Lnf1;

    .line 2831
    .line 2832
    invoke-direct {v8, v11, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    const-string v7, "\u00a7pawns:"

    .line 2836
    .line 2837
    invoke-static {v7, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v7

    .line 2841
    new-instance v9, Lnf1;

    .line 2842
    .line 2843
    const-string v10, "material"

    .line 2844
    .line 2845
    invoke-direct {v9, v10, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2846
    .line 2847
    .line 2848
    filled-new-array {v8, v9}, [Lnf1;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v7

    .line 2852
    const-string v8, "troc_f03"

    .line 2853
    .line 2854
    const/4 v9, 0x0

    .line 2855
    invoke-static {v8, v9, v7, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v7

    .line 2859
    move-object v9, v7

    .line 2860
    goto :goto_2c

    .line 2861
    :cond_47
    :goto_2b
    const/4 v9, 0x0

    .line 2862
    :goto_2c
    if-eqz v9, :cond_42

    .line 2863
    .line 2864
    move-object v14, v9

    .line 2865
    goto :goto_2d

    .line 2866
    :cond_48
    const/4 v14, 0x0

    .line 2867
    :goto_2d
    return-object v14

    .line 2868
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2869
    .line 2870
    check-cast v0, Loh2;

    .line 2871
    .line 2872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2873
    .line 2874
    .line 2875
    iget-object v1, v0, Loh2;->e:Lsg2;

    .line 2876
    .line 2877
    iget-object v1, v1, Lsg2;->h:Ljava/lang/Double;

    .line 2878
    .line 2879
    if-eqz v1, :cond_49

    .line 2880
    .line 2881
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2882
    .line 2883
    .line 2884
    move-result-wide v18

    .line 2885
    :cond_49
    cmpl-double v1, v18, v22

    .line 2886
    .line 2887
    if-gez v1, :cond_4d

    .line 2888
    .line 2889
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v9

    .line 2893
    if-eqz v9, :cond_4d

    .line 2894
    .line 2895
    iget-wide v1, v9, Lqg2;->a:D

    .line 2896
    .line 2897
    cmpl-double v1, v1, v22

    .line 2898
    .line 2899
    if-gez v1, :cond_4a

    .line 2900
    .line 2901
    const/4 v9, 0x0

    .line 2902
    :cond_4a
    if-eqz v9, :cond_4d

    .line 2903
    .line 2904
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    if-eqz v1, :cond_4d

    .line 2909
    .line 2910
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 2911
    .line 2912
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2913
    .line 2914
    .line 2915
    move-result v4

    .line 2916
    const/4 v5, 0x0

    .line 2917
    :cond_4b
    if-ge v5, v4, :cond_4c

    .line 2918
    .line 2919
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v7

    .line 2923
    add-int/lit8 v5, v5, 0x1

    .line 2924
    .line 2925
    move-object v8, v7

    .line 2926
    check-cast v8, Lzg2;

    .line 2927
    .line 2928
    invoke-static {v8}, Lih2;->h(Lzg2;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v8

    .line 2932
    if-eqz v8, :cond_4b

    .line 2933
    .line 2934
    goto :goto_2e

    .line 2935
    :cond_4c
    const/4 v7, 0x0

    .line 2936
    :goto_2e
    check-cast v7, Lzg2;

    .line 2937
    .line 2938
    if-eqz v7, :cond_4d

    .line 2939
    .line 2940
    invoke-static {v0, v7}, Lxg2;->g(Loh2;Lzg2;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v0

    .line 2944
    if-nez v0, :cond_4d

    .line 2945
    .line 2946
    iget-object v0, v9, Lqg2;->c:Ljava/lang/String;

    .line 2947
    .line 2948
    new-instance v2, Lnf1;

    .line 2949
    .line 2950
    const-string v4, "ameaca"

    .line 2951
    .line 2952
    invoke-direct {v2, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v0, Lnf1;

    .line 2956
    .line 2957
    invoke-direct {v0, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2958
    .line 2959
    .line 2960
    filled-new-array {v2, v0}, [Lnf1;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v0

    .line 2964
    const-string v1, "troc_f38"

    .line 2965
    .line 2966
    const/4 v9, 0x0

    .line 2967
    invoke-static {v1, v9, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v14

    .line 2971
    goto :goto_2f

    .line 2972
    :cond_4d
    const/4 v9, 0x0

    .line 2973
    move-object v14, v9

    .line 2974
    :goto_2f
    return-object v14

    .line 2975
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2976
    .line 2977
    check-cast v0, Loh2;

    .line 2978
    .line 2979
    sget-object v1, Lih2;->a:Ljava/util/List;

    .line 2980
    .line 2981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2982
    .line 2983
    .line 2984
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2985
    .line 2986
    if-eqz v1, :cond_52

    .line 2987
    .line 2988
    iget v1, v1, Lkv;->b:I

    .line 2989
    .line 2990
    iget-wide v2, v0, Loh2;->mm:D

    .line 2991
    .line 2992
    cmpg-double v2, v2, v20

    .line 2993
    .line 2994
    if-ltz v2, :cond_52

    .line 2995
    .line 2996
    const/4 v2, 0x1

    .line 2997
    if-lt v1, v2, :cond_52

    .line 2998
    .line 2999
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v3

    .line 3003
    if-eqz v3, :cond_4e

    .line 3004
    .line 3005
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 3006
    .line 3007
    .line 3008
    move-result-wide v18

    .line 3009
    :cond_4e
    cmpl-double v3, v18, v22

    .line 3010
    .line 3011
    if-gez v3, :cond_52

    .line 3012
    .line 3013
    iget-boolean v3, v0, Loh2;->b:Z

    .line 3014
    .line 3015
    xor-int/2addr v3, v2

    .line 3016
    invoke-static {v3}, Lih2;->g(Z)Lnv1;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v2

    .line 3020
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 3021
    .line 3022
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3023
    .line 3024
    .line 3025
    move-result v4

    .line 3026
    const/4 v5, 0x0

    .line 3027
    :goto_30
    if-ge v5, v4, :cond_51

    .line 3028
    .line 3029
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v7

    .line 3033
    add-int/lit8 v5, v5, 0x1

    .line 3034
    .line 3035
    move-object v8, v7

    .line 3036
    check-cast v8, Lzg2;

    .line 3037
    .line 3038
    invoke-static {v8}, Lih2;->h(Lzg2;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v10

    .line 3042
    if-eqz v10, :cond_50

    .line 3043
    .line 3044
    invoke-virtual {v8}, Lzg2;->ii()Lfg1;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v10

    .line 3048
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 3049
    .line 3050
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3051
    .line 3052
    .line 3053
    invoke-static {v10}, Lih2;->e(Lng1;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v10

    .line 3057
    if-eqz v10, :cond_50

    .line 3058
    .line 3059
    invoke-virtual {v8}, Lzg2;->d()Lfg1;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v10

    .line 3063
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 3064
    .line 3065
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3066
    .line 3067
    .line 3068
    invoke-static {v10}, Lih2;->e(Lng1;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v10

    .line 3072
    if-eqz v10, :cond_50

    .line 3073
    .line 3074
    invoke-static {v0, v8}, Lih2;->ii(Loh2;Lzg2;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v10

    .line 3078
    if-eqz v10, :cond_50

    .line 3079
    .line 3080
    iget-object v10, v0, Loh2;->h:Lvg;

    .line 3081
    .line 3082
    invoke-virtual {v8}, Lzg2;->ll()Lyw1;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v8

    .line 3086
    sget-object v14, Lxg2;->a:Ljava/util/Set;

    .line 3087
    .line 3088
    iget-object v14, v10, Lvg;->f:[J

    .line 3089
    .line 3090
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3091
    .line 3092
    .line 3093
    move-result v15

    .line 3094
    aget-wide v18, v14, v15

    .line 3095
    .line 3096
    invoke-static/range {v18 .. v19}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v14

    .line 3100
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3101
    .line 3102
    .line 3103
    move-result v15

    .line 3104
    const/4 v9, 0x0

    .line 3105
    :goto_31
    if-ge v9, v15, :cond_50

    .line 3106
    .line 3107
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v18

    .line 3111
    add-int/lit8 v9, v9, 0x1

    .line 3112
    .line 3113
    check-cast v18, Ljava/lang/Number;

    .line 3114
    .line 3115
    move-object/from16 p0, v0

    .line 3116
    .line 3117
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 3118
    .line 3119
    .line 3120
    move-result v0

    .line 3121
    move-object/from16 v18, v3

    .line 3122
    .line 3123
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3124
    .line 3125
    .line 3126
    move-result v3

    .line 3127
    if-eq v0, v3, :cond_4f

    .line 3128
    .line 3129
    invoke-static {v0}, Lyw1;->e(I)Lyw1;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v3

    .line 3133
    invoke-virtual {v10, v3}, Lvg;->kk(Lyw1;)Lfg1;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v3

    .line 3137
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 3138
    .line 3139
    move/from16 p1, v0

    .line 3140
    .line 3141
    sget-object v0, Lng1;->ii:Lng1;

    .line 3142
    .line 3143
    if-eq v3, v0, :cond_4f

    .line 3144
    .line 3145
    invoke-static/range {p1 .. p1}, Lyw1;->e(I)Lyw1;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    invoke-virtual {v10, v2, v0}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 3150
    .line 3151
    .line 3152
    move-result-wide v19

    .line 3153
    const-wide/16 v21, 0x1

    .line 3154
    .line 3155
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3156
    .line 3157
    .line 3158
    move-result v0

    .line 3159
    shl-long v21, v21, v0

    .line 3160
    .line 3161
    and-long v19, v19, v21

    .line 3162
    .line 3163
    cmp-long v0, v19, v16

    .line 3164
    .line 3165
    if-eqz v0, :cond_4f

    .line 3166
    .line 3167
    move-object v9, v7

    .line 3168
    goto :goto_32

    .line 3169
    :cond_4f
    move-object/from16 v0, p0

    .line 3170
    .line 3171
    move-object/from16 v3, v18

    .line 3172
    .line 3173
    goto :goto_31

    .line 3174
    :cond_50
    move-object/from16 p0, v0

    .line 3175
    .line 3176
    move-object/from16 v18, v3

    .line 3177
    .line 3178
    move-object/from16 v0, p0

    .line 3179
    .line 3180
    move-object/from16 v3, v18

    .line 3181
    .line 3182
    goto/16 :goto_30

    .line 3183
    .line 3184
    :cond_51
    const/4 v9, 0x0

    .line 3185
    :goto_32
    check-cast v9, Lzg2;

    .line 3186
    .line 3187
    if-eqz v9, :cond_52

    .line 3188
    .line 3189
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 3190
    .line 3191
    invoke-virtual {v9}, Lzg2;->kk()Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    new-instance v2, Lnf1;

    .line 3196
    .line 3197
    invoke-direct {v2, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    const-string v0, "\u00a7pawns:"

    .line 3201
    .line 3202
    invoke-static {v0, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v0

    .line 3206
    new-instance v1, Lnf1;

    .line 3207
    .line 3208
    const-string v3, "material"

    .line 3209
    .line 3210
    invoke-direct {v1, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v9}, Lzg2;->ii()Lfg1;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 3218
    .line 3219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-static {v12, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    new-instance v3, Lnf1;

    .line 3231
    .line 3232
    const-string v4, "peca"

    .line 3233
    .line 3234
    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3235
    .line 3236
    .line 3237
    invoke-virtual {v9}, Lzg2;->d()Lfg1;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 3242
    .line 3243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v0

    .line 3250
    invoke-static {v12, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v0

    .line 3254
    new-instance v4, Lnf1;

    .line 3255
    .line 3256
    invoke-direct {v4, v13, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3257
    .line 3258
    .line 3259
    filled-new-array {v2, v1, v3, v4}, [Lnf1;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    const-string v1, "troc_f01"

    .line 3264
    .line 3265
    invoke-static {v1, v9, v0, v6}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v14

    .line 3269
    goto :goto_33

    .line 3270
    :cond_52
    const/4 v14, 0x0

    .line 3271
    :goto_33
    return-object v14

    .line 3272
    nop

    .line 3273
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
