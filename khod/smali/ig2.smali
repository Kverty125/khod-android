.class public final synthetic Lig2;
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
    iput-byte p1, p0, Lig2;->c:B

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
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lzg2;->jj()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v6, Lzg2;

    .line 39
    .line 40
    sget-object v7, Lmg2;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v6}, Lmg2;->f(Loh2;Lzg2;)Z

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
    check-cast v2, Lzg2;

    .line 76
    .line 77
    invoke-virtual {v2}, Lzg2;->g()D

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
    check-cast v5, Lzg2;

    .line 87
    .line 88
    invoke-virtual {v5}, Lzg2;->g()D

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
    check-cast v1, Lzg2;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lzg2;->g()D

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
    iget-wide v2, v1, Lzg2;->e:D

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
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 133
    .line 134
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lnf1;

    .line 139
    .line 140
    const-string v2, "lance"

    .line 141
    .line 142
    invoke-direct {v0, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lnf1;

    .line 150
    .line 151
    const-string v3, "lance_estilo"

    .line 152
    .line 153
    invoke-direct {v2, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lzg2;->g()D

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
    invoke-static {v1, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v1, Lnf1;

    .line 168
    .line 169
    const-string v3, "perda"

    .line 170
    .line 171
    invoke-direct {v1, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0, v2, v1}, [Lnf1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lza0;->c:Lza0;

    .line 179
    .line 180
    const-string v1, "louco_f38"

    .line 181
    .line 182
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lmg2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lzg2;

    .line 26
    .line 27
    invoke-virtual {v4}, Lzg2;->jj()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v4}, Lmg2;->c(Loh2;Lzg2;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    invoke-static {p1, v4, v5}, Lmg2;->ii(Loh2;Lzg2;I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    :goto_0
    check-cast v3, Lzg2;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lnf1;

    .line 60
    .line 61
    const-string v0, "lance"

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x6

    .line 67
    invoke-virtual {v3, p0}, Lzg2;->yy(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Lnf1;

    .line 72
    .line 73
    const-string v1, "linha"

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lmg2;->e(Lzg2;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v1, Lnf1;

    .line 83
    .line 84
    const-string v2, "material"

    .line 85
    .line 86
    invoke-direct {v1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {p1, v0, v1}, [Lnf1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Lza0;->c:Lza0;

    .line 94
    .line 95
    const-string v0, "louco_f01"

    .line 96
    .line 97
    invoke-static {v0, v3, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_2
    return-object v2
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v4, v0, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v9, Lzg2;

    .line 37
    .line 38
    invoke-virtual {v9}, Lzg2;->ii()Lfg1;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 43
    .line 44
    sget-object v11, Lng1;->f:Lng1;

    .line 45
    .line 46
    if-ne v10, v11, :cond_a

    .line 47
    .line 48
    invoke-virtual {v9}, Lzg2;->ll()Lyw1;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Lyw1;->h3:Lyw1;

    .line 53
    .line 54
    if-ne v10, v11, :cond_a

    .line 55
    .line 56
    invoke-virtual {v9}, Lzg2;->qq()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_a

    .line 61
    .line 62
    sget-object v10, Lmg2;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0, v9}, Lmg2;->f(Loh2;Lzg2;)Z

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
    invoke-static {v0, v9, v10}, Lmg2;->ii(Loh2;Lzg2;I)Z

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
    sget-object v10, Lyw1;->d2:Lyw1;

    .line 80
    .line 81
    sget-object v11, Lyw1;->d3:Lyw1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v10, Lyw1;->b2:Lyw1;

    .line 85
    .line 86
    sget-object v11, Lyw1;->b3:Lyw1;

    .line 87
    .line 88
    :goto_1
    new-instance v12, Lvg;

    .line 89
    .line 90
    invoke-direct {v12}, Lvg;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Loh2;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Lvg;->vv(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v9, v9, Lzg2;->b:Lub0;

    .line 99
    .line 100
    iget-object v9, v9, Lub0;->ii:Ljava/util/List;

    .line 101
    .line 102
    const/16 v13, 0x8

    .line 103
    .line 104
    invoke-static {v9, v13}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {v12}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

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
    check-cast v19, Lt31;

    .line 154
    .line 155
    invoke-virtual/range {v19 .. v19}, Lt31;->toString()Ljava/lang/String;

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
    check-cast v3, Lt31;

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
    iget-object v6, v3, Lt31;->b:Lyw1;

    .line 178
    .line 179
    rem-int/lit8 v13, v13, 0x2

    .line 180
    .line 181
    if-nez v13, :cond_8

    .line 182
    .line 183
    iget-object v13, v3, Lt31;->a:Lyw1;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Lvg;->kk(Lyw1;)Lfg1;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-object v13, v13, Lfg1;->d:Lng1;

    .line 190
    .line 191
    move-object/from16 v17, v0

    .line 192
    .line 193
    sget-object v0, Lng1;->e:Lng1;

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
    sget-object v0, Lng1;->h:Lng1;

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
    invoke-virtual {v12, v3, v0}, Lvg;->b(Lt31;Z)Z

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
    check-cast v8, Lzg2;

    .line 243
    .line 244
    if-eqz v8, :cond_d

    .line 245
    .line 246
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 247
    .line 248
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lnf1;

    .line 253
    .line 254
    const-string v3, "lance"

    .line 255
    .line 256
    invoke-direct {v1, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v2, Lkv;->nn:Llv;

    .line 260
    .line 261
    iget-object v0, v0, Llv;->c:Ljava/util/ArrayList;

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
    new-instance v2, Lnf1;

    .line 272
    .line 273
    const-string v3, "n_def"

    .line 274
    .line 275
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    filled-new-array {v1, v2}, [Lnf1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v1, Lza0;->c:Lza0;

    .line 283
    .line 284
    const-string v2, "louco_f03"

    .line 285
    .line 286
    invoke-static {v2, v8, v0, v1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->jj:Lkv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lkv;->ii:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v5, Lzg2;

    .line 32
    .line 33
    invoke-virtual {v5}, Lzg2;->ww()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-object v6, p0, Lkv;->rr:Ljava/util/ArrayList;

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
    invoke-virtual {v5}, Lzg2;->pp()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    :cond_1
    sget-object v6, Lmg2;->a:Ljava/util/List;

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    invoke-static {p1, v5, v6}, Lmg2;->ii(Loh2;Lzg2;I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-static {v5}, Ljg2;->g(Lzg2;)Ljava/lang/String;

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
    check-cast v4, Lzg2;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Ljg2;->g(Lzg2;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 83
    .line 84
    new-instance p1, Lnf1;

    .line 85
    .line 86
    const-string v0, "alvo"

    .line 87
    .line 88
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p0, v0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Lnf1;

    .line 97
    .line 98
    const-string v1, "col"

    .line 99
    .line 100
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Lnf1;

    .line 108
    .line 109
    const-string v2, "lance"

    .line 110
    .line 111
    invoke-direct {v1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {p1, v0, v1}, [Lnf1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lza0;->c:Lza0;

    .line 119
    .line 120
    const-string v0, "louco_f05"

    .line 121
    .line 122
    invoke-static {v0, v4, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loh2;

    .line 3
    .line 4
    sget-object p0, Lmg2;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Loh2;->f()Z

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
    iget-object p0, v0, Loh2;->h:Lvg;

    .line 17
    .line 18
    iget-object p0, p0, Lvg;->mm:Ljava/lang/Integer;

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
    iget-object p0, v0, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v1, Lzg2;

    .line 48
    .line 49
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 54
    .line 55
    sget-object v3, Lng1;->d:Lng1;

    .line 56
    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lzg2;->jj()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "peao"

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lzg2;->f()D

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
    invoke-static/range {v0 .. v5}, Lmg2;->h(Loh2;Lzg2;DD)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v0, v1}, Lmg2;->d(Loh2;Lzg2;)I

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
    check-cast v7, Lzg2;

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v7}, Lzg2;->kk()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lnf1;

    .line 115
    .line 116
    const-string v1, "lance"

    .line 117
    .line 118
    invoke-direct {p1, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v7}, Lmg2;->d(Loh2;Lzg2;)I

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
    new-instance v0, Lnf1;

    .line 130
    .line 131
    const-string v1, "n"

    .line 132
    .line 133
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {p1, v0}, [Lnf1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lza0;->c:Lza0;

    .line 141
    .line 142
    const-string v0, "louco_f07"

    .line 143
    .line 144
    invoke-static {v0, v7, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loh2;

    .line 3
    .line 4
    sget-object p0, Lmg2;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Loh2;->jj:Lkv;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    iget v1, p0, Lkv;->b0:I

    .line 15
    .line 16
    iget v2, p0, Lkv;->b1:I

    .line 17
    .line 18
    sub-int v6, v1, v2

    .line 19
    .line 20
    iget-boolean p0, p0, Lkv;->jj:Z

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
    invoke-static {v0}, Lxg2;->a(Loh2;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    iget-object p0, v0, Loh2;->kk:Ljava/util/ArrayList;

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
    check-cast v1, Lzg2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lzg2;->pp()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-static {v0, v1}, Lmg2;->f(Loh2;Lzg2;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v0, v1}, Lxg2;->kk(Loh2;Lzg2;)Z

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
    invoke-static/range {v0 .. v5}, Lmg2;->h(Loh2;Lzg2;DD)Z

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
    check-cast v8, Lzg2;

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lnf1;

    .line 96
    .line 97
    const-string v0, "lance"

    .line 98
    .line 99
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v0, Lnf1;

    .line 107
    .line 108
    const-string v1, "n"

    .line 109
    .line 110
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {p1, v0}, [Lnf1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lza0;->c:Lza0;

    .line 118
    .line 119
    const-string v0, "louco_f08"

    .line 120
    .line 121
    invoke-static {v0, v8, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->jj:Lkv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    iget-object v1, p1, Loh2;->ll:Lzg2;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Loh2;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget p0, p0, Lkv;->b0:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-gt p0, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lfg1;->d:Lng1;

    .line 31
    .line 32
    sget-object v2, Lng1;->e:Lng1;

    .line 33
    .line 34
    if-eq p0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lfg1;->d:Lng1;

    .line 41
    .line 42
    sget-object v2, Lng1;->f:Lng1;

    .line 43
    .line 44
    if-ne p0, v2, :cond_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lfg1;->d:Lng1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lzg2;->e()Lyw1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v1, Lzg2;->a:Loh2;

    .line 60
    .line 61
    iget-object v3, v3, Loh2;->h:Lvg;

    .line 62
    .line 63
    iget-object v3, v3, Lvg;->jj:Lnv1;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Ldh;->a:Lqo1;

    .line 69
    .line 70
    invoke-static {v3, v2}, Ldh;->b1(Lnv1;Lyw1;)I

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
    invoke-static {v2}, Ldh;->ii(Lyw1;)I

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
    sget-object p0, Lpg2;->a:Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {v1}, Lzg2;->b()Lvg;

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
    iget-boolean p1, p1, Loh2;->b:Z

    .line 112
    .line 113
    invoke-static {p1}, Lpg2;->c(Z)Lnv1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v2, Lpg2;->a:Ljava/util/Set;

    .line 118
    .line 119
    sget-object v3, Lpg2;->b:Ljava/util/Set;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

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
    invoke-static {v4}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Ldh;->a:Lqo1;

    .line 156
    .line 157
    invoke-virtual {p0}, Lvg;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {p0, v4, p1, v5, v6}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-virtual {v1}, Lzg2;->ll()Lyw1;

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
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Lnf1;

    .line 196
    .line 197
    const-string v0, "lance"

    .line 198
    .line 199
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iget-object p0, p0, Lfg1;->d:Lng1;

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
    invoke-static {v0, p0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Lnf1;

    .line 222
    .line 223
    const-string v2, "peca"

    .line 224
    .line 225
    invoke-direct {v0, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lnf1;

    .line 229
    .line 230
    const-string v2, "casa"

    .line 231
    .line 232
    invoke-direct {p0, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {p1, v0, p0}, [Lnf1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sget-object p1, Lza0;->c:Lza0;

    .line 240
    .line 241
    const-string v0, "pad_f01"

    .line 242
    .line 243
    invoke-static {v0, v1, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Loh2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzg2;->rr()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 23
    .line 24
    iget-object p1, p1, Loh2;->h:Lvg;

    .line 25
    .line 26
    invoke-static {p1}, Lxg2;->b(Lvg;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lnf1;

    .line 37
    .line 38
    const-string v1, "lance"

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0}, [Lnf1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lza0;->c:Lza0;

    .line 48
    .line 49
    const-string v1, "pad_f02"

    .line 50
    .line 51
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Loh2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzg2;->ii()Lfg1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 21
    .line 22
    sget-object v1, Lng1;->d:Lng1;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lpg2;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzg2;->ll()Lyw1;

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
    invoke-virtual {p0}, Lzg2;->b()Lvg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v1, Ldh;->a:Lqo1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzg2;->ll()Lyw1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean p1, p1, Loh2;->b:Z

    .line 67
    .line 68
    xor-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Lpg2;->c(Z)Lnv1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v1, p1}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gtz p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 81
    .line 82
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lnf1;

    .line 87
    .line 88
    const-string v1, "lance"

    .line 89
    .line 90
    invoke-direct {v0, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lzg2;->ll()Lyw1;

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
    new-instance v1, Lnf1;

    .line 109
    .line 110
    const-string v2, "casa"

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v1}, [Lnf1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lza0;->c:Lza0;

    .line 120
    .line 121
    const-string v1, "pad_f03"

    .line 122
    .line 123
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrg2;->d(Loh2;)Lqg2;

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
    iget-wide v1, p0, Lqg2;->a:D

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
    iget-object v1, p1, Loh2;->ll:Lzg2;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Loh2;->h:Lvg;

    .line 29
    .line 30
    invoke-virtual {v2}, Lvg;->qq()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v1}, Lxg2;->g(Loh2;Lzg2;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Loh2;->e:Lsg2;

    .line 43
    .line 44
    iget-object v2, v2, Lsg2;->h:Ljava/lang/Double;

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
    invoke-static {p1}, Lxg2;->ll(Loh2;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lqg2;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Lnf1;

    .line 68
    .line 69
    const-string v2, "lance_adv"

    .line 70
    .line 71
    invoke-direct {v0, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lqg2;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p1, Lnf1;

    .line 77
    .line 78
    const-string v2, "ameaca"

    .line 79
    .line 80
    invoke-direct {p1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v2, Lnf1;

    .line 88
    .line 89
    const-string v3, "lance"

    .line 90
    .line 91
    invoke-direct {v2, v3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v0, p1, v2}, [Lnf1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lza0;->c:Lza0;

    .line 99
    .line 100
    const-string v0, "pad_f06"

    .line 101
    .line 102
    invoke-static {v0, v1, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loh2;->jj()Ljava/lang/Double;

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
    iget-object p0, p1, Loh2;->e:Lsg2;

    .line 18
    .line 19
    iget-object p0, p0, Lsg2;->h:Ljava/lang/Double;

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
    iget-object p0, p1, Loh2;->h:Lvg;

    .line 28
    .line 29
    invoke-virtual {p0}, Lvg;->qq()Z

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
    invoke-static {p1}, Lrg2;->d(Loh2;)Lqg2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Loh2;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 63
    .line 64
    new-instance v1, Lnf1;

    .line 65
    .line 66
    const-string v2, "lance_adv"

    .line 67
    .line 68
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lqg2;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Lnf1;

    .line 74
    .line 75
    const-string v2, "ameaca"

    .line 76
    .line 77
    invoke-direct {p1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, p1}, [Lnf1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lza0;->c:Lza0;

    .line 85
    .line 86
    const-string v1, "pad_f07"

    .line 87
    .line 88
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->h:Lvg;

    .line 7
    .line 8
    iget-object v0, p1, Loh2;->jj:Lkv;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v1, p1, Loh2;->ll:Lzg2;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Loh2;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1}, Lzg2;->qq()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Lzg2;->ss()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    iget-object v0, v0, Lkv;->a1:Lrv;

    .line 35
    .line 36
    iget-object v0, v0, Lrv;->a:Lnf1;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Lnf1;->c:Ljava/lang/Object;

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
    invoke-virtual {v1}, Lzg2;->e()Lyw1;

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
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 82
    .line 83
    sget-object v2, Lng1;->e:Lng1;

    .line 84
    .line 85
    if-eq v0, v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 92
    .line 93
    sget-object v2, Lng1;->f:Lng1;

    .line 94
    .line 95
    if-ne v0, v2, :cond_4

    .line 96
    .line 97
    :cond_0
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 98
    .line 99
    sget-object v0, Lpg2;->a:Ljava/util/Set;

    .line 100
    .line 101
    iget-boolean p1, p1, Loh2;->b:Z

    .line 102
    .line 103
    invoke-static {p1}, Lpg2;->c(Z)Lnv1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lvg;->f:[J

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
    invoke-static {v2, v3}, Lxg2;->oo(J)Ljava/util/ArrayList;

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
    sget-object v7, Lxg2;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {p0, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v6, v6, Lfg1;->d:Lng1;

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
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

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
    invoke-static {p0, v4}, Lfn0;->f1(Lvg;I)I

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
    invoke-static {p1}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-virtual {v1}, Lzg2;->e()Lyw1;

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
    invoke-static {p0, v0}, Lfn0;->f1(Lvg;I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {v1}, Lzg2;->b()Lvg;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v1}, Lzg2;->ll()Lyw1;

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
    invoke-static {v0, v2}, Lfn0;->f1(Lvg;I)I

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
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 270
    .line 271
    invoke-virtual {v1}, Lzg2;->ii()Lfg1;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object p0, p0, Lfg1;->d:Lng1;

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
    invoke-static {p1, p0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Lnf1;

    .line 291
    .line 292
    const-string v0, "peca"

    .line 293
    .line 294
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lzg2;->e()Lyw1;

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
    invoke-static {v0, p0, v0}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v2, Lnf1;

    .line 312
    .line 313
    const-string v3, "de"

    .line 314
    .line 315
    invoke-direct {v2, v3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-instance v3, Lnf1;

    .line 323
    .line 324
    const-string v4, "lance"

    .line 325
    .line 326
    invoke-direct {v3, v4, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lzg2;->ll()Lyw1;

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
    new-instance v0, Lnf1;

    .line 345
    .line 346
    const-string v4, "para"

    .line 347
    .line 348
    invoke-direct {v0, v4, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {p1, v2, v3, v0}, [Lnf1;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    sget-object p1, Lza0;->c:Lza0;

    .line 356
    .line 357
    const-string v0, "pad_f10"

    .line 358
    .line 359
    invoke-static {v0, v1, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final ss(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lpg2;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p1, Loh2;->b:Z

    .line 9
    .line 10
    iget-object v0, p1, Loh2;->ll:Lzg2;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lzg2;->ii()Lfg1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lfg1;->d:Lng1;

    .line 19
    .line 20
    sget-object v2, Lng1;->g:Lng1;

    .line 21
    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lzg2;->e()Lyw1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lyw1;->c()Lag0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lyw1;->c()Lag0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lyw1;->c()Lag0;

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
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 55
    .line 56
    iget-object p1, p1, Loh2;->h:Lvg;

    .line 57
    .line 58
    invoke-static {p0}, Lpg2;->c(Z)Lnv1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lng1;->d:Lng1;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2}, Lvg;->d(Lfg1;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Lxg2;->oo(J)Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lyw1;->c()Lag0;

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
    invoke-static {v2}, Lyw1;->e(I)Lyw1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lzg2;->b()Lvg;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lfg1;->c:Lnv1;

    .line 143
    .line 144
    invoke-static {p0}, Lpg2;->c(Z)Lnv1;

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
    invoke-static {v2, p0}, Lfn0;->j1(Lvg;Z)J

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
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v1, Lnf1;

    .line 176
    .line 177
    const-string v2, "lance"

    .line 178
    .line 179
    invoke-direct {v1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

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
    invoke-static {p0, p1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Lnf1;

    .line 207
    .line 208
    const-string v2, "col"

    .line 209
    .line 210
    invoke-direct {p1, v2, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lnf1;

    .line 214
    .line 215
    const-string v2, "fileira"

    .line 216
    .line 217
    const-string v3, "\u00a7rank:7"

    .line 218
    .line 219
    invoke-direct {p0, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v1, p1, p0}, [Lnf1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object p1, Lza0;->c:Lza0;

    .line 227
    .line 228
    const-string v1, "pad_f11"

    .line 229
    .line 230
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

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

.method private final tt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lpg2;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p1, Loh2;->b:Z

    .line 9
    .line 10
    iget-object v0, p1, Loh2;->ll:Lzg2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lzg2;->ii()Lfg1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 20
    .line 21
    sget-object v3, Lng1;->g:Lng1;

    .line 22
    .line 23
    if-ne v2, v3, :cond_9

    .line 24
    .line 25
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    div-int/2addr v2, v3

    .line 36
    const/4 v4, 0x1

    .line 37
    add-int/2addr v2, v4

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    rsub-int/lit8 v2, v2, 0x9

    .line 41
    .line 42
    :cond_0
    const/4 v5, 0x7

    .line 43
    if-ne v2, v5, :cond_9

    .line 44
    .line 45
    invoke-virtual {v0}, Lzg2;->b()Lvg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    sget-object v6, Lxg2;->a:Ljava/util/Set;

    .line 52
    .line 53
    xor-int/lit8 v6, p0, 0x1

    .line 54
    .line 55
    invoke-static {v6}, Lpg2;->c(Z)Lnv1;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lng1;->d:Lng1;

    .line 60
    .line 61
    invoke-static {v7, v8}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v2, v7}, Lvg;->d(Lfg1;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move v10, v9

    .line 87
    move v11, v10

    .line 88
    :cond_2
    if-ge v11, v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    check-cast v12, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    div-int/2addr v12, v3

    .line 103
    add-int/2addr v12, v4

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    rsub-int/lit8 v12, v12, 0x9

    .line 107
    .line 108
    :cond_3
    if-ne v12, v5, :cond_2

    .line 109
    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    if-gez v10, :cond_2

    .line 113
    .line 114
    invoke-static {}, Loy;->j3()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    :goto_0
    iget-object p1, p1, Loh2;->oo:Lyw1;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    div-int/2addr p1, v3

    .line 127
    add-int/2addr p1, v4

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    rsub-int/lit8 p1, p1, 0x9

    .line 131
    .line 132
    :cond_5
    if-eq p1, v3, :cond_7

    .line 133
    .line 134
    :cond_6
    move v4, v9

    .line 135
    :cond_7
    const/4 p0, 0x2

    .line 136
    if-ge v10, p0, :cond_8

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    :cond_8
    sget-object p0, Ldh;->a:Lqo1;

    .line 141
    .line 142
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v6}, Lpg2;->c(Z)Lnv1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, p0, p1}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-gtz p0, :cond_9

    .line 155
    .line 156
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 157
    .line 158
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lnf1;

    .line 163
    .line 164
    const-string v1, "lance"

    .line 165
    .line 166
    invoke-direct {p1, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lnf1;

    .line 170
    .line 171
    const-string v1, "fileira"

    .line 172
    .line 173
    const-string v2, "\u00a7rank:7"

    .line 174
    .line 175
    invoke-direct {p0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    filled-new-array {p1, p0}, [Lnf1;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Lza0;->c:Lza0;

    .line 183
    .line 184
    const-string v1, "pad_f12"

    .line 185
    .line 186
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_9
    return-object v1
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lig2;->c:B

    const-string v2, "h7"

    const-string v3, "material"

    const-string v8, "\u00a7motif:MATE"

    const-string v11, "n"

    const-string v12, "col"

    const/4 v13, 0x5

    const-wide/16 v16, 0x0

    const/4 v4, 0x3

    const-string v5, "alvo"

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x1

    const-wide/high16 v22, 0x4054000000000000L    # 80.0

    const/4 v9, 0x2

    const-string v10, "casa"

    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    const-string v14, "lance"

    sget-object v15, Lza0;->c:Lza0;

    const/16 v26, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 1
    sget-object v1, Lfn0;->e:Lfn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Loh2;->b:Z

    iget-object v3, v0, Loh2;->h:Lvg;

    .line 2
    iget-object v0, v0, Loh2;->ll:Lzg2;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lzg2;->ii()Lfg1;

    move-result-object v5

    .line 4
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 5
    sget-object v8, Lng1;->e:Lng1;

    if-ne v5, v8, :cond_2

    .line 6
    invoke-static {v3, v2}, Lfn0;->i1(Lvg;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_0
    :goto_0
    if-ge v6, v8, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lnv;

    .line 7
    iget-boolean v11, v9, Lnv;->b:Z

    iget-object v12, v9, Lnv;->a:Ljava/lang/String;

    if-eqz v11, :cond_0

    .line 8
    iget v9, v9, Lnv;->c:I

    if-lt v9, v13, :cond_0

    .line 9
    invoke-virtual {v0}, Lzg2;->e()Lyw1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v1, v3, v9, v11, v2}, Lfn0;->d2(Lfn0;Lvg;IIZ)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v11, v4, :cond_0

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    move-result-object v16

    .line 11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v11, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x3

    const/4 v13, 0x5

    goto :goto_0

    .line 13
    :cond_1
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 14
    new-instance v1, Lnf1;

    invoke-direct {v1, v10, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {v9, v7}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "\u2013"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    move-result-object v2

    .line 16
    new-instance v3, Lnf1;

    const-string v4, "rota"

    invoke-direct {v3, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v2

    .line 18
    new-instance v4, Lnf1;

    invoke-direct {v4, v14, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    filled-new-array {v1, v3, v4}, [Lnf1;

    move-result-object v1

    .line 20
    const-string v2, "pad_f14"

    invoke-static {v2, v0, v1, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    return-object v7

    .line 21
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lig2;->tt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lig2;->ss(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lig2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lig2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lig2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lig2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lig2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lig2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lig2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lig2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lig2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lig2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lig2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lig2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loh2;->h:Lvg;

    iget-boolean v2, v0, Loh2;->b:Z

    .line 23
    iget-object v3, v0, Loh2;->jj:Lkv;

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 25
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 26
    iget-object v0, v0, Loh2;->nn:Lyw1;

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    move-result-object v6

    const/4 v13, 0x4

    .line 28
    invoke-virtual {v5, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    move-result-object v5

    .line 29
    iget-boolean v3, v3, Lkv;->ii:Z

    if-eqz v3, :cond_4

    .line 30
    invoke-virtual {v4, v6}, Lvg;->kk(Lyw1;)Lfg1;

    move-result-object v3

    .line 31
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 32
    sget-object v4, Lng1;->d:Lng1;

    if-ne v3, v4, :cond_4

    .line 33
    invoke-virtual {v5}, Lyw1;->c()Lag0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    .line 34
    invoke-static {v0, v3}, Lin0;->ii(Lyw1;I)I

    move-result v0

    if-gt v0, v7, :cond_4

    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 36
    div-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v7

    if-nez v2, :cond_3

    :goto_2
    const/4 v3, 0x5

    goto :goto_3

    :cond_3
    rsub-int/lit8 v0, v0, 0x9

    goto :goto_2

    :goto_3
    if-lt v0, v3, :cond_4

    xor-int/lit8 v0, v2, 0x1

    .line 37
    invoke-static {v1, v0}, Luq1;->v(Lvg;Z)Lkg2;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 38
    iget v0, v0, Lkg2;->a:I

    .line 39
    invoke-static {v1, v2}, Luq1;->v(Lvg;Z)Lkg2;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 40
    iget v1, v1, Lkg2;->a:I

    if-ge v0, v1, :cond_4

    .line 41
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    invoke-static {v3, v2, v3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 44
    new-instance v4, Lnf1;

    invoke-direct {v4, v10, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v2, v7}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 47
    new-instance v3, Lnf1;

    invoke-direct {v3, v12, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v2, Lnf1;

    const-string v5, "k"

    invoke-direct {v2, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 51
    new-instance v1, Lnf1;

    invoke-direct {v1, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    filled-new-array {v4, v3, v2, v1}, [Lnf1;

    move-result-object v0

    .line 53
    const-string v1, "louco_f29"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    return-object v7

    .line 54
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 57
    iget-object v3, v0, Loh2;->e:Lsg2;

    .line 58
    iget-object v3, v3, Lsg2;->h:Ljava/lang/Double;

    if-eqz v3, :cond_5

    .line 59
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :cond_5
    cmpl-double v3, v18, v22

    if-gez v3, :cond_a

    .line 60
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lqg2;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v0}, Loh2;->kk()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v13, 0x4

    .line 62
    invoke-virtual {v4, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 63
    iget-object v5, v0, Loh2;->h:Lvg;

    .line 64
    iget-boolean v9, v0, Loh2;->b:Z

    .line 65
    invoke-static {v5, v9}, Lfn0;->d1(Lvg;Z)J

    move-result-wide v9

    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 67
    const-string v5, "\u00a7motif:BACK_RANK_MATE"

    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move v6, v7

    :cond_7
    cmpl-double v1, v1, v22

    if-ltz v1, :cond_8

    shl-long v1, v20, v4

    and-long/2addr v9, v1

    cmp-long v1, v9, v16

    if-nez v1, :cond_9

    :cond_8
    if-eqz v6, :cond_a

    .line 69
    :cond_9
    iget-object v1, v0, Loh2;->ll:Lzg2;

    if-eqz v1, :cond_a

    .line 70
    invoke-static {v0, v1}, Lxg2;->g(Loh2;Lzg2;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 71
    new-instance v0, Lnf1;

    const-string v2, "ameaca"

    invoke-direct {v0, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v2

    .line 73
    new-instance v3, Lnf1;

    invoke-direct {v3, v14, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    filled-new-array {v0, v3}, [Lnf1;

    move-result-object v0

    .line 75
    const-string v2, "louco_f28"

    invoke-static {v2, v1, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    return-object v7

    .line 76
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 77
    sget-object v1, Lmg2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v1, v0, Loh2;->jj:Lkv;

    if-eqz v1, :cond_11

    .line 79
    iget v2, v1, Lkv;->mm:I

    .line 80
    iget-boolean v1, v1, Lkv;->ll:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x3

    if-ge v2, v1, :cond_11

    .line 81
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_6
    if-ge v4, v3, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lzg2;

    .line 83
    invoke-virtual {v7}, Lzg2;->ss()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 84
    invoke-static {v0, v7}, Lmg2;->b(Loh2;Lzg2;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lny;->V(Ljava/lang/Iterable;)Lnp0;

    move-result-object v8

    .line 85
    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_b

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    move v10, v6

    goto :goto_7

    .line 86
    :cond_b
    invoke-virtual {v8}, Lnp0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v6

    :cond_c
    move-object v12, v8

    check-cast v12, Lop0;

    .line 87
    iget-object v13, v12, Lop0;->e:Ljava/util/Iterator;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    .line 88
    invoke-virtual {v12}, Lop0;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmp0;

    .line 89
    iget v13, v12, Lmp0;->a:I

    .line 90
    iget-object v12, v12, Lmp0;->b:Ljava/lang/Object;

    .line 91
    check-cast v12, Lvg;

    .line 92
    rem-int/2addr v13, v9

    if-nez v13, :cond_c

    invoke-virtual {v12}, Lvg;->qq()Z

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_c

    .line 93
    invoke-static {}, Loy;->j3()V

    const/16 v27, 0x0

    throw v27

    :cond_d
    :goto_7
    if-lt v10, v9, :cond_e

    move/from16 v8, v26

    .line 94
    invoke-static {v0, v7, v8}, Lmg2;->ii(Loh2;Lzg2;I)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_e
    const/16 v26, 0x8

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :cond_10
    check-cast v5, Lzg2;

    if-eqz v5, :cond_11

    .line 95
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Lnf1;

    invoke-direct {v1, v14, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 98
    new-instance v2, Lnf1;

    invoke-direct {v2, v11, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    filled-new-array {v1, v2}, [Lnf1;

    move-result-object v0

    .line 100
    const-string v1, "louco_f12"

    invoke-static {v1, v5, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_8
    return-object v7

    .line 101
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 102
    sget-object v1, Lmg2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 103
    iget-object v2, v0, Loh2;->jj:Lkv;

    if-eqz v2, :cond_23

    .line 104
    iget-object v3, v0, Loh2;->oo:Lyw1;

    if-eqz v3, :cond_23

    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :cond_12
    if-ge v5, v4, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Lzg2;

    .line 106
    invoke-virtual {v9}, Lzg2;->vv()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 107
    sget-object v11, Lxg2;->a:Ljava/util/Set;

    .line 108
    invoke-virtual {v9}, Lzg2;->ii()Lfg1;

    move-result-object v12

    .line 109
    iget-object v12, v12, Lfg1;->d:Lng1;

    .line 110
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Lzg2;->c()I

    move-result v11

    if-lt v11, v7, :cond_12

    const/16 v11, 0x8

    invoke-static {v0, v9, v11}, Lmg2;->ii(Loh2;Lzg2;I)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 111
    invoke-virtual {v9}, Lzg2;->a()Lkv;

    move-result-object v11

    if-eqz v11, :cond_13

    .line 112
    iget v11, v11, Lkv;->mm:I

    goto :goto_9

    :cond_13
    const/16 v11, 0x63

    :goto_9
    iget v12, v2, Lkv;->mm:I

    if-ge v11, v12, :cond_12

    .line 113
    invoke-static {v0, v9, v3}, Lmg2;->g(Loh2;Lzg2;Lyw1;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    .line 114
    :goto_a
    check-cast v8, Lzg2;

    if-eqz v8, :cond_23

    .line 115
    iget-object v2, v0, Loh2;->a:Ljava/lang/String;

    .line 116
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :cond_15
    :goto_b
    if-ge v7, v5, :cond_16

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v11, v9

    check-cast v11, Lzg2;

    .line 118
    invoke-virtual {v11}, Lzg2;->ss()Z

    move-result v11

    if-eqz v11, :cond_15

    .line 119
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 120
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg2;

    invoke-virtual {v5}, Lzg2;->g()D

    move-result-wide v11

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg2;

    invoke-virtual {v5}, Lzg2;->g()D

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    goto :goto_c

    :cond_18
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v28, v14

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    goto/16 :goto_14

    .line 121
    :cond_19
    iget-object v4, v0, Loh2;->ii:Ljava/util/List;

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lt31;

    .line 124
    new-instance v12, Lvg;

    invoke-direct {v12}, Lvg;-><init>()V

    invoke-virtual {v12, v2}, Lvg;->vv(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 125
    invoke-virtual {v12, v11, v13}, Lvg;->b(Lt31;Z)Z

    .line 126
    invoke-virtual {v12}, Lvg;->qq()Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 127
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 128
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object/from16 v28, v14

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_14

    .line 129
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1d

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    const/4 v4, 0x0

    goto :goto_11

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzg2;

    invoke-virtual {v9}, Lzg2;->g()D

    move-result-wide v11

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzg2;

    invoke-virtual {v9}, Lzg2;->g()D

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_10

    :cond_1e
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_11
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x4

    if-lt v1, v9, :cond_1f

    cmpl-double v1, v5, p0

    if-ltz v1, :cond_1f

    move-object v1, v4

    move-object/from16 v28, v14

    goto :goto_14

    .line 131
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    if-gt v1, v4, :cond_22

    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    if-ge v4, v1, :cond_21

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lt31;

    .line 133
    new-instance v9, Lvg;

    invoke-direct {v9}, Lvg;-><init>()V

    invoke-virtual {v9, v2}, Lvg;->vv(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 134
    invoke-virtual {v9, v6, v13}, Lvg;->b(Lt31;Z)Z

    .line 135
    invoke-virtual {v9}, Lvg;->ii()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Loh2;->mm(Ljava/lang/String;)Lub0;

    move-result-object v6

    if-eqz v6, :cond_22

    .line 136
    iget-wide v11, v0, Loh2;->mm:D

    .line 137
    invoke-static {v11, v12}, Llk2;->d3(D)D

    move-result-wide v11

    move-object/from16 v28, v14

    invoke-static {v6}, Llk2;->ii(Lub0;)D

    move-result-wide v13

    neg-double v13, v13

    invoke-static {v13, v14}, Llk2;->d3(D)D

    move-result-wide v13

    sub-double/2addr v11, v13

    if-eqz v5, :cond_20

    .line 138
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_13

    :cond_20
    move-wide v5, v11

    :goto_13
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v14, v28

    goto :goto_12

    :cond_21
    move-object/from16 v28, v14

    move-object v1, v5

    goto :goto_14

    :cond_22
    move-object/from16 v28, v14

    goto/16 :goto_f

    :goto_14
    if-eqz v1, :cond_23

    .line 139
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v1, p0

    if-ltz v1, :cond_23

    .line 140
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    invoke-static {v0, v8, v3}, Lmg2;->g(Loh2;Lzg2;Lyw1;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v0, v10, v0}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    move-result-object v0

    .line 142
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v1

    .line 143
    new-instance v2, Lnf1;

    move-object/from16 v4, v28

    invoke-direct {v2, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    filled-new-array {v0, v2}, [Lnf1;

    move-result-object v0

    .line 145
    const-string v1, "louco_f11"

    invoke-static {v1, v8, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_15

    :cond_23
    const/4 v7, 0x0

    :goto_15
    return-object v7

    :pswitch_12
    move-object v4, v14

    .line 146
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Loh2;->b:Z

    .line 148
    iget-object v2, v0, Loh2;->ll:Lzg2;

    if-eqz v2, :cond_28

    .line 149
    iget-object v3, v2, Lzg2;->b:Lub0;

    .line 150
    iget-object v5, v3, Lub0;->c:Ljava/lang/String;

    .line 151
    const-string v6, "mate"

    invoke-static {v5, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 152
    iget-object v3, v3, Lub0;->d:Ljava/lang/Double;

    if-eqz v3, :cond_24

    .line 153
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_16

    :cond_24
    move-wide/from16 v5, v18

    :goto_16
    cmpl-double v3, v5, v18

    if-lez v3, :cond_25

    move v6, v7

    goto :goto_17

    :cond_25
    const/4 v6, 0x0

    .line 154
    :goto_17
    iget-wide v9, v0, Loh2;->mm:D

    const-wide v11, 0x4072c00000000000L    # 300.0

    cmpg-double v3, v9, v11

    if-gez v3, :cond_26

    if-eqz v6, :cond_28

    .line 155
    :cond_26
    invoke-virtual {v2}, Lzg2;->tt()Z

    move-result v3

    if-eqz v3, :cond_28

    if-nez v6, :cond_27

    .line 156
    sget-object v3, Lmg2;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lmg2;->b(Loh2;Lzg2;)Ljava/util/ArrayList;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static {v3}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg;

    invoke-static {v3, v1}, Lmg2;->a(Lvg;Z)I

    move-result v3

    .line 158
    iget-object v0, v0, Loh2;->h:Lvg;

    .line 159
    invoke-static {v0, v1}, Lmg2;->a(Lvg;Z)I

    move-result v0

    if-le v3, v0, :cond_28

    .line 160
    const-string v8, "\u00a7motif:WINS_MATERIAL"

    .line 161
    :cond_27
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 162
    new-instance v1, Lnf1;

    invoke-direct {v1, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    .line 163
    invoke-virtual {v2, v13}, Lzg2;->yy(I)Ljava/lang/String;

    move-result-object v0

    .line 164
    new-instance v3, Lnf1;

    const-string v4, "linha"

    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnf1;

    const-string v4, "resultado"

    invoke-direct {v0, v4, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    filled-new-array {v1, v3, v0}, [Lnf1;

    move-result-object v0

    .line 166
    const-string v1, "louco_f17"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    :goto_18
    return-object v7

    .line 167
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 170
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 171
    iget-object v3, v0, Loh2;->nn:Lyw1;

    if-eqz v3, :cond_2c

    .line 172
    sget-object v4, Lxg2;->a:Ljava/util/Set;

    .line 173
    iget-object v4, v0, Loh2;->h:Lvg;

    .line 174
    iget-boolean v5, v0, Loh2;->b:Z

    xor-int/2addr v5, v7

    .line 175
    invoke-static {v1, v4, v5}, Lxg2;->ii(Lvg;Lvg;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 176
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_29
    :goto_19
    if-ge v6, v5, :cond_2a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 178
    invoke-static {v3, v9}, Lin0;->ii(Lyw1;I)I

    move-result v9

    if-gt v9, v7, :cond_29

    .line 179
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 180
    :cond_2a
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 181
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    const-string v3, "abcdefgh"

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    .line 182
    new-instance v3, Lnf1;

    invoke-direct {v3, v12, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v2, v0

    .line 184
    :cond_2b
    new-instance v0, Lnf1;

    const-string v1, "lance_adv"

    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    filled-new-array {v3, v0}, [Lnf1;

    move-result-object v0

    .line 186
    const-string v1, "agr_f24"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_1a

    :cond_2c
    const/4 v7, 0x0

    :goto_1a
    return-object v7

    :pswitch_14
    move-object v4, v14

    .line 187
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object v1, v0, Loh2;->jj:Lkv;

    if-eqz v1, :cond_2f

    .line 190
    iget v1, v1, Lkv;->b:I

    .line 191
    iget-wide v5, v0, Loh2;->mm:D

    const-wide v10, 0x406f400000000000L    # 250.0

    cmpg-double v2, v5, v10

    if-ltz v2, :cond_2f

    if-lt v1, v7, :cond_2f

    .line 192
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_2d
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-ge v6, v5, :cond_2e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, Lzg2;

    .line 194
    iget-object v11, v10, Lzg2;->qq:Lq12;

    invoke-virtual {v11}, Lq12;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 195
    invoke-virtual {v10}, Lzg2;->g()D

    move-result-wide v11

    cmpg-double v11, v11, v7

    if-gtz v11, :cond_2d

    invoke-virtual {v0, v7, v8}, Loh2;->b(D)D

    move-result-wide v11

    invoke-virtual {v0, v10, v11, v12}, Loh2;->a(Lzg2;D)Z

    move-result v10

    if-eqz v10, :cond_2d

    move-object v2, v9

    goto :goto_1b

    :cond_2e
    const/4 v2, 0x0

    :goto_1b
    check-cast v2, Lzg2;

    if-eqz v2, :cond_2f

    .line 196
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 197
    new-instance v5, Lnf1;

    invoke-direct {v5, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    const-string v0, "\u00a7pawns:"

    .line 199
    invoke-static {v0, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v1, Lnf1;

    invoke-direct {v1, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    iget-wide v3, v2, Lzg2;->e:D

    const-wide v9, -0x4091d61e5a33274aL    # -0.00368208

    mul-double/2addr v3, v9

    .line 202
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v9

    div-double/2addr v7, v3

    sub-double/2addr v7, v9

    mul-double v7, v7, v24

    add-double v7, v7, v24

    double-to-int v0, v7

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 204
    new-instance v3, Lnf1;

    const-string v4, "win"

    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    filled-new-array {v5, v1, v3}, [Lnf1;

    move-result-object v0

    .line 206
    const-string v1, "agr_f23"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_1c

    :cond_2f
    const/4 v7, 0x0

    :goto_1c
    return-object v7

    :pswitch_15
    move-object v4, v14

    .line 207
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iget-object v1, v0, Loh2;->jj:Lkv;

    if-eqz v1, :cond_33

    .line 210
    iget-object v2, v0, Loh2;->e:Lsg2;

    .line 211
    iget-object v2, v2, Lsg2;->b:Ljava/util/ArrayList;

    .line 212
    iget-boolean v3, v1, Lkv;->ii:Z

    if-eqz v3, :cond_33

    .line 213
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :cond_30
    cmpg-double v3, v18, v22

    if-ltz v3, :cond_33

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    .line 214
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 215
    iget-object v1, v1, Llv;->a:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 217
    invoke-static {v2}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_33

    .line 218
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v2, :cond_32

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v13, 0x1

    move-object v6, v3

    check-cast v6, Lzg2;

    const/4 v13, 0x0

    .line 220
    invoke-static {v6, v13}, Ljg2;->e(Lzg2;Z)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v0, v6}, Lxg2;->g(Loh2;Lzg2;)Z

    move-result v6

    if-eqz v6, :cond_31

    move-object v2, v3

    goto :goto_1e

    :cond_31
    move v13, v5

    goto :goto_1d

    :cond_32
    const/4 v2, 0x0

    :goto_1e
    check-cast v2, Lzg2;

    if-eqz v2, :cond_33

    sget-object v0, Lxg2;->a:Ljava/util/Set;

    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 221
    new-instance v1, Lnf1;

    invoke-direct {v1, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    filled-new-array {v1}, [Lnf1;

    move-result-object v0

    .line 223
    const-string v1, "agr_f22"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_1f

    :cond_33
    const/4 v7, 0x0

    :goto_1f
    return-object v7

    :pswitch_16
    move-object v4, v14

    .line 224
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v0}, Loh2;->ll()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    cmpg-double v1, v1, v8

    if-ltz v1, :cond_38

    .line 227
    iget-wide v1, v0, Loh2;->mm:D

    cmpg-double v1, v1, v18

    if-ltz v1, :cond_38

    .line 228
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :cond_34
    if-ge v6, v2, :cond_35

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    move-object v8, v3

    check-cast v8, Lzg2;

    .line 230
    invoke-virtual {v8}, Lzg2;->tt()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {v8, v7}, Ljg2;->e(Lzg2;Z)Z

    move-result v8

    if-eqz v8, :cond_34

    move-object v2, v3

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    :goto_20
    check-cast v2, Lzg2;

    if-eqz v2, :cond_38

    .line 231
    invoke-virtual {v2}, Lzg2;->ss()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 232
    iget-object v0, v0, Loh2;->oo:Lyw1;

    if-eqz v0, :cond_36

    .line 233
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 234
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_36
    const/4 v0, 0x0

    goto :goto_22

    .line 235
    :cond_37
    invoke-virtual {v2}, Lzg2;->ll()Lyw1;

    move-result-object v0

    goto :goto_21

    :goto_22
    if-eqz v0, :cond_38

    .line 236
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 237
    new-instance v1, Lnf1;

    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v3, Lnf1;

    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    filled-new-array {v1, v3}, [Lnf1;

    move-result-object v0

    .line 241
    const-string v1, "agr_f20"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_23

    :cond_38
    const/4 v7, 0x0

    :goto_23
    return-object v7

    :pswitch_17
    move-object v4, v14

    .line 242
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Loh2;->b:Z

    .line 244
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v5, :cond_42

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v11, v8

    check-cast v11, Lzg2;

    .line 246
    iget-object v12, v0, Loh2;->h:Lvg;

    .line 247
    invoke-virtual {v11}, Lzg2;->e()Lyw1;

    move-result-object v14

    invoke-virtual {v11}, Lzg2;->ll()Lyw1;

    move-result-object v13

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_39

    .line 249
    sget-object v16, Lnv1;->c:Lnv1;

    .line 250
    sget-object v17, Lnv1;->d:Lnv1;

    :goto_25
    move-object/from16 p1, v0

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    goto :goto_26

    .line 251
    :cond_39
    sget-object v16, Lnv1;->d:Lnv1;

    .line 252
    sget-object v17, Lnv1;->c:Lnv1;

    goto :goto_25

    .line 253
    :goto_26
    iget-object v0, v12, Lvg;->g:[Lfg1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-object v14, v0, v14

    move-object/from16 v16, v0

    .line 254
    sget-object v0, Lng1;->f:Lng1;

    invoke-static {v7, v0}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    move-result-object v7

    if-ne v14, v7, :cond_41

    if-eqz v1, :cond_3a

    .line 255
    sget-object v7, Lyw1;->h2:Lyw1;

    goto :goto_27

    :cond_3a
    sget-object v7, Lyw1;->qq:Lyw1;

    .line 256
    :goto_27
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget-object v14, v16, v14

    .line 257
    invoke-static {v9, v0}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    move-result-object v0

    if-ne v14, v0, :cond_41

    if-eqz v1, :cond_3b

    .line 258
    const-string v0, "f7"

    const-string v9, "g6"

    move-object v14, v2

    goto :goto_28

    :cond_3b
    const-string v0, "f2"

    const-string v9, "g3"

    const-string v14, "h2"

    :goto_28
    filled-new-array {v0, v9, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3c

    const/4 v9, 0x0

    const/4 v0, 0x2

    const/16 v27, 0x0

    goto :goto_2a

    .line 260
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v0

    .line 261
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lvg;->kk(Lyw1;)Lfg1;

    move-result-object v0

    .line 262
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 263
    sget-object v14, Lng1;->d:Lng1;

    if-ne v0, v14, :cond_3d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_3d

    .line 264
    invoke-static {}, Loy;->j3()V

    const/16 v27, 0x0

    throw v27

    :cond_3d
    move-object/from16 v0, v16

    goto :goto_29

    :cond_3e
    const/16 v27, 0x0

    const/4 v0, 0x2

    :goto_2a
    if-lt v9, v0, :cond_41

    if-eq v13, v7, :cond_40

    if-eqz v1, :cond_3f

    .line 265
    sget-object v0, Lyw1;->f3:Lyw1;

    goto :goto_2b

    :cond_3f
    sget-object v0, Lyw1;->zz:Lyw1;

    :goto_2b
    if-ne v13, v0, :cond_41

    :cond_40
    const/4 v0, 0x1

    .line 266
    invoke-static {v11, v0}, Ljg2;->e(Lzg2;Z)Z

    move-result v7

    if-eqz v7, :cond_41

    move-object v2, v8

    goto :goto_2c

    :cond_41
    move-object/from16 v0, p1

    goto/16 :goto_24

    :cond_42
    const/16 v27, 0x0

    move-object/from16 v2, v27

    :goto_2c
    check-cast v2, Lzg2;

    if-eqz v2, :cond_44

    .line 267
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    if-eqz v1, :cond_43

    const-string v0, "g7"

    goto :goto_2d

    :cond_43
    const-string v0, "g2"

    .line 268
    :goto_2d
    new-instance v1, Lnf1;

    invoke-direct {v1, v10, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 270
    new-instance v3, Lnf1;

    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    filled-new-array {v1, v3}, [Lnf1;

    move-result-object v0

    .line 272
    const-string v1, "agr_f17"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_2e

    :cond_44
    move-object/from16 v7, v27

    :goto_2e
    return-object v7

    :pswitch_18
    move-object v4, v14

    const/16 v27, 0x0

    .line 273
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Loh2;->h:Lvg;

    .line 275
    iget-object v2, v0, Loh2;->jj:Lkv;

    if-eqz v2, :cond_4e

    .line 276
    iget-object v2, v2, Lkv;->tt:Liv;

    .line 277
    iget-boolean v3, v2, Liv;->a:Z

    if-eqz v3, :cond_4e

    .line 278
    iget-object v2, v2, Liv;->b:Ljava/lang/String;

    .line 279
    const-string v3, "escuras"

    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    .line 280
    iget-boolean v3, v0, Loh2;->b:Z

    xor-int/lit8 v3, v3, 0x1

    .line 281
    invoke-static {v1, v3}, Lfn0;->d1(Lvg;Z)J

    move-result-wide v6

    .line 282
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :cond_45
    if-ge v13, v8, :cond_47

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v13, 0x1

    move-object v10, v9

    check-cast v10, Lzg2;

    .line 284
    invoke-virtual {v10}, Lzg2;->ii()Lfg1;

    move-result-object v11

    .line 285
    iget-object v11, v11, Lfg1;->d:Lng1;

    .line 286
    sget-object v12, Lng1;->h:Lng1;

    if-eq v11, v12, :cond_46

    invoke-virtual {v10}, Lzg2;->ii()Lfg1;

    move-result-object v11

    .line 287
    iget-object v11, v11, Lfg1;->d:Lng1;

    .line 288
    sget-object v12, Lng1;->f:Lng1;

    if-eq v11, v12, :cond_46

    invoke-virtual {v10}, Lzg2;->ii()Lfg1;

    move-result-object v11

    .line 289
    iget-object v11, v11, Lfg1;->d:Lng1;

    .line 290
    sget-object v12, Lng1;->e:Lng1;

    if-ne v11, v12, :cond_45

    .line 291
    :cond_46
    invoke-virtual {v10}, Lzg2;->ll()Lyw1;

    move-result-object v11

    invoke-virtual {v11}, Lyw1;->c()Lag0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10}, Lzg2;->ll()Lyw1;

    move-result-object v12

    invoke-virtual {v12}, Lyw1;->d()Lqm1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    add-int/2addr v12, v11

    const/16 v19, 0x2

    rem-int/lit8 v12, v12, 0x2

    if-ne v12, v2, :cond_45

    invoke-virtual {v10}, Lzg2;->ll()Lyw1;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    shl-long v11, v20, v11

    and-long/2addr v11, v6

    cmp-long v11, v11, v16

    if-eqz v11, :cond_45

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ljg2;->e(Lzg2;Z)Z

    move-result v10

    if-eqz v10, :cond_45

    goto :goto_2f

    :cond_47
    move-object/from16 v9, v27

    .line 292
    :goto_2f
    check-cast v9, Lzg2;

    if-eqz v9, :cond_4e

    .line 293
    iget-object v0, v0, Loh2;->oo:Lyw1;

    if-nez v0, :cond_48

    move-object/from16 v16, v15

    goto/16 :goto_33

    .line 294
    :cond_48
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 295
    sget-object v3, Lmg;->mm:[J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v6, v3, v0

    .line 296
    invoke-static {v6, v7}, Lxg2;->oo(J)Ljava/util/ArrayList;

    move-result-object v0

    .line 297
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    :cond_49
    :goto_30
    if-ge v13, v6, :cond_4a

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v13, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 299
    rem-int/lit8 v10, v8, 0x8

    const/16 v26, 0x8

    div-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v10

    const/16 v19, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-ne v8, v2, :cond_49

    .line 300
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 301
    :cond_4a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :cond_4b
    :goto_31
    if-ge v13, v2, :cond_4c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 303
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    move-result-object v7

    invoke-virtual {v1, v7}, Lvg;->kk(Lyw1;)Lfg1;

    move-result-object v7

    .line 304
    iget-object v7, v7, Lfg1;->d:Lng1;

    .line 305
    sget-object v8, Lng1;->d:Lng1;

    if-eq v7, v8, :cond_4b

    .line 306
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 307
    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v2, :cond_4d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    .line 309
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 310
    rem-int/lit8 v7, v3, 0x8

    add-int/lit8 v7, v7, 0x61

    int-to-char v7, v7

    const/16 v26, 0x8

    div-int/lit8 v3, v3, 0x8

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 312
    :cond_4d
    invoke-static {v1}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    .line 313
    :goto_33
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lxg2;->a:Ljava/util/Set;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    move-result-object v0

    .line 314
    new-instance v1, Lnf1;

    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v9}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 316
    new-instance v2, Lnf1;

    invoke-direct {v2, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    filled-new-array {v1, v2}, [Lnf1;

    move-result-object v0

    .line 318
    const-string v1, "agr_f16"

    invoke-static {v1, v9, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_34

    :cond_4e
    move-object/from16 v7, v27

    :goto_34
    return-object v7

    :pswitch_19
    move-object v4, v14

    const/16 v27, 0x0

    .line 319
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 322
    iget-boolean v2, v0, Loh2;->b:Z

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v3, v2, 0x1

    .line 324
    invoke-static {v3}, Luq1;->P(Z)Lnv1;

    move-result-object v6

    invoke-virtual {v1, v6}, Lvg;->jj(Lnv1;)Lyw1;

    move-result-object v6

    sget-object v7, Lyw1;->go:Lyw1;

    if-ne v6, v7, :cond_4f

    move-object/from16 v6, v27

    :cond_4f
    if-nez v6, :cond_51

    move-object v7, v15

    :cond_50
    const/4 v6, 0x0

    goto/16 :goto_37

    .line 325
    :cond_51
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 326
    sget-object v8, Lmg;->mm:[J

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget-wide v11, v8, v9

    .line 327
    invoke-static {v11, v12}, Luq1;->S(J)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_35
    if-ge v13, v9, :cond_50

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 328
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    move-result-object v12

    .line 329
    invoke-static {v2}, Luq1;->P(Z)Lnv1;

    move-result-object v14

    invoke-virtual {v1, v14, v12}, Lvg;->zz(Lnv1;Lyw1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    move-result v14

    move/from16 v16, v2

    const/4 v2, 0x2

    if-lt v14, v2, :cond_55

    .line 330
    invoke-static {v3}, Luq1;->P(Z)Lnv1;

    move-result-object v14

    invoke-virtual {v1, v14, v12}, Lvg;->zz(Lnv1;Lyw1;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Luq1;->S(J)Ljava/util/ArrayList;

    move-result-object v12

    .line 331
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 p1, v3

    const/4 v3, 0x0

    :goto_36
    if-ge v3, v2, :cond_53

    move/from16 v17, v2

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Number;

    move/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v20, v6

    .line 333
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v3, v6, :cond_52

    .line 334
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    move/from16 v2, v17

    move-object/from16 v6, v20

    move/from16 v3, v21

    goto :goto_36

    :cond_53
    move-object/from16 v20, v6

    .line 335
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_54

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 336
    new-instance v11, Lnf1;

    invoke-direct {v11, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    move/from16 v3, p1

    move/from16 v2, v16

    move-object/from16 v6, v20

    goto/16 :goto_35

    :cond_55
    move/from16 v2, v16

    goto/16 :goto_35

    .line 338
    :goto_37
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    .line 339
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_56
    if-ge v6, v2, :cond_5b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lzg2;

    .line 341
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lnf1;

    .line 342
    iget-object v11, v11, Lnf1;->c:Ljava/lang/Object;

    .line 343
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-ne v11, v12, :cond_57

    goto :goto_38

    :cond_58
    move-object/from16 v9, v27

    :goto_38
    check-cast v9, Lnf1;

    if-eqz v9, :cond_59

    iget-object v8, v9, Lnf1;->c:Ljava/lang/Object;

    .line 344
    sget-object v11, Lng1;->e:Lng1;

    sget-object v12, Lng1;->f:Lng1;

    sget-object v13, Lng1;->d:Lng1;

    filled-new-array {v11, v12, v13}, [Lng1;

    move-result-object v11

    invoke-static {v11}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    move-result-object v12

    .line 345
    iget-object v13, v1, Lvg;->g:[Lfg1;

    .line 346
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v12, v13, v12

    .line 347
    iget-object v12, v12, Lfg1;->d:Lng1;

    .line 348
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    const/4 v11, 0x1

    .line 349
    invoke-static {v3, v11}, Ljg2;->e(Lzg2;Z)Z

    move-result v12

    if-nez v12, :cond_5a

    :cond_59
    move-object/from16 v3, v27

    goto :goto_39

    .line 350
    :cond_5a
    sget-object v11, Lxg2;->a:Ljava/util/Set;

    .line 351
    iget-object v9, v9, Lnf1;->d:Ljava/lang/Object;

    .line 352
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Llk2;->c2(I)Ljava/lang/String;

    move-result-object v9

    .line 353
    new-instance v11, Lnf1;

    invoke-direct {v11, v5, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Llk2;->c2(I)Ljava/lang/String;

    move-result-object v9

    .line 355
    new-instance v12, Lnf1;

    invoke-direct {v12, v10, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v9

    .line 357
    new-instance v13, Lnf1;

    invoke-direct {v13, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    move-result-object v8

    invoke-virtual {v1, v8}, Lvg;->kk(Lyw1;)Lfg1;

    move-result-object v8

    .line 359
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u00a7piece:"

    .line 362
    invoke-static {v9, v8}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 363
    new-instance v9, Lnf1;

    const-string v14, "peca_adv"

    invoke-direct {v9, v14, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    filled-new-array {v11, v12, v13, v9}, [Lnf1;

    move-result-object v8

    .line 365
    const-string v9, "agr_f15"

    invoke-static {v9, v3, v8, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v3

    :goto_39
    if-eqz v3, :cond_56

    move-object v7, v3

    goto :goto_3a

    :cond_5b
    move-object/from16 v7, v27

    :goto_3a
    return-object v7

    :pswitch_1a
    move-object v4, v14

    const/16 v27, 0x0

    .line 366
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 369
    iget-boolean v3, v0, Loh2;->b:Z

    .line 370
    invoke-static {v1, v3}, Luq1;->f0(Lvg;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    if-nez v3, :cond_5c

    .line 371
    const-string v2, "h2"

    .line 372
    :cond_5c
    iget-object v0, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 373
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_5d
    if-ge v6, v1, :cond_5e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object v7, v5

    check-cast v7, Lzg2;

    .line 374
    invoke-virtual {v7}, Lzg2;->ii()Lfg1;

    move-result-object v8

    .line 375
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 376
    sget-object v9, Lng1;->f:Lng1;

    if-ne v8, v9, :cond_5d

    invoke-virtual {v7}, Lzg2;->ll()Lyw1;

    move-result-object v8

    .line 377
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    .line 379
    invoke-virtual {v7}, Lzg2;->jj()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5d

    invoke-virtual {v7}, Lzg2;->f()D

    move-result-wide v8

    cmpg-double v8, v8, v24

    if-gtz v8, :cond_5d

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ljg2;->e(Lzg2;Z)Z

    move-result v7

    if-eqz v7, :cond_5d

    move-object v2, v5

    goto :goto_3b

    :cond_5e
    move-object/from16 v2, v27

    .line 380
    :goto_3b
    check-cast v2, Lzg2;

    if-eqz v2, :cond_61

    .line 381
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    if-eqz v3, :cond_5f

    .line 382
    const-string v0, "g5"

    goto :goto_3c

    :cond_5f
    const-string v0, "g4"

    .line 383
    :goto_3c
    new-instance v1, Lnf1;

    invoke-direct {v1, v10, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_60

    .line 384
    const-string v0, "b1\u2013h7"

    goto :goto_3d

    :cond_60
    const-string v0, "b8\u2013h2"

    .line 385
    :goto_3d
    new-instance v3, Lnf1;

    const-string v5, "diag"

    invoke-direct {v3, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v0

    .line 387
    new-instance v5, Lnf1;

    invoke-direct {v5, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    iget-wide v6, v2, Lzg2;->e:D

    double-to-int v0, v6

    .line 389
    const-string v4, "\u00a7eval:"

    .line 390
    invoke-static {v4, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 391
    new-instance v4, Lnf1;

    const-string v6, "nota"

    invoke-direct {v4, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    filled-new-array {v1, v3, v5, v4}, [Lnf1;

    move-result-object v0

    .line 393
    const-string v1, "agr_f10"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_3e

    :cond_61
    move-object/from16 v7, v27

    :goto_3e
    return-object v7

    :pswitch_1b
    move-object v4, v14

    const/16 v27, 0x0

    .line 394
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 395
    sget-object v1, Ljg2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_62
    if-ge v6, v2, :cond_63

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    move-object v7, v3

    check-cast v7, Lzg2;

    .line 398
    invoke-static {v0, v7}, Ljg2;->b(Loh2;Lzg2;)Lnf1;

    move-result-object v8

    if-eqz v8, :cond_62

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ljg2;->e(Lzg2;Z)Z

    move-result v7

    if-eqz v7, :cond_62

    move-object v2, v3

    goto :goto_3f

    :cond_63
    move-object/from16 v2, v27

    :goto_3f
    check-cast v2, Lzg2;

    if-eqz v2, :cond_64

    .line 399
    invoke-static {v0, v2}, Ljg2;->b(Loh2;Lzg2;)Lnf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 401
    check-cast v1, Ljava/lang/String;

    .line 402
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 405
    new-instance v3, Lnf1;

    invoke-direct {v3, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnf1;

    const-string v5, "diag"

    invoke-direct {v0, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v1

    .line 407
    new-instance v5, Lnf1;

    invoke-direct {v5, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    filled-new-array {v3, v0, v5}, [Lnf1;

    move-result-object v0

    .line 409
    const-string v1, "agr_f09"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_40

    :cond_64
    move-object/from16 v7, v27

    :goto_40
    return-object v7

    :pswitch_1c
    move-object v4, v14

    const/16 v27, 0x0

    .line 410
    move-object/from16 v0, p1

    check-cast v0, Loh2;

    .line 411
    sget-object v1, Ljg2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_65
    if-ge v6, v2, :cond_66

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object v7, v5

    check-cast v7, Lzg2;

    .line 414
    invoke-virtual {v7}, Lzg2;->jj()Ljava/lang/String;

    move-result-object v8

    const-string v9, "qualidade"

    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-virtual {v7}, Lzg2;->f()D

    move-result-wide v8

    cmpg-double v8, v8, v24

    if-gtz v8, :cond_65

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ljg2;->e(Lzg2;Z)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v0, v7}, Ljg2;->c(Loh2;Lzg2;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_65

    move-object v2, v5

    goto :goto_41

    :cond_66
    move-object/from16 v2, v27

    :goto_41
    check-cast v2, Lzg2;

    if-eqz v2, :cond_67

    .line 415
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    invoke-static {v0, v2}, Ljg2;->c(Loh2;Lzg2;)Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-static {v0, v10, v0}, Low1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnf1;

    move-result-object v0

    .line 417
    invoke-virtual {v2}, Lzg2;->kk()Ljava/lang/String;

    move-result-object v1

    .line 418
    new-instance v5, Lnf1;

    invoke-direct {v5, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lnf1;

    const-string v4, "\u00a7exchange"

    invoke-direct {v1, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    filled-new-array {v0, v5, v1}, [Lnf1;

    move-result-object v0

    .line 420
    const-string v1, "agr_f14"

    invoke-static {v1, v2, v0, v15}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    move-result-object v7

    goto :goto_42

    :cond_67
    move-object/from16 v7, v27

    :goto_42
    return-object v7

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
