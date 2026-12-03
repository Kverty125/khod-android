.class public final synthetic Lvj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnk;Lc22;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvj;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lvj;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lvj;->c:B

    iput-object p1, p0, Lvj;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->g:Ljava/lang/Object;

    iput p3, p0, Lvj;->e:I

    iput-object p4, p0, Lvj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lvj;->c:B

    iput-object p1, p0, Lvj;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvj;->d:Ljava/lang/Object;

    iput p4, p0, Lvj;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk;Lnk;I[F)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lvj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvj;->d:Ljava/lang/Object;

    iput p3, p0, Lvj;->e:I

    iput-object p4, p0, Lvj;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmw0;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Lvj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj;->f:Ljava/lang/Object;

    iput p2, p0, Lvj;->e:I

    iput-object p3, p0, Lvj;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnk;ILjava/lang/String;Lri;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lvj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj;->d:Ljava/lang/Object;

    iput p2, p0, Lvj;->e:I

    iput-object p3, p0, Lvj;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvj;->g:Ljava/lang/Object;

    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lmw0;

    .line 7
    .line 8
    iget v1, v0, Lvj;->e:I

    .line 9
    .line 10
    iget-object v3, v0, Lvj;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v0, v0, Lvj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmw0;->qq()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lmw0;->h2()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lmw0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v4, "default"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lmw0;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v2, Lmw0;->ww:Lnf1;

    .line 36
    .line 37
    iget-object v4, v2, Lmw0;->b1:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v2, Lmw0;->b1:Ljava/util/HashSet;

    .line 46
    .line 47
    const-string v5, "uci_chess960"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    new-instance v5, Lib0;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0xff8

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-direct/range {v5 .. v17}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_0
    const-string v4, "UCI_Chess960"

    .line 76
    .line 77
    const-string v5, "true"

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Lmw0;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "UCI_LimitStrength"

    .line 83
    .line 84
    const-string v5, "false"

    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, Lmw0;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lf92;->c:[I

    .line 90
    .line 91
    invoke-static {v1}, Lf92;->jj(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/lit8 v5, v5, -0x1

    .line 96
    .line 97
    aget v4, v4, v5

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "Skill Level"

    .line 104
    .line 105
    invoke-virtual {v2, v5, v4}, Lmw0;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lf92;->b:[I

    .line 109
    .line 110
    invoke-static {v1}, Lf92;->jj(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-int/lit8 v5, v5, -0x1

    .line 115
    .line 116
    aget v4, v4, v5

    .line 117
    .line 118
    invoke-static {v1, v3}, Lf92;->f(ILjava/lang/Long;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0x1e0

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v3, v0

    .line 131
    invoke-static/range {v2 .. v13}, Lmw0;->e1(Lmw0;Ljava/lang/String;IIJZZLfk0;Ljava/lang/Long;Ljava/lang/String;I)Lyz0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lib0;

    .line 136
    .line 137
    iget-object v2, v0, Lyz0;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v0, Lyz0;->b:Lub0;

    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    iget-object v4, v3, Lub0;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    :cond_1
    iget-object v4, v0, Lyz0;->d:Ljava/lang/String;

    .line 148
    .line 149
    :cond_2
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v3, Lub0;->d:Ljava/lang/Double;

    .line 152
    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    :cond_3
    iget-object v3, v0, Lyz0;->e:Ljava/lang/Double;

    .line 156
    .line 157
    :cond_4
    iget-object v5, v0, Lyz0;->a:Ljava/util/List;

    .line 158
    .line 159
    iget-boolean v9, v0, Lyz0;->f:Z

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/16 v13, 0xf70

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    move-object/from16 v18, v4

    .line 170
    .line 171
    move-object v4, v3

    .line 172
    move-object/from16 v3, v18

    .line 173
    .line 174
    invoke-direct/range {v1 .. v13}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method private final d()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lvj;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lhc0;

    .line 10
    .line 11
    iget-object v3, v0, Lvj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfs1;

    .line 14
    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    iget-object v2, v2, Lhc0;->b:Ldk1;

    .line 18
    .line 19
    if-eqz v2, :cond_13

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v4}, Ldk1;->a(I)Lbk1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_13

    .line 27
    .line 28
    iget-object v5, v2, Lbk1;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lfs1;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    const/16 v6, 0x258

    .line 39
    .line 40
    if-gt v3, v6, :cond_13

    .line 41
    .line 42
    sget-object v3, Ldh;->a:Lqo1;

    .line 43
    .line 44
    invoke-static {v1}, Ldh;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_13

    .line 49
    .line 50
    invoke-static {v1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_13

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v7, Lq42;->h:Lq42;

    .line 62
    .line 63
    iget v8, v0, Lvj;->e:I

    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    const/4 v10, 0x3

    .line 67
    if-lt v8, v10, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-virtual {v2, v0}, Lbk1;->b(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Lbk1;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v2, Lbk1;->e:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_1
    new-instance v11, Lb42;

    .line 93
    .line 94
    sget-object v12, Lc42;->i1:Lc42;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lzw1;

    .line 108
    .line 109
    iget-object v2, v1, Lvg;->jj:Lnv1;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lvg;->jj(Lnv1;)Lyw1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v13, Lk01;->c:Lk01;

    .line 119
    .line 120
    invoke-direct {v0, v2, v13}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x3f0

    .line 130
    .line 131
    const-string v13, "mate"

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-direct/range {v11 .. v21}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {v10, v3, v5}, Lml1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v5}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_12

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ls31;

    .line 172
    .line 173
    iget v5, v0, Ls31;->e:I

    .line 174
    .line 175
    iget-object v11, v0, Ls31;->c:Lyw1;

    .line 176
    .line 177
    iget-object v12, v0, Ls31;->a:Lr31;

    .line 178
    .line 179
    const/4 v13, 0x2

    .line 180
    if-ge v5, v13, :cond_4

    .line 181
    .line 182
    sget-object v5, Lr31;->h:Lr31;

    .line 183
    .line 184
    if-eq v12, v5, :cond_4

    .line 185
    .line 186
    sget-object v5, Lr31;->ii:Lr31;

    .line 187
    .line 188
    if-ne v12, v5, :cond_3

    .line 189
    .line 190
    :cond_4
    sget-object v5, Ldh;->a:Lqo1;

    .line 191
    .line 192
    invoke-static {v11}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget v14, v0, Ls31;->b:I

    .line 197
    .line 198
    sget-object v15, Lq42;->d:Lq42;

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    if-ne v14, v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sget-object v14, Lq42;->c:Lq42;

    .line 209
    .line 210
    if-eq v12, v10, :cond_8

    .line 211
    .line 212
    if-ne v12, v9, :cond_3

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-static {v2, v13}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :try_start_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v5, Lyp1;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v5

    .line 241
    :goto_3
    nop

    .line 242
    instance-of v5, v0, Lyp1;

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    move-object/from16 v0, v16

    .line 247
    .line 248
    :cond_5
    check-cast v0, Lyw1;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object/from16 v0, v16

    .line 252
    .line 253
    :goto_4
    if-eqz v0, :cond_7

    .line 254
    .line 255
    iget-object v5, v1, Lvg;->g:[Lfg1;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    aget-object v16, v5, v11

    .line 262
    .line 263
    :cond_7
    move-object/from16 v5, v16

    .line 264
    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    if-eqz v5, :cond_3

    .line 268
    .line 269
    sget-object v11, Lfg1;->rr:Lfg1;

    .line 270
    .line 271
    if-eq v5, v11, :cond_3

    .line 272
    .line 273
    new-instance v16, Lb42;

    .line 274
    .line 275
    sget-object v17, Lc42;->g0:Lc42;

    .line 276
    .line 277
    sget-object v11, Ldh;->a:Lqo1;

    .line 278
    .line 279
    invoke-static {v0}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-instance v11, Lnf1;

    .line 290
    .line 291
    invoke-direct {v11, v14, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v12, Lnf1;

    .line 299
    .line 300
    invoke-direct {v12, v15, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v11, v12}, [Lnf1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    new-instance v5, Lzw1;

    .line 312
    .line 313
    sget-object v11, Lk01;->c:Lk01;

    .line 314
    .line 315
    invoke-direct {v5, v0, v11}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x3f0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    invoke-direct/range {v16 .. v26}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v16

    .line 338
    .line 339
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_8
    new-instance v12, Lb42;

    .line 345
    .line 346
    sget-object v13, Lc42;->f3:Lc42;

    .line 347
    .line 348
    iget-object v0, v0, Ls31;->d:Lng1;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v9, Lnf1;

    .line 355
    .line 356
    invoke-direct {v9, v14, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lnf1;

    .line 360
    .line 361
    invoke-direct {v0, v15, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    filled-new-array {v9, v0}, [Lnf1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    new-instance v0, Lzw1;

    .line 373
    .line 374
    sget-object v9, Lk01;->c:Lk01;

    .line 375
    .line 376
    invoke-direct {v0, v11, v9}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x3f0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    move-object/from16 v16, v5

    .line 396
    .line 397
    move-object v14, v12

    .line 398
    move-object v15, v13

    .line 399
    invoke-direct/range {v14 .. v24}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_9
    const/4 v9, 0x4

    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_a
    move-object v0, v5

    .line 409
    if-lt v8, v10, :cond_9

    .line 410
    .line 411
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_f

    .line 420
    .line 421
    if-eq v9, v4, :cond_e

    .line 422
    .line 423
    if-eq v9, v13, :cond_e

    .line 424
    .line 425
    const/4 v11, 0x4

    .line 426
    if-eq v9, v10, :cond_d

    .line 427
    .line 428
    if-eq v9, v11, :cond_c

    .line 429
    .line 430
    const/4 v13, 0x6

    .line 431
    if-eq v9, v13, :cond_b

    .line 432
    .line 433
    :goto_5
    move-object/from16 v9, v16

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_b
    sget-object v16, Lc42;->i0:Lc42;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_c
    sget-object v16, Lc42;->h3:Lc42;

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    sget-object v16, Lc42;->h2:Lc42;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_e
    const/4 v11, 0x4

    .line 446
    sget-object v16, Lc42;->h1:Lc42;

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_f
    const/4 v11, 0x4

    .line 450
    sget-object v16, Lc42;->h0:Lc42;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :goto_6
    if-nez v9, :cond_10

    .line 454
    .line 455
    :goto_7
    move v9, v11

    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_10
    sget-object v13, Lc42;->h0:Lc42;

    .line 459
    .line 460
    if-ne v9, v13, :cond_11

    .line 461
    .line 462
    new-instance v13, Lnf1;

    .line 463
    .line 464
    invoke-direct {v13, v7, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Lnf1;

    .line 468
    .line 469
    invoke-direct {v5, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    filled-new-array {v13, v5}, [Lnf1;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :goto_8
    move-object/from16 v20, v5

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_11
    invoke-static {v7, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :goto_9
    new-instance v17, Lb42;

    .line 492
    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v12, "|"

    .line 502
    .line 503
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    const/16 v27, 0x3f8

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move-object/from16 v18, v9

    .line 528
    .line 529
    invoke-direct/range {v17 .. v27}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, v17

    .line 533
    .line 534
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_12
    return-object v6

    .line 539
    :cond_13
    sget-object v0, Lza0;->c:Lza0;

    .line 540
    .line 541
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvj;->c:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lsg2;

    .line 17
    .line 18
    iget-object v2, v0, Lvj;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lgh2;

    .line 21
    .line 22
    iget v3, v0, Lvj;->e:I

    .line 23
    .line 24
    iget-object v0, v0, Lvj;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltg2;

    .line 27
    .line 28
    iget-object v4, v1, Lsg2;->kk:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v5, v2, Lgh2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lsg2;->ll:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v2, v2, Lgh2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Ltg2;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lda2;->a:Lda2;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    invoke-direct {v0}, Lvj;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-direct {v0}, Lvj;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    check-cast v7, Lmw0;

    .line 65
    .line 66
    iget-object v1, v0, Lvj;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v2, v0, Lvj;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    iget v9, v0, Lvj;->e:I

    .line 76
    .line 77
    invoke-virtual {v7}, Lmw0;->qq()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lmw0;->h2()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v7, Lmw0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 86
    .line 87
    .line 88
    const-string v0, "default"

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Lmw0;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v7, Lmw0;->ww:Lnf1;

    .line 94
    .line 95
    iget-object v0, v7, Lmw0;->b1:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    iget-object v0, v7, Lmw0;->b1:Ljava/util/HashSet;

    .line 104
    .line 105
    const-string v2, "uci_chess960"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    sget-object v0, Lza0;->c:Lza0;

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_0
    const-string v0, "UCI_Chess960"

    .line 118
    .line 119
    const-string v2, "true"

    .line 120
    .line 121
    invoke-virtual {v7, v0, v2}, Lmw0;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    const-wide/16 v12, 0x64

    .line 129
    .line 130
    const-wide/16 v14, 0x1770

    .line 131
    .line 132
    const-wide/16 v10, 0x708

    .line 133
    .line 134
    invoke-static/range {v10 .. v15}, Llr;->nn(JJJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    add-long v13, v5, v12

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3}, Lny;->be(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v5, v4

    .line 154
    :goto_0
    if-ge v5, v3, :cond_1

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    move-object v15, v6

    .line 163
    check-cast v15, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v7}, Lmw0;->i1()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_1

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    cmp-long v6, v16, v13

    .line 176
    .line 177
    if-gez v6, :cond_1

    .line 178
    .line 179
    move-wide v11, v10

    .line 180
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-virtual/range {v7 .. v16}, Lmw0;->d2(Ljava/lang/String;IIJJLjava/util/List;Z)Lcc;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-wide v10, v11

    .line 191
    iget-boolean v12, v6, Lcc;->c:Z

    .line 192
    .line 193
    if-nez v12, :cond_1

    .line 194
    .line 195
    iget-object v6, v6, Lcc;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v0, v6}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    move-object v6, v5

    .line 219
    check-cast v6, Lub0;

    .line 220
    .line 221
    iget-object v6, v6, Lub0;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_2

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move-object v0, v2

    .line 234
    :goto_2
    return-object v0

    .line 235
    :pswitch_3
    iget-object v1, v0, Lvj;->d:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Lnk;

    .line 239
    .line 240
    iget v1, v0, Lvj;->e:I

    .line 241
    .line 242
    iget-object v3, v0, Lvj;->f:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v15, v3

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lvj;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lri;

    .line 250
    .line 251
    sget-object v3, Lda2;->a:Lda2;

    .line 252
    .line 253
    new-instance v7, Loj;

    .line 254
    .line 255
    invoke-direct {v7, v9, v0, v5}, Loj;-><init>(Lnk;Lri;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v7}, Lnk;->kk(Luj0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lql;

    .line 263
    .line 264
    if-nez v5, :cond_4

    .line 265
    .line 266
    new-instance v4, Loj;

    .line 267
    .line 268
    invoke-direct {v4, v9, v0, v2}, Loj;-><init>(Lnk;Lri;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v1, v4}, Lnk;->b3(ILuj0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    iget-object v10, v9, Lnk;->oo:Loi1;

    .line 276
    .line 277
    if-nez v10, :cond_5

    .line 278
    .line 279
    iput-boolean v4, v9, Lnk;->a1:Z

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    iget-object v2, v9, Lnk;->b:Lnl;

    .line 283
    .line 284
    invoke-interface {v2, v15}, Lnl;->e(Ljava/lang/String;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    :try_start_0
    iget-object v11, v5, Lql;->a:[B

    .line 289
    .line 290
    iget-object v12, v5, Lql;->b:[F

    .line 291
    .line 292
    iget-object v2, v5, Lql;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v5, v9, Lnk;->b:Lnl;

    .line 295
    .line 296
    invoke-interface {v5, v15, v13}, Lnl;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    move-object v14, v13

    .line 303
    move-object v13, v2

    .line 304
    invoke-virtual/range {v10 .. v17}, Loi1;->c1([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lo10;

    .line 305
    .line 306
    .line 307
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    move-object v13, v14

    .line 309
    iput-boolean v4, v9, Lnk;->a1:Z

    .line 310
    .line 311
    if-eqz v10, :cond_6

    .line 312
    .line 313
    invoke-static {v10}, Lnk;->b0(Lo10;)Llk;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_6
    move-object v11, v6

    .line 318
    new-instance v7, Ldk;

    .line 319
    .line 320
    move-object v12, v0

    .line 321
    move-object v8, v15

    .line 322
    move/from16 v14, v16

    .line 323
    .line 324
    invoke-direct/range {v7 .. v14}, Ldk;-><init>(Ljava/lang/String;Lnk;Lo10;Llk;Lri;Ljava/util/List;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v1, v7}, Lnk;->b3(ILuj0;)V

    .line 328
    .line 329
    .line 330
    :goto_3
    return-object v3

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    iput-boolean v4, v9, Lnk;->a1:Z

    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_4
    iget-object v1, v0, Lvj;->g:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v8, v1

    .line 338
    check-cast v8, Ljk;

    .line 339
    .line 340
    iget-object v1, v0, Lvj;->d:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v10, v1

    .line 343
    check-cast v10, Lnk;

    .line 344
    .line 345
    iget v1, v0, Lvj;->e:I

    .line 346
    .line 347
    iget-object v0, v0, Lvj;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, [F

    .line 350
    .line 351
    iget-object v7, v8, Ljk;->b:Lo10;

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    iget-wide v13, v8, Ljk;->ss:J

    .line 358
    .line 359
    sub-long v13, v11, v13

    .line 360
    .line 361
    const-wide/16 v15, 0x5dc

    .line 362
    .line 363
    cmp-long v9, v13, v15

    .line 364
    .line 365
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 366
    .line 367
    const/16 v19, -0x1

    .line 368
    .line 369
    if-ltz v9, :cond_48

    .line 370
    .line 371
    iput-wide v11, v8, Ljk;->ss:J

    .line 372
    .line 373
    new-instance v9, Lqj;

    .line 374
    .line 375
    invoke-direct {v9, v10, v8, v3}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v9}, Lnk;->kk(Luj0;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Lql;

    .line 383
    .line 384
    if-eqz v9, :cond_48

    .line 385
    .line 386
    iget v11, v9, Lql;->d:I

    .line 387
    .line 388
    if-nez v11, :cond_48

    .line 389
    .line 390
    iget-object v11, v9, Lql;->a:[B

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    array-length v12, v11

    .line 396
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    const/high16 v15, 0xc0000

    .line 402
    .line 403
    if-ne v12, v15, :cond_a

    .line 404
    .line 405
    iget-object v12, v7, Lo10;->a:Lch0;

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move/from16 v16, v5

    .line 411
    .line 412
    array-length v5, v11

    .line 413
    iget-object v6, v12, Lch0;->a:[B

    .line 414
    .line 415
    array-length v6, v6

    .line 416
    if-ne v5, v6, :cond_b

    .line 417
    .line 418
    invoke-static {v12}, Laq0;->c(Lch0;)Lnf1;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v5, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    double-to-float v5, v5

    .line 431
    invoke-static {v12}, Laq0;->c(Lch0;)Lnf1;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-object v6, v6, Lnf1;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, [F

    .line 438
    .line 439
    invoke-static {v11}, Laq0;->uu([B)[F

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/16 v12, 0x40

    .line 444
    .line 445
    new-array v14, v12, [F

    .line 446
    .line 447
    const/16 v2, 0x7ec

    .line 448
    .line 449
    new-array v3, v2, [F

    .line 450
    .line 451
    move v13, v4

    .line 452
    :goto_4
    if-ge v13, v12, :cond_8

    .line 453
    .line 454
    move v15, v4

    .line 455
    :goto_5
    if-ge v15, v2, :cond_7

    .line 456
    .line 457
    mul-int/lit16 v12, v13, 0x7ec

    .line 458
    .line 459
    add-int/2addr v12, v15

    .line 460
    aget v26, v11, v12

    .line 461
    .line 462
    aget v12, v6, v12

    .line 463
    .line 464
    sub-float v26, v26, v12

    .line 465
    .line 466
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    aput v12, v3, v15

    .line 471
    .line 472
    add-int/lit8 v15, v15, 0x1

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_7
    invoke-static {v3, v4, v2}, Laq0;->c0([FII)F

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    const v15, 0x44fd8000    # 2028.0f

    .line 480
    .line 481
    .line 482
    div-float/2addr v12, v15

    .line 483
    aput v12, v14, v13

    .line 484
    .line 485
    add-int/lit8 v13, v13, 0x1

    .line 486
    .line 487
    const/16 v12, 0x40

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_8
    move v2, v4

    .line 491
    move v3, v12

    .line 492
    :goto_6
    if-ge v2, v3, :cond_9

    .line 493
    .line 494
    aget v6, v14, v2

    .line 495
    .line 496
    cmpl-float v6, v6, v5

    .line 497
    .line 498
    if-gtz v6, :cond_b

    .line 499
    .line 500
    add-int/lit8 v2, v2, 0x1

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_9
    move-object/from16 v32, v0

    .line 504
    .line 505
    move v0, v1

    .line 506
    move/from16 v24, v4

    .line 507
    .line 508
    move-object v1, v7

    .line 509
    move/from16 v3, v16

    .line 510
    .line 511
    goto/16 :goto_25

    .line 512
    .line 513
    :cond_a
    move/from16 v16, v5

    .line 514
    .line 515
    :cond_b
    iget-object v2, v9, Lql;->a:[B

    .line 516
    .line 517
    iget-object v3, v9, Lql;->b:[F

    .line 518
    .line 519
    array-length v5, v2

    .line 520
    const/high16 v6, 0xc0000

    .line 521
    .line 522
    if-eq v5, v6, :cond_c

    .line 523
    .line 524
    move-object/from16 v32, v0

    .line 525
    .line 526
    move/from16 v36, v1

    .line 527
    .line 528
    move/from16 v24, v4

    .line 529
    .line 530
    move-object v1, v7

    .line 531
    move-object/from16 v37, v8

    .line 532
    .line 533
    move-object/from16 v38, v10

    .line 534
    .line 535
    goto/16 :goto_24

    .line 536
    .line 537
    :cond_c
    iget-object v5, v7, Lo10;->a:Lch0;

    .line 538
    .line 539
    iget-object v6, v7, Lo10;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v3, v6}, Laq0;->yy([FLjava/lang/String;)[D

    .line 542
    .line 543
    .line 544
    move-result-object v26

    .line 545
    sget-object v3, Ld70;->c:Ld70;

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v6, v5, Lch0;->a:[B

    .line 551
    .line 552
    sget-object v9, Lqg0;->a:Lqg0;

    .line 553
    .line 554
    iget-object v9, v5, Lch0;->e:Ll30;

    .line 555
    .line 556
    iget-object v11, v5, Lch0;->c:Ljm;

    .line 557
    .line 558
    iget-object v12, v5, Lch0;->d:Lcb2;

    .line 559
    .line 560
    iget-object v13, v5, Lch0;->g:Lu82;

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    move-object/from16 v25, v2

    .line 565
    .line 566
    move-object/from16 v27, v9

    .line 567
    .line 568
    move-object/from16 v28, v11

    .line 569
    .line 570
    move-object/from16 v29, v12

    .line 571
    .line 572
    move-object/from16 v31, v13

    .line 573
    .line 574
    invoke-static/range {v25 .. v31}, Lqg0;->d([B[DLl30;Ljm;Lcb2;Ljava/util/ArrayList;Lu82;)Lch0;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object/from16 v9, v25

    .line 579
    .line 580
    new-instance v11, La00;

    .line 581
    .line 582
    invoke-direct {v11, v3}, La00;-><init>(Ld70;)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v2, Lch0;->ll:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_d

    .line 592
    .line 593
    new-instance v3, Lsb1;

    .line 594
    .line 595
    invoke-direct {v3, v2, v11}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v32, v0

    .line 599
    .line 600
    move/from16 v36, v1

    .line 601
    .line 602
    move/from16 v24, v4

    .line 603
    .line 604
    move-object/from16 v39, v7

    .line 605
    .line 606
    move-object/from16 v37, v8

    .line 607
    .line 608
    move-object/from16 v38, v10

    .line 609
    .line 610
    goto/16 :goto_23

    .line 611
    .line 612
    :cond_d
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 613
    .line 614
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 615
    .line 616
    .line 617
    iget-object v12, v5, Lch0;->ll:Ljava/util/List;

    .line 618
    .line 619
    new-instance v13, Ljava/util/ArrayList;

    .line 620
    .line 621
    const/16 v14, 0xa

    .line 622
    .line 623
    invoke-static {v12, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    if-eqz v14, :cond_e

    .line 639
    .line 640
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Lyg0;

    .line 645
    .line 646
    iget v14, v14, Lyg0;->a:I

    .line 647
    .line 648
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_e
    new-instance v12, Ljava/util/TreeSet;

    .line 657
    .line 658
    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-static {v13, v12}, Lny;->M(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    if-eqz v13, :cond_13

    .line 673
    .line 674
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    check-cast v13, Ljava/lang/Integer;

    .line 679
    .line 680
    new-instance v14, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v15, v5, Lch0;->ss:Ljava/util/Map;

    .line 686
    .line 687
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-eqz v15, :cond_10

    .line 692
    .line 693
    const-string v15, "ev_classe"

    .line 694
    .line 695
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :cond_10
    iget-object v15, v5, Lch0;->oo:Ljava/util/Map;

    .line 699
    .line 700
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    if-eqz v15, :cond_11

    .line 705
    .line 706
    const-string v15, "resp"

    .line 707
    .line 708
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_11
    iget-object v15, v5, Lch0;->tt:Ljava/util/Set;

    .line 712
    .line 713
    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    if-eqz v15, :cond_12

    .line 718
    .line 719
    const-string v15, "forcar"

    .line 720
    .line 721
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    if-nez v15, :cond_f

    .line 729
    .line 730
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_13
    new-instance v12, Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 737
    .line 738
    .line 739
    iget-object v13, v5, Lch0;->ll:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    if-eqz v14, :cond_14

    .line 750
    .line 751
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    check-cast v14, Lyg0;

    .line 756
    .line 757
    iget v15, v14, Lyg0;->a:I

    .line 758
    .line 759
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v15

    .line 763
    move/from16 v24, v4

    .line 764
    .line 765
    new-instance v4, Ldn1;

    .line 766
    .line 767
    move-object/from16 v32, v0

    .line 768
    .line 769
    iget-object v0, v14, Lyg0;->b:Ljava/util/List;

    .line 770
    .line 771
    iget v14, v14, Lyg0;->d:I

    .line 772
    .line 773
    invoke-direct {v4, v14, v0}, Ldn1;-><init>(ILjava/util/List;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move/from16 v4, v24

    .line 780
    .line 781
    move-object/from16 v0, v32

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_14
    move-object/from16 v32, v0

    .line 785
    .line 786
    move/from16 v24, v4

    .line 787
    .line 788
    iget-object v0, v5, Lch0;->b0:Ljava/util/List;

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    :cond_15
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    if-eqz v13, :cond_16

    .line 803
    .line 804
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    check-cast v13, Lbo0;

    .line 809
    .line 810
    iget-object v13, v13, Lbo0;->a:Lco0;

    .line 811
    .line 812
    sget-object v14, Lco0;->e:Lco0;

    .line 813
    .line 814
    if-ne v13, v14, :cond_15

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    goto :goto_a

    .line 821
    :cond_16
    move/from16 v4, v19

    .line 822
    .line 823
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 824
    .line 825
    iget-object v13, v5, Lch0;->kk:Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v13}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 832
    .line 833
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 834
    .line 835
    .line 836
    new-instance v15, Ljava/util/HashSet;

    .line 837
    .line 838
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 839
    .line 840
    .line 841
    move-object/from16 v25, v2

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_18

    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Lbo0;

    .line 866
    .line 867
    const v33, 0x186a0

    .line 868
    .line 869
    .line 870
    iget-object v4, v2, Lbo0;->a:Lco0;

    .line 871
    .line 872
    move-object/from16 v27, v0

    .line 873
    .line 874
    iget v0, v2, Lbo0;->c:I

    .line 875
    .line 876
    move/from16 v28, v0

    .line 877
    .line 878
    sget-object v0, Lco0;->d:Lco0;

    .line 879
    .line 880
    if-ne v4, v0, :cond_17

    .line 881
    .line 882
    iget-char v0, v2, Lbo0;->d:C

    .line 883
    .line 884
    const/16 v2, 0x2e

    .line 885
    .line 886
    if-ne v0, v2, :cond_17

    .line 887
    .line 888
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_17

    .line 897
    .line 898
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_17

    .line 907
    .line 908
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    add-int v0, v0, v33

    .line 920
    .line 921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    :cond_17
    move-object/from16 v0, v27

    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_18
    const v33, 0x186a0

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_19

    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ljava/util/Map$Entry;

    .line 957
    .line 958
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    new-instance v13, Ldn1;

    .line 983
    .line 984
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    invoke-static {v15}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v15

    .line 992
    invoke-direct {v13, v2, v15}, Ldn1;-><init>(ILjava/util/List;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_19
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iget-object v2, v5, Lch0;->c:Ljm;

    .line 1011
    .line 1012
    if-nez v2, :cond_1a

    .line 1013
    .line 1014
    invoke-static {}, Luq1;->a2()Ljm;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    :cond_1a
    invoke-static {v2, v6}, Luq1;->up(Ljm;[B)Ljm;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-static {v2, v9}, Luq1;->up(Ljm;[B)Ljm;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    new-instance v13, Ljava/util/HashMap;

    .line 1027
    .line 1028
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    new-instance v15, Ljava/util/HashMap;

    .line 1032
    .line 1033
    move-object/from16 v34, v0

    .line 1034
    .line 1035
    move-object/from16 v15, v25

    .line 1036
    .line 1037
    :goto_d
    new-instance v0, Ljava/util/HashMap;

    .line 1038
    .line 1039
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v35, v6

    .line 1043
    .line 1044
    iget-object v6, v15, Lch0;->ll:Ljava/util/List;

    .line 1045
    .line 1046
    move/from16 v36, v1

    .line 1047
    .line 1048
    const/16 v1, 0xa

    .line 1049
    .line 1050
    invoke-static {v6, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v25

    .line 1054
    invoke-static/range {v25 .. v25}, Lf01;->e1(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    move-object/from16 v25, v6

    .line 1059
    .line 1060
    const/16 v6, 0x10

    .line 1061
    .line 1062
    if-ge v1, v6, :cond_1b

    .line 1063
    .line 1064
    move v1, v6

    .line 1065
    :cond_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1066
    .line 1067
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v25

    .line 1078
    if-eqz v25, :cond_2d

    .line 1079
    .line 1080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v25

    .line 1084
    move-object/from16 v27, v1

    .line 1085
    .line 1086
    move-object/from16 v1, v25

    .line 1087
    .line 1088
    check-cast v1, Lyg0;

    .line 1089
    .line 1090
    move-object/from16 v37, v8

    .line 1091
    .line 1092
    iget v8, v1, Lyg0;->a:I

    .line 1093
    .line 1094
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    move-object/from16 v38, v10

    .line 1099
    .line 1100
    iget v10, v1, Lyg0;->d:I

    .line 1101
    .line 1102
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v25

    .line 1106
    move-object/from16 v39, v7

    .line 1107
    .line 1108
    const/4 v7, 0x0

    .line 1109
    :goto_f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v28

    .line 1113
    if-eqz v28, :cond_26

    .line 1114
    .line 1115
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v28

    .line 1119
    check-cast v28, Ljava/lang/Number;

    .line 1120
    .line 1121
    move-object/from16 v47, v3

    .line 1122
    .line 1123
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    move-object/from16 v48, v14

    .line 1128
    .line 1129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v14

    .line 1133
    invoke-static {v12, v14}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v14

    .line 1137
    check-cast v14, Ldn1;

    .line 1138
    .line 1139
    iget v14, v14, Ldn1;->b:I

    .line 1140
    .line 1141
    move-object/from16 v49, v11

    .line 1142
    .line 1143
    div-int/lit8 v11, v14, 0x8

    .line 1144
    .line 1145
    move-object/from16 v29, v6

    .line 1146
    .line 1147
    move-object/from16 v28, v15

    .line 1148
    .line 1149
    const/16 v6, 0x8

    .line 1150
    .line 1151
    const/4 v15, 0x2

    .line 1152
    invoke-static {v14, v6, v11, v15}, Low1;->e(IIII)I

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    move-object/from16 v30, v8

    .line 1157
    .line 1158
    div-int/lit8 v8, v10, 0x8

    .line 1159
    .line 1160
    invoke-static {v10, v6, v8, v15}, Low1;->e(IIII)I

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    if-ne v11, v8, :cond_25

    .line 1165
    .line 1166
    mul-int/lit16 v14, v14, 0x3000

    .line 1167
    .line 1168
    mul-int/lit16 v6, v10, 0x3000

    .line 1169
    .line 1170
    const/16 v8, 0xa90

    .line 1171
    .line 1172
    move/from16 v11, v19

    .line 1173
    .line 1174
    :goto_10
    if-ge v11, v15, :cond_23

    .line 1175
    .line 1176
    move/from16 v31, v6

    .line 1177
    .line 1178
    move/from16 v6, v19

    .line 1179
    .line 1180
    :goto_11
    if-ge v6, v15, :cond_22

    .line 1181
    .line 1182
    move/from16 v41, v6

    .line 1183
    .line 1184
    move/from16 v42, v11

    .line 1185
    .line 1186
    move/from16 v15, v24

    .line 1187
    .line 1188
    const/4 v6, 0x6

    .line 1189
    const/16 v40, 0x6

    .line 1190
    .line 1191
    :goto_12
    const/16 v11, 0x3a

    .line 1192
    .line 1193
    if-ge v6, v11, :cond_20

    .line 1194
    .line 1195
    if-ge v15, v8, :cond_20

    .line 1196
    .line 1197
    move/from16 v43, v6

    .line 1198
    .line 1199
    move/from16 v6, v40

    .line 1200
    .line 1201
    :goto_13
    if-ge v6, v11, :cond_1f

    .line 1202
    .line 1203
    shl-int/lit8 v44, v43, 0x6

    .line 1204
    .line 1205
    add-int v44, v44, v6

    .line 1206
    .line 1207
    mul-int/lit8 v44, v44, 0x3

    .line 1208
    .line 1209
    add-int v44, v44, v14

    .line 1210
    .line 1211
    add-int v45, v43, v42

    .line 1212
    .line 1213
    shl-int/lit8 v45, v45, 0x6

    .line 1214
    .line 1215
    add-int v46, v6, v41

    .line 1216
    .line 1217
    add-int v46, v46, v45

    .line 1218
    .line 1219
    mul-int/lit8 v46, v46, 0x3

    .line 1220
    .line 1221
    add-int v46, v46, v31

    .line 1222
    .line 1223
    aget-byte v11, v35, v44

    .line 1224
    .line 1225
    and-int/lit16 v11, v11, 0xff

    .line 1226
    .line 1227
    move/from16 v50, v6

    .line 1228
    .line 1229
    aget-byte v6, v9, v46

    .line 1230
    .line 1231
    and-int/lit16 v6, v6, 0xff

    .line 1232
    .line 1233
    sub-int/2addr v11, v6

    .line 1234
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    add-int/lit8 v11, v44, 0x1

    .line 1239
    .line 1240
    aget-byte v11, v35, v11

    .line 1241
    .line 1242
    and-int/lit16 v11, v11, 0xff

    .line 1243
    .line 1244
    add-int/lit8 v51, v46, 0x1

    .line 1245
    .line 1246
    move/from16 v52, v11

    .line 1247
    .line 1248
    aget-byte v11, v9, v51

    .line 1249
    .line 1250
    and-int/lit16 v11, v11, 0xff

    .line 1251
    .line 1252
    sub-int v11, v52, v11

    .line 1253
    .line 1254
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-le v11, v6, :cond_1c

    .line 1259
    .line 1260
    move v6, v11

    .line 1261
    :cond_1c
    add-int/lit8 v44, v44, 0x2

    .line 1262
    .line 1263
    aget-byte v11, v35, v44

    .line 1264
    .line 1265
    and-int/lit16 v11, v11, 0xff

    .line 1266
    .line 1267
    add-int/lit8 v46, v46, 0x2

    .line 1268
    .line 1269
    move/from16 v44, v11

    .line 1270
    .line 1271
    aget-byte v11, v9, v46

    .line 1272
    .line 1273
    and-int/lit16 v11, v11, 0xff

    .line 1274
    .line 1275
    sub-int v11, v44, v11

    .line 1276
    .line 1277
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v11

    .line 1281
    if-le v11, v6, :cond_1d

    .line 1282
    .line 1283
    move v6, v11

    .line 1284
    :cond_1d
    const/16 v11, 0x28

    .line 1285
    .line 1286
    if-le v6, v11, :cond_1e

    .line 1287
    .line 1288
    add-int/lit8 v15, v15, 0x1

    .line 1289
    .line 1290
    :cond_1e
    add-int/lit8 v6, v50, 0x1

    .line 1291
    .line 1292
    const/16 v11, 0x3a

    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :cond_1f
    add-int/lit8 v6, v43, 0x1

    .line 1296
    .line 1297
    goto :goto_12

    .line 1298
    :cond_20
    if-ge v15, v8, :cond_21

    .line 1299
    .line 1300
    move v8, v15

    .line 1301
    :cond_21
    add-int/lit8 v6, v41, 0x1

    .line 1302
    .line 1303
    move/from16 v11, v42

    .line 1304
    .line 1305
    const/4 v15, 0x2

    .line 1306
    goto :goto_11

    .line 1307
    :cond_22
    move/from16 v42, v11

    .line 1308
    .line 1309
    add-int/lit8 v11, v42, 0x1

    .line 1310
    .line 1311
    move/from16 v6, v31

    .line 1312
    .line 1313
    const/4 v15, 0x2

    .line 1314
    goto/16 :goto_10

    .line 1315
    .line 1316
    :cond_23
    int-to-double v14, v8

    .line 1317
    const-wide v40, 0x40a5200000000000L    # 2704.0

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    div-double v41, v14, v40

    .line 1323
    .line 1324
    const-wide v14, 0x3f9999999999999aL    # 0.025

    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    cmpg-double v6, v41, v14

    .line 1330
    .line 1331
    if-gtz v6, :cond_25

    .line 1332
    .line 1333
    if-eqz v7, :cond_24

    .line 1334
    .line 1335
    iget-wide v14, v7, Len1;->a:D

    .line 1336
    .line 1337
    cmpg-double v6, v41, v14

    .line 1338
    .line 1339
    if-ltz v6, :cond_24

    .line 1340
    .line 1341
    if-nez v6, :cond_25

    .line 1342
    .line 1343
    iget v6, v7, Len1;->b:I

    .line 1344
    .line 1345
    if-ge v3, v6, :cond_25

    .line 1346
    .line 1347
    :cond_24
    new-instance v40, Len1;

    .line 1348
    .line 1349
    const-string v44, "pixel"

    .line 1350
    .line 1351
    move-wide/from16 v45, v41

    .line 1352
    .line 1353
    move/from16 v43, v3

    .line 1354
    .line 1355
    invoke-direct/range {v40 .. v46}, Len1;-><init>(DILjava/lang/String;D)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v15, v28

    .line 1359
    .line 1360
    move-object/from16 v6, v29

    .line 1361
    .line 1362
    move-object/from16 v8, v30

    .line 1363
    .line 1364
    move-object/from16 v7, v40

    .line 1365
    .line 1366
    :goto_14
    move-object/from16 v3, v47

    .line 1367
    .line 1368
    move-object/from16 v14, v48

    .line 1369
    .line 1370
    move-object/from16 v11, v49

    .line 1371
    .line 1372
    goto/16 :goto_f

    .line 1373
    .line 1374
    :cond_25
    move-object/from16 v15, v28

    .line 1375
    .line 1376
    move-object/from16 v6, v29

    .line 1377
    .line 1378
    move-object/from16 v8, v30

    .line 1379
    .line 1380
    goto :goto_14

    .line 1381
    :cond_26
    move-object/from16 v47, v3

    .line 1382
    .line 1383
    move-object/from16 v29, v6

    .line 1384
    .line 1385
    move-object/from16 v30, v8

    .line 1386
    .line 1387
    move-object/from16 v49, v11

    .line 1388
    .line 1389
    move-object/from16 v48, v14

    .line 1390
    .line 1391
    move-object/from16 v28, v15

    .line 1392
    .line 1393
    if-nez v7, :cond_2c

    .line 1394
    .line 1395
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-eqz v6, :cond_2c

    .line 1404
    .line 1405
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    check-cast v6, Ljava/lang/Number;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    invoke-static {v12, v8}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    check-cast v8, Ldn1;

    .line 1424
    .line 1425
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v11

    .line 1429
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v14

    .line 1433
    if-nez v14, :cond_27

    .line 1434
    .line 1435
    iget-object v14, v5, Lch0;->a:[B

    .line 1436
    .line 1437
    iget v15, v8, Ldn1;->b:I

    .line 1438
    .line 1439
    invoke-static {v4, v14, v15, v2, v9}, Laq0;->b0(Ljm;[BILjm;[B)Lcn1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v14

    .line 1443
    invoke-virtual {v13, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    :cond_27
    check-cast v14, Lcn1;

    .line 1447
    .line 1448
    iget v11, v1, Lyg0;->a:I

    .line 1449
    .line 1450
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v11

    .line 1454
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v15

    .line 1458
    if-nez v15, :cond_28

    .line 1459
    .line 1460
    iget-object v15, v5, Lch0;->a:[B

    .line 1461
    .line 1462
    invoke-static {v2, v9, v10, v4, v15}, Laq0;->b0(Ljm;[BILjm;[B)Lcn1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v15

    .line 1466
    invoke-virtual {v0, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    :cond_28
    check-cast v15, Lcn1;

    .line 1470
    .line 1471
    move-object v11, v2

    .line 1472
    move-object/from16 v25, v3

    .line 1473
    .line 1474
    iget-wide v2, v14, Lcn1;->b:D

    .line 1475
    .line 1476
    const-wide/high16 v40, 0x4028000000000000L    # 12.0

    .line 1477
    .line 1478
    cmpg-double v2, v2, v40

    .line 1479
    .line 1480
    if-ltz v2, :cond_2b

    .line 1481
    .line 1482
    iget-wide v2, v15, Lcn1;->b:D

    .line 1483
    .line 1484
    cmpg-double v2, v2, v40

    .line 1485
    .line 1486
    if-ltz v2, :cond_2b

    .line 1487
    .line 1488
    iget-object v2, v14, Lcn1;->a:[F

    .line 1489
    .line 1490
    iget-object v3, v1, Lyg0;->b:Ljava/util/List;

    .line 1491
    .line 1492
    invoke-static {v2, v3}, Laq0;->a1([FLjava/util/List;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    float-to-double v2, v2

    .line 1497
    iget-object v14, v15, Lcn1;->a:[F

    .line 1498
    .line 1499
    iget-object v15, v8, Ldn1;->a:Ljava/util/List;

    .line 1500
    .line 1501
    invoke-static {v14, v15}, Laq0;->a1([FLjava/util/List;)F

    .line 1502
    .line 1503
    .line 1504
    move-result v14

    .line 1505
    float-to-double v14, v14

    .line 1506
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v45

    .line 1510
    iget v2, v8, Ldn1;->b:I

    .line 1511
    .line 1512
    div-int/lit8 v3, v2, 0x8

    .line 1513
    .line 1514
    const/16 v8, 0x8

    .line 1515
    .line 1516
    const/4 v15, 0x2

    .line 1517
    invoke-static {v2, v8, v3, v15}, Low1;->e(IIII)I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    div-int/lit8 v3, v10, 0x8

    .line 1522
    .line 1523
    invoke-static {v10, v8, v3, v15}, Low1;->e(IIII)I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-ne v2, v3, :cond_29

    .line 1528
    .line 1529
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    goto :goto_16

    .line 1535
    :cond_29
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 1536
    .line 1537
    :goto_16
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v40

    .line 1541
    cmpg-double v8, v40, v20

    .line 1542
    .line 1543
    if-gtz v8, :cond_2b

    .line 1544
    .line 1545
    cmpg-double v8, v45, v2

    .line 1546
    .line 1547
    if-gtz v8, :cond_2b

    .line 1548
    .line 1549
    div-double v41, v45, v2

    .line 1550
    .line 1551
    if-eqz v7, :cond_2a

    .line 1552
    .line 1553
    iget-wide v2, v7, Len1;->a:D

    .line 1554
    .line 1555
    cmpg-double v2, v41, v2

    .line 1556
    .line 1557
    if-ltz v2, :cond_2a

    .line 1558
    .line 1559
    if-nez v2, :cond_2b

    .line 1560
    .line 1561
    iget v2, v7, Len1;->b:I

    .line 1562
    .line 1563
    if-ge v6, v2, :cond_2b

    .line 1564
    .line 1565
    :cond_2a
    new-instance v40, Len1;

    .line 1566
    .line 1567
    const-string v44, "molde"

    .line 1568
    .line 1569
    move/from16 v43, v6

    .line 1570
    .line 1571
    invoke-direct/range {v40 .. v46}, Len1;-><init>(DILjava/lang/String;D)V

    .line 1572
    .line 1573
    .line 1574
    move-object v2, v11

    .line 1575
    move-object/from16 v3, v25

    .line 1576
    .line 1577
    move-object/from16 v7, v40

    .line 1578
    .line 1579
    goto/16 :goto_15

    .line 1580
    .line 1581
    :cond_2b
    move-object v2, v11

    .line 1582
    move-object/from16 v3, v25

    .line 1583
    .line 1584
    goto/16 :goto_15

    .line 1585
    .line 1586
    :cond_2c
    move-object v11, v2

    .line 1587
    move-object/from16 v1, v29

    .line 1588
    .line 1589
    move-object/from16 v2, v30

    .line 1590
    .line 1591
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-object v6, v1

    .line 1595
    move-object v2, v11

    .line 1596
    move-object/from16 v1, v27

    .line 1597
    .line 1598
    move-object/from16 v15, v28

    .line 1599
    .line 1600
    move-object/from16 v8, v37

    .line 1601
    .line 1602
    move-object/from16 v10, v38

    .line 1603
    .line 1604
    move-object/from16 v7, v39

    .line 1605
    .line 1606
    move-object/from16 v3, v47

    .line 1607
    .line 1608
    move-object/from16 v14, v48

    .line 1609
    .line 1610
    move-object/from16 v11, v49

    .line 1611
    .line 1612
    goto/16 :goto_e

    .line 1613
    .line 1614
    :cond_2d
    move-object/from16 v47, v3

    .line 1615
    .line 1616
    move-object v1, v6

    .line 1617
    move-object/from16 v39, v7

    .line 1618
    .line 1619
    move-object/from16 v37, v8

    .line 1620
    .line 1621
    move-object/from16 v38, v10

    .line 1622
    .line 1623
    move-object/from16 v49, v11

    .line 1624
    .line 1625
    move-object/from16 v48, v14

    .line 1626
    .line 1627
    move-object v11, v2

    .line 1628
    move-object v2, v15

    .line 1629
    iget-object v0, v2, Lch0;->ll:Ljava/util/List;

    .line 1630
    .line 1631
    new-instance v3, Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v6

    .line 1644
    if-eqz v6, :cond_30

    .line 1645
    .line 1646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    move-object v7, v6

    .line 1651
    check-cast v7, Lyg0;

    .line 1652
    .line 1653
    iget v7, v7, Lyg0;->a:I

    .line 1654
    .line 1655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    check-cast v7, Len1;

    .line 1664
    .line 1665
    if-eqz v7, :cond_2e

    .line 1666
    .line 1667
    iget v7, v7, Len1;->b:I

    .line 1668
    .line 1669
    :goto_18
    move/from16 v8, v33

    .line 1670
    .line 1671
    goto :goto_19

    .line 1672
    :cond_2e
    move/from16 v7, v19

    .line 1673
    .line 1674
    goto :goto_18

    .line 1675
    :goto_19
    if-lt v7, v8, :cond_2f

    .line 1676
    .line 1677
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    const v33, 0x186a0

    .line 1681
    .line 1682
    .line 1683
    goto :goto_17

    .line 1684
    :cond_2f
    move/from16 v33, v8

    .line 1685
    .line 1686
    goto :goto_17

    .line 1687
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1693
    .line 1694
    .line 1695
    move-result v6

    .line 1696
    move/from16 v7, v24

    .line 1697
    .line 1698
    :goto_1a
    if-ge v7, v6, :cond_31

    .line 1699
    .line 1700
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    add-int/lit8 v7, v7, 0x1

    .line 1705
    .line 1706
    check-cast v8, Lyg0;

    .line 1707
    .line 1708
    iget-object v8, v8, Lyg0;->b:Ljava/util/List;

    .line 1709
    .line 1710
    invoke-static {v0, v8}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1a

    .line 1714
    :cond_31
    new-instance v3, Ljava/util/TreeSet;

    .line 1715
    .line 1716
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0, v3}, Lny;->M(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-nez v0, :cond_37

    .line 1727
    .line 1728
    iget-object v0, v2, Lch0;->ll:Ljava/util/List;

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    :cond_32
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v6

    .line 1738
    if-eqz v6, :cond_33

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    check-cast v6, Lyg0;

    .line 1745
    .line 1746
    iget v6, v6, Lyg0;->a:I

    .line 1747
    .line 1748
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    check-cast v6, Len1;

    .line 1757
    .line 1758
    if-eqz v6, :cond_32

    .line 1759
    .line 1760
    iget v6, v6, Len1;->b:I

    .line 1761
    .line 1762
    const v8, 0x186a0

    .line 1763
    .line 1764
    .line 1765
    if-lt v6, v8, :cond_32

    .line 1766
    .line 1767
    move-object/from16 v7, v49

    .line 1768
    .line 1769
    iget-object v10, v7, La00;->g:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v10, Ljava/util/ArrayList;

    .line 1772
    .line 1773
    new-instance v14, Lap1;

    .line 1774
    .line 1775
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    move-object/from16 v8, v48

    .line 1780
    .line 1781
    invoke-static {v8, v6}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v6

    .line 1785
    check-cast v6, Ljava/lang/Number;

    .line 1786
    .line 1787
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1788
    .line 1789
    .line 1790
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    goto :goto_1b

    .line 1797
    :cond_33
    move-object/from16 v8, v48

    .line 1798
    .line 1799
    move-object/from16 v7, v49

    .line 1800
    .line 1801
    sget-object v0, Lqg0;->a:Lqg0;

    .line 1802
    .line 1803
    iget-object v0, v5, Lch0;->e:Ll30;

    .line 1804
    .line 1805
    iget-object v1, v5, Lch0;->c:Ljm;

    .line 1806
    .line 1807
    iget-object v6, v5, Lch0;->d:Lcb2;

    .line 1808
    .line 1809
    iget-object v2, v2, Lch0;->kk:Ljava/util/List;

    .line 1810
    .line 1811
    new-instance v10, Ljava/util/ArrayList;

    .line 1812
    .line 1813
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    :cond_34
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v14

    .line 1824
    if-eqz v14, :cond_35

    .line 1825
    .line 1826
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v14

    .line 1830
    move-object/from16 v22, v14

    .line 1831
    .line 1832
    check-cast v22, Ljava/lang/Number;

    .line 1833
    .line 1834
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    move-result v22

    .line 1838
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v15

    .line 1842
    invoke-virtual {v3, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v15

    .line 1846
    if-nez v15, :cond_34

    .line 1847
    .line 1848
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    goto :goto_1c

    .line 1852
    :cond_35
    iget-object v2, v5, Lch0;->g:Lu82;

    .line 1853
    .line 1854
    move-object/from16 v27, v0

    .line 1855
    .line 1856
    move-object/from16 v28, v1

    .line 1857
    .line 1858
    move-object/from16 v31, v2

    .line 1859
    .line 1860
    move-object/from16 v29, v6

    .line 1861
    .line 1862
    move-object/from16 v25, v9

    .line 1863
    .line 1864
    move-object/from16 v30, v10

    .line 1865
    .line 1866
    invoke-static/range {v25 .. v31}, Lqg0;->d([B[DLl30;Ljm;Lcb2;Ljava/util/ArrayList;Lu82;)Lch0;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v15

    .line 1870
    iget-object v0, v15, Lch0;->ll:Ljava/util/List;

    .line 1871
    .line 1872
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_36

    .line 1877
    .line 1878
    new-instance v3, Lsb1;

    .line 1879
    .line 1880
    invoke-direct {v3, v15, v7}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    goto/16 :goto_23

    .line 1884
    .line 1885
    :cond_36
    move-object v14, v8

    .line 1886
    move-object v2, v11

    .line 1887
    move-object/from16 v9, v25

    .line 1888
    .line 1889
    move-object/from16 v6, v35

    .line 1890
    .line 1891
    move/from16 v1, v36

    .line 1892
    .line 1893
    move-object/from16 v8, v37

    .line 1894
    .line 1895
    move-object/from16 v10, v38

    .line 1896
    .line 1897
    move-object/from16 v3, v47

    .line 1898
    .line 1899
    const v33, 0x186a0

    .line 1900
    .line 1901
    .line 1902
    move-object v11, v7

    .line 1903
    move-object/from16 v7, v39

    .line 1904
    .line 1905
    goto/16 :goto_d

    .line 1906
    .line 1907
    :cond_37
    move-object/from16 v7, v49

    .line 1908
    .line 1909
    iget-object v0, v5, Lch0;->d:Lcb2;

    .line 1910
    .line 1911
    iget-object v0, v0, Lcb2;->b:Lh30;

    .line 1912
    .line 1913
    iget-wide v3, v0, Lh30;->nn:D

    .line 1914
    .line 1915
    const/16 v0, 0xc

    .line 1916
    .line 1917
    new-array v6, v0, [D

    .line 1918
    .line 1919
    iget-object v0, v5, Lch0;->b0:Ljava/util/List;

    .line 1920
    .line 1921
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    move/from16 v8, v24

    .line 1926
    .line 1927
    :cond_38
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v9

    .line 1931
    if-eqz v9, :cond_3a

    .line 1932
    .line 1933
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v9

    .line 1937
    check-cast v9, Lbo0;

    .line 1938
    .line 1939
    iget-object v10, v9, Lbo0;->a:Lco0;

    .line 1940
    .line 1941
    sget-object v11, Lco0;->c:Lco0;

    .line 1942
    .line 1943
    if-ne v10, v11, :cond_38

    .line 1944
    .line 1945
    sget-object v10, Ln30;->a:[[I

    .line 1946
    .line 1947
    iget-object v9, v9, Lbo0;->b:Lx22;

    .line 1948
    .line 1949
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v9}, Lx22;->a()I

    .line 1953
    .line 1954
    .line 1955
    move-result v9

    .line 1956
    add-int/lit8 v9, v9, -0x1

    .line 1957
    .line 1958
    const/16 v10, 0xc

    .line 1959
    .line 1960
    new-array v11, v10, [D

    .line 1961
    .line 1962
    sub-double v13, v17, v3

    .line 1963
    .line 1964
    div-double v13, v3, v13

    .line 1965
    .line 1966
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v13

    .line 1970
    aput-wide v13, v11, v9

    .line 1971
    .line 1972
    new-array v9, v10, [D

    .line 1973
    .line 1974
    move/from16 v13, v24

    .line 1975
    .line 1976
    :goto_1e
    if-ge v13, v10, :cond_39

    .line 1977
    .line 1978
    aget-wide v14, v6, v13

    .line 1979
    .line 1980
    aget-wide v25, v11, v13

    .line 1981
    .line 1982
    add-double v14, v14, v25

    .line 1983
    .line 1984
    aput-wide v14, v9, v13

    .line 1985
    .line 1986
    add-int/lit8 v13, v13, 0x1

    .line 1987
    .line 1988
    const/16 v10, 0xc

    .line 1989
    .line 1990
    goto :goto_1e

    .line 1991
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 1992
    .line 1993
    move-object v6, v9

    .line 1994
    goto :goto_1d

    .line 1995
    :cond_3a
    if-gtz v8, :cond_3b

    .line 1996
    .line 1997
    const/4 v6, 0x0

    .line 1998
    :cond_3b
    new-instance v0, Ljava/util/HashMap;

    .line 1999
    .line 2000
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    new-instance v3, Ljava/util/HashMap;

    .line 2004
    .line 2005
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    new-instance v4, Ljava/util/HashSet;

    .line 2009
    .line 2010
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    new-instance v8, Ljava/util/HashSet;

    .line 2014
    .line 2015
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    new-instance v9, Ljava/util/HashMap;

    .line 2019
    .line 2020
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    new-instance v10, Ljava/util/HashSet;

    .line 2024
    .line 2025
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v11, v2, Lch0;->ll:Ljava/util/List;

    .line 2029
    .line 2030
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v11

    .line 2034
    :cond_3c
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v13

    .line 2038
    if-eqz v13, :cond_44

    .line 2039
    .line 2040
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v13

    .line 2044
    check-cast v13, Lyg0;

    .line 2045
    .line 2046
    iget v13, v13, Lyg0;->a:I

    .line 2047
    .line 2048
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v14

    .line 2052
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v14

    .line 2056
    check-cast v14, Len1;

    .line 2057
    .line 2058
    if-nez v14, :cond_3d

    .line 2059
    .line 2060
    if-eqz v6, :cond_3c

    .line 2061
    .line 2062
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v14

    .line 2066
    array-length v15, v6

    .line 2067
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2068
    .line 2069
    .line 2070
    move-result-object v15

    .line 2071
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    iget-object v14, v7, La00;->e:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v14, Ljava/util/ArrayList;

    .line 2077
    .line 2078
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v13

    .line 2082
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    goto :goto_1f

    .line 2086
    :cond_3d
    iget v14, v14, Len1;->b:I

    .line 2087
    .line 2088
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v15

    .line 2092
    move-object/from16 v29, v1

    .line 2093
    .line 2094
    move-object/from16 v1, v47

    .line 2095
    .line 2096
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v15

    .line 2100
    if-nez v15, :cond_3e

    .line 2101
    .line 2102
    iget-object v13, v7, La00;->f:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v13, Ljava/util/ArrayList;

    .line 2105
    .line 2106
    new-instance v14, Luq1;

    .line 2107
    .line 2108
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v47, v1

    .line 2115
    .line 2116
    :goto_20
    move-object/from16 v1, v29

    .line 2117
    .line 2118
    goto :goto_1f

    .line 2119
    :cond_3e
    iget-object v15, v5, Lch0;->ss:Ljava/util/Map;

    .line 2120
    .line 2121
    move-object/from16 v22, v6

    .line 2122
    .line 2123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v6

    .line 2131
    check-cast v6, [D

    .line 2132
    .line 2133
    if-eqz v6, :cond_3f

    .line 2134
    .line 2135
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v15

    .line 2139
    move-object/from16 v25, v11

    .line 2140
    .line 2141
    array-length v11, v6

    .line 2142
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2143
    .line 2144
    .line 2145
    move-result-object v6

    .line 2146
    invoke-virtual {v0, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    goto :goto_21

    .line 2150
    :cond_3f
    move-object/from16 v25, v11

    .line 2151
    .line 2152
    :goto_21
    iget-object v6, v5, Lch0;->oo:Ljava/util/Map;

    .line 2153
    .line 2154
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v11

    .line 2158
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v6

    .line 2162
    check-cast v6, [D

    .line 2163
    .line 2164
    if-eqz v6, :cond_40

    .line 2165
    .line 2166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v11

    .line 2170
    array-length v15, v6

    .line 2171
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2172
    .line 2173
    .line 2174
    move-result-object v6

    .line 2175
    invoke-virtual {v3, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    :cond_40
    iget-object v6, v5, Lch0;->tt:Ljava/util/Set;

    .line 2179
    .line 2180
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v11

    .line 2184
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v6

    .line 2188
    if-eqz v6, :cond_41

    .line 2189
    .line 2190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v6

    .line 2194
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    :cond_41
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    iget-object v6, v5, Lch0;->a1:Ljava/util/Map;

    .line 2205
    .line 2206
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v11

    .line 2210
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v6

    .line 2214
    check-cast v6, Li01;

    .line 2215
    .line 2216
    if-eqz v6, :cond_42

    .line 2217
    .line 2218
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v11

    .line 2222
    invoke-virtual {v9, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    :cond_42
    iget-object v6, v5, Lch0;->a2:Ljava/util/Set;

    .line 2226
    .line 2227
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v11

    .line 2231
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v6

    .line 2235
    if-eqz v6, :cond_43

    .line 2236
    .line 2237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    :cond_43
    iget-object v6, v7, La00;->c:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v6, Ljava/util/ArrayList;

    .line 2247
    .line 2248
    new-instance v11, Lap1;

    .line 2249
    .line 2250
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v13

    .line 2254
    invoke-static {v12, v13}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v13

    .line 2258
    check-cast v13, Ldn1;

    .line 2259
    .line 2260
    iget v13, v13, Ldn1;->b:I

    .line 2261
    .line 2262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v13

    .line 2266
    invoke-static {v1, v13}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v13

    .line 2270
    check-cast v13, Ljava/util/List;

    .line 2271
    .line 2272
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2273
    .line 2274
    .line 2275
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v47, v1

    .line 2282
    .line 2283
    move-object/from16 v6, v22

    .line 2284
    .line 2285
    move-object/from16 v11, v25

    .line 2286
    .line 2287
    goto/16 :goto_20

    .line 2288
    .line 2289
    :cond_44
    move-object/from16 v1, v47

    .line 2290
    .line 2291
    iget-object v6, v7, La00;->d:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v6, Ljava/util/ArrayList;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-static {v1}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    new-instance v11, Ljava/util/ArrayList;

    .line 2304
    .line 2305
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    :cond_45
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v12

    .line 2316
    if-eqz v12, :cond_46

    .line 2317
    .line 2318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v12

    .line 2322
    move-object v13, v12

    .line 2323
    check-cast v13, Ljava/lang/Number;

    .line 2324
    .line 2325
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2326
    .line 2327
    .line 2328
    move-result v13

    .line 2329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v13

    .line 2333
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v13

    .line 2337
    if-nez v13, :cond_45

    .line 2338
    .line 2339
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    goto :goto_22

    .line 2343
    :cond_46
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2344
    .line 2345
    .line 2346
    iput-object v0, v2, Lch0;->ss:Ljava/util/Map;

    .line 2347
    .line 2348
    iput-object v3, v2, Lch0;->oo:Ljava/util/Map;

    .line 2349
    .line 2350
    iput-object v4, v2, Lch0;->tt:Ljava/util/Set;

    .line 2351
    .line 2352
    new-instance v0, Ljava/util/HashSet;

    .line 2353
    .line 2354
    iget-object v1, v5, Lch0;->uu:Ljava/util/Set;

    .line 2355
    .line 2356
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2357
    .line 2358
    .line 2359
    iput-object v0, v2, Lch0;->uu:Ljava/util/Set;

    .line 2360
    .line 2361
    iget v0, v5, Lch0;->pp:I

    .line 2362
    .line 2363
    iput v0, v2, Lch0;->pp:I

    .line 2364
    .line 2365
    iget v0, v5, Lch0;->qq:I

    .line 2366
    .line 2367
    iput v0, v2, Lch0;->qq:I

    .line 2368
    .line 2369
    iget-object v0, v5, Lch0;->vv:Ljava/lang/Boolean;

    .line 2370
    .line 2371
    iput-object v0, v2, Lch0;->vv:Ljava/lang/Boolean;

    .line 2372
    .line 2373
    iget-boolean v0, v5, Lch0;->rr:Z

    .line 2374
    .line 2375
    iput-boolean v0, v2, Lch0;->rr:Z

    .line 2376
    .line 2377
    iget-object v0, v5, Lch0;->b0:Ljava/util/List;

    .line 2378
    .line 2379
    new-instance v25, Lbo0;

    .line 2380
    .line 2381
    sget-object v26, Lco0;->e:Lco0;

    .line 2382
    .line 2383
    const/16 v29, 0x0

    .line 2384
    .line 2385
    const/16 v30, 0xe

    .line 2386
    .line 2387
    const/16 v27, 0x0

    .line 2388
    .line 2389
    const/16 v28, 0x0

    .line 2390
    .line 2391
    invoke-direct/range {v25 .. v30}, Lbo0;-><init>(Lco0;Lx22;ICI)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v1, v25

    .line 2395
    .line 2396
    invoke-static {v0, v1}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    iput-object v0, v2, Lch0;->b0:Ljava/util/List;

    .line 2401
    .line 2402
    const/4 v0, 0x0

    .line 2403
    iput-object v0, v2, Lch0;->a0:Lch0;

    .line 2404
    .line 2405
    iput-object v9, v2, Lch0;->a1:Ljava/util/Map;

    .line 2406
    .line 2407
    iput-object v10, v2, Lch0;->a2:Ljava/util/Set;

    .line 2408
    .line 2409
    new-instance v0, Ljava/util/HashSet;

    .line 2410
    .line 2411
    iget-object v1, v5, Lch0;->a3:Ljava/util/Set;

    .line 2412
    .line 2413
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2414
    .line 2415
    .line 2416
    iput-object v0, v2, Lch0;->a3:Ljava/util/Set;

    .line 2417
    .line 2418
    new-instance v3, Lsb1;

    .line 2419
    .line 2420
    invoke-direct {v3, v2, v7}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    :goto_23
    iget-object v0, v3, Lsb1;->c:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v0, Lch0;

    .line 2426
    .line 2427
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 2428
    .line 2429
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    if-eqz v1, :cond_47

    .line 2434
    .line 2435
    move-object/from16 v1, v39

    .line 2436
    .line 2437
    goto :goto_24

    .line 2438
    :cond_47
    move-object/from16 v1, v39

    .line 2439
    .line 2440
    iput-object v0, v1, Lo10;->a:Lch0;

    .line 2441
    .line 2442
    invoke-virtual {v1}, Lo10;->d()V

    .line 2443
    .line 2444
    .line 2445
    :goto_24
    invoke-static {v1}, Lnk;->b0(Lo10;)Llk;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    new-instance v2, Lf9;

    .line 2450
    .line 2451
    move/from16 v3, v16

    .line 2452
    .line 2453
    move-object/from16 v8, v37

    .line 2454
    .line 2455
    move-object/from16 v10, v38

    .line 2456
    .line 2457
    invoke-direct {v2, v8, v0, v10, v3}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2458
    .line 2459
    .line 2460
    move/from16 v0, v36

    .line 2461
    .line 2462
    invoke-virtual {v10, v0, v2}, Lnk;->b3(ILuj0;)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_25

    .line 2466
    :cond_48
    move-object/from16 v32, v0

    .line 2467
    .line 2468
    move v0, v1

    .line 2469
    move/from16 v24, v4

    .line 2470
    .line 2471
    move v3, v5

    .line 2472
    move-object v1, v7

    .line 2473
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    :goto_25
    aget v2, v32, v24

    .line 2479
    .line 2480
    aget v4, v32, v3

    .line 2481
    .line 2482
    iget-object v3, v1, Lo10;->ii:Lbh0;

    .line 2483
    .line 2484
    iget-object v5, v3, Lbh0;->a:Lrl1;

    .line 2485
    .line 2486
    sget-object v6, Lrl1;->c:Lrl1;

    .line 2487
    .line 2488
    if-eq v5, v6, :cond_49

    .line 2489
    .line 2490
    new-instance v25, Lsl;

    .line 2491
    .line 2492
    sget-object v26, Lrl;->jj:Lrl;

    .line 2493
    .line 2494
    const/16 v32, 0x0

    .line 2495
    .line 2496
    const/16 v33, 0x7e

    .line 2497
    .line 2498
    const/16 v27, 0x0

    .line 2499
    .line 2500
    const/16 v28, 0x0

    .line 2501
    .line 2502
    const/16 v29, 0x0

    .line 2503
    .line 2504
    const/16 v30, 0x0

    .line 2505
    .line 2506
    const/16 v31, 0x0

    .line 2507
    .line 2508
    invoke-direct/range {v25 .. v33}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 2509
    .line 2510
    .line 2511
    :goto_26
    move-object/from16 v11, v25

    .line 2512
    .line 2513
    goto/16 :goto_38

    .line 2514
    .line 2515
    :cond_49
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v6

    .line 2523
    if-nez v6, :cond_4e

    .line 2524
    .line 2525
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v6

    .line 2529
    if-nez v6, :cond_4e

    .line 2530
    .line 2531
    const/4 v5, 0x0

    .line 2532
    cmpl-float v6, v2, v5

    .line 2533
    .line 2534
    if-ltz v6, :cond_4a

    .line 2535
    .line 2536
    const/high16 v6, 0x41000000    # 8.0f

    .line 2537
    .line 2538
    cmpg-float v7, v2, v6

    .line 2539
    .line 2540
    if-gez v7, :cond_4a

    .line 2541
    .line 2542
    cmpl-float v7, v4, v5

    .line 2543
    .line 2544
    if-ltz v7, :cond_4a

    .line 2545
    .line 2546
    cmpg-float v6, v4, v6

    .line 2547
    .line 2548
    if-gez v6, :cond_4a

    .line 2549
    .line 2550
    float-to-double v6, v4

    .line 2551
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v6

    .line 2555
    double-to-float v6, v6

    .line 2556
    float-to-int v6, v6

    .line 2557
    shl-int/lit8 v6, v6, 0x3

    .line 2558
    .line 2559
    float-to-double v11, v2

    .line 2560
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 2561
    .line 2562
    .line 2563
    move-result-wide v11

    .line 2564
    double-to-float v7, v11

    .line 2565
    float-to-int v7, v7

    .line 2566
    add-int/2addr v6, v7

    .line 2567
    goto :goto_27

    .line 2568
    :cond_4a
    move/from16 v6, v19

    .line 2569
    .line 2570
    :goto_27
    iget-object v7, v1, Lo10;->a:Lch0;

    .line 2571
    .line 2572
    iget-object v7, v7, Lch0;->kk:Ljava/util/List;

    .line 2573
    .line 2574
    new-instance v9, Ljava/util/TreeSet;

    .line 2575
    .line 2576
    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v7, v9}, Lny;->M(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v7

    .line 2586
    invoke-virtual {v9, v7}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v7

    .line 2590
    if-eqz v7, :cond_4b

    .line 2591
    .line 2592
    new-instance v2, Lnf1;

    .line 2593
    .line 2594
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v5

    .line 2602
    invoke-direct {v2, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_29

    .line 2606
    :cond_4b
    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v7

    .line 2610
    move/from16 v9, v19

    .line 2611
    .line 2612
    :cond_4c
    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2613
    .line 2614
    .line 2615
    move-result v11

    .line 2616
    if-eqz v11, :cond_4d

    .line 2617
    .line 2618
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v11

    .line 2622
    check-cast v11, Ljava/lang/Integer;

    .line 2623
    .line 2624
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2625
    .line 2626
    .line 2627
    move-result v12

    .line 2628
    const/16 v23, 0x8

    .line 2629
    .line 2630
    rem-int/lit8 v12, v12, 0x8

    .line 2631
    .line 2632
    int-to-float v12, v12

    .line 2633
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2634
    .line 2635
    .line 2636
    move-result v13

    .line 2637
    div-int/lit8 v13, v13, 0x8

    .line 2638
    .line 2639
    int-to-float v13, v13

    .line 2640
    sub-float v14, v12, v2

    .line 2641
    .line 2642
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2643
    .line 2644
    add-float/2addr v12, v15

    .line 2645
    sub-float v12, v2, v12

    .line 2646
    .line 2647
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 2648
    .line 2649
    .line 2650
    move-result v12

    .line 2651
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 2652
    .line 2653
    .line 2654
    move-result v12

    .line 2655
    sub-float v14, v13, v4

    .line 2656
    .line 2657
    add-float/2addr v13, v15

    .line 2658
    sub-float v13, v4, v13

    .line 2659
    .line 2660
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 2661
    .line 2662
    .line 2663
    move-result v13

    .line 2664
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 2665
    .line 2666
    .line 2667
    move-result v13

    .line 2668
    float-to-double v14, v12

    .line 2669
    float-to-double v12, v13

    .line 2670
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 2671
    .line 2672
    .line 2673
    move-result-wide v12

    .line 2674
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 2675
    .line 2676
    cmpg-double v14, v12, v14

    .line 2677
    .line 2678
    if-gtz v14, :cond_4c

    .line 2679
    .line 2680
    cmpg-double v14, v12, v20

    .line 2681
    .line 2682
    if-gez v14, :cond_4c

    .line 2683
    .line 2684
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2685
    .line 2686
    .line 2687
    move-result v9

    .line 2688
    move-wide/from16 v20, v12

    .line 2689
    .line 2690
    goto :goto_28

    .line 2691
    :cond_4d
    new-instance v2, Lnf1;

    .line 2692
    .line 2693
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v5

    .line 2701
    invoke-direct {v2, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    goto :goto_29

    .line 2705
    :cond_4e
    new-instance v2, Lnf1;

    .line 2706
    .line 2707
    invoke-direct {v2, v5, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    :goto_29
    iget-object v4, v2, Lnf1;->c:Ljava/lang/Object;

    .line 2711
    .line 2712
    check-cast v4, Ljava/lang/Number;

    .line 2713
    .line 2714
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2715
    .line 2716
    .line 2717
    move-result v4

    .line 2718
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v2, Ljava/lang/Number;

    .line 2721
    .line 2722
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2723
    .line 2724
    .line 2725
    move-result v27

    .line 2726
    if-gez v4, :cond_4f

    .line 2727
    .line 2728
    new-instance v25, Lsl;

    .line 2729
    .line 2730
    sget-object v26, Lrl;->d:Lrl;

    .line 2731
    .line 2732
    const/16 v32, 0x0

    .line 2733
    .line 2734
    const/16 v33, 0x7c

    .line 2735
    .line 2736
    const/16 v28, 0x0

    .line 2737
    .line 2738
    const/16 v29, 0x0

    .line 2739
    .line 2740
    const/16 v30, 0x0

    .line 2741
    .line 2742
    const/16 v31, 0x0

    .line 2743
    .line 2744
    invoke-direct/range {v25 .. v33}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 2745
    .line 2746
    .line 2747
    goto/16 :goto_26

    .line 2748
    .line 2749
    :cond_4f
    iget-object v2, v1, Lo10;->a:Lch0;

    .line 2750
    .line 2751
    iget-object v2, v2, Lch0;->ll:Ljava/util/List;

    .line 2752
    .line 2753
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2758
    .line 2759
    .line 2760
    move-result v5

    .line 2761
    const-string v6, "Collection contains no element matching the predicate."

    .line 2762
    .line 2763
    if-eqz v5, :cond_67

    .line 2764
    .line 2765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v5

    .line 2769
    check-cast v5, Lyg0;

    .line 2770
    .line 2771
    iget-object v7, v5, Lyg0;->b:Ljava/util/List;

    .line 2772
    .line 2773
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v9

    .line 2777
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v7

    .line 2781
    if-eqz v7, :cond_50

    .line 2782
    .line 2783
    iget-object v2, v1, Lo10;->a:Lch0;

    .line 2784
    .line 2785
    iget-object v2, v2, Lch0;->a1:Ljava/util/Map;

    .line 2786
    .line 2787
    iget v7, v5, Lyg0;->a:I

    .line 2788
    .line 2789
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v7

    .line 2793
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    if-eqz v2, :cond_51

    .line 2798
    .line 2799
    iget-object v2, v1, Lo10;->h:Lo70;

    .line 2800
    .line 2801
    iget-object v2, v2, Lo70;->a:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v2, Ljava/lang/String;

    .line 2804
    .line 2805
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 2806
    .line 2807
    .line 2808
    move-result v2

    .line 2809
    new-instance v25, Lsl;

    .line 2810
    .line 2811
    sget-object v26, Lrl;->e:Lrl;

    .line 2812
    .line 2813
    invoke-virtual {v1, v2}, Lo10;->b(C)I

    .line 2814
    .line 2815
    .line 2816
    move-result v29

    .line 2817
    iget-object v3, v5, Lyg0;->b:Ljava/util/List;

    .line 2818
    .line 2819
    invoke-static {v4, v3}, Lo10;->c(ILjava/util/List;)[I

    .line 2820
    .line 2821
    .line 2822
    move-result-object v30

    .line 2823
    const/16 v32, 0x0

    .line 2824
    .line 2825
    const/16 v33, 0x60

    .line 2826
    .line 2827
    const/16 v31, 0x0

    .line 2828
    .line 2829
    move/from16 v28, v2

    .line 2830
    .line 2831
    move/from16 v27, v4

    .line 2832
    .line 2833
    invoke-direct/range {v25 .. v33}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 2834
    .line 2835
    .line 2836
    goto/16 :goto_26

    .line 2837
    .line 2838
    :cond_51
    move v2, v4

    .line 2839
    iget-object v4, v3, Lbh0;->b:Lx22;

    .line 2840
    .line 2841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2842
    .line 2843
    .line 2844
    iget-boolean v3, v3, Lbh0;->c:Z

    .line 2845
    .line 2846
    if-eqz v3, :cond_52

    .line 2847
    .line 2848
    iget-boolean v3, v1, Lo10;->e:Z

    .line 2849
    .line 2850
    if-eqz v3, :cond_52

    .line 2851
    .line 2852
    const/4 v3, 0x1

    .line 2853
    goto :goto_2a

    .line 2854
    :cond_52
    move/from16 v3, v24

    .line 2855
    .line 2856
    :goto_2a
    sget-object v5, Lqg0;->a:Lqg0;

    .line 2857
    .line 2858
    iget-object v5, v1, Lo10;->a:Lch0;

    .line 2859
    .line 2860
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2861
    .line 2862
    .line 2863
    iget-object v7, v5, Lch0;->d:Lcb2;

    .line 2864
    .line 2865
    iget-object v9, v5, Lch0;->zz:Lnf1;

    .line 2866
    .line 2867
    if-eqz v9, :cond_53

    .line 2868
    .line 2869
    iget-object v9, v9, Lnf1;->d:Ljava/lang/Object;

    .line 2870
    .line 2871
    check-cast v9, Lbh0;

    .line 2872
    .line 2873
    if-eqz v9, :cond_53

    .line 2874
    .line 2875
    iget-object v11, v9, Lbh0;->a:Lrl1;

    .line 2876
    .line 2877
    sget-object v12, Lrl1;->c:Lrl1;

    .line 2878
    .line 2879
    if-ne v11, v12, :cond_53

    .line 2880
    .line 2881
    iget-object v11, v9, Lbh0;->b:Lx22;

    .line 2882
    .line 2883
    invoke-static {v11, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v11

    .line 2887
    if-eqz v11, :cond_53

    .line 2888
    .line 2889
    iget-boolean v9, v9, Lbh0;->c:Z

    .line 2890
    .line 2891
    goto :goto_2b

    .line 2892
    :cond_53
    move/from16 v9, v24

    .line 2893
    .line 2894
    :goto_2b
    invoke-virtual {v4}, Lx22;->a()I

    .line 2895
    .line 2896
    .line 2897
    move-result v11

    .line 2898
    invoke-static {v5}, Lqg0;->jj(Lch0;)Lk30;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v12

    .line 2902
    invoke-static {v5}, Lqg0;->ii(Lch0;)Lo70;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v13

    .line 2906
    invoke-virtual {v5}, Lch0;->a()Lch0;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v14

    .line 2910
    iget-object v15, v14, Lch0;->ll:Ljava/util/List;

    .line 2911
    .line 2912
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v15

    .line 2916
    move/from16 v20, v24

    .line 2917
    .line 2918
    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2919
    .line 2920
    .line 2921
    move-result v21

    .line 2922
    if-eqz v21, :cond_55

    .line 2923
    .line 2924
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v21

    .line 2928
    move/from16 v22, v3

    .line 2929
    .line 2930
    move-object/from16 v3, v21

    .line 2931
    .line 2932
    check-cast v3, Lyg0;

    .line 2933
    .line 2934
    iget-object v3, v3, Lyg0;->b:Ljava/util/List;

    .line 2935
    .line 2936
    move-object/from16 v21, v5

    .line 2937
    .line 2938
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v5

    .line 2942
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v3

    .line 2946
    if-eqz v3, :cond_54

    .line 2947
    .line 2948
    move/from16 v19, v20

    .line 2949
    .line 2950
    goto :goto_2d

    .line 2951
    :cond_54
    add-int/lit8 v20, v20, 0x1

    .line 2952
    .line 2953
    move-object/from16 v5, v21

    .line 2954
    .line 2955
    move/from16 v3, v22

    .line 2956
    .line 2957
    goto :goto_2c

    .line 2958
    :cond_55
    move/from16 v22, v3

    .line 2959
    .line 2960
    move-object/from16 v21, v5

    .line 2961
    .line 2962
    :goto_2d
    if-gez v19, :cond_56

    .line 2963
    .line 2964
    const/4 v3, 0x0

    .line 2965
    goto :goto_2e

    .line 2966
    :cond_56
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v3

    .line 2970
    :goto_2e
    if-nez v3, :cond_57

    .line 2971
    .line 2972
    const/4 v5, 0x1

    .line 2973
    goto :goto_2f

    .line 2974
    :cond_57
    move/from16 v5, v24

    .line 2975
    .line 2976
    :goto_2f
    if-eqz v5, :cond_59

    .line 2977
    .line 2978
    iget v3, v12, Lk30;->e:I

    .line 2979
    .line 2980
    iget v12, v4, Lx22;->c:I

    .line 2981
    .line 2982
    if-eqz v3, :cond_58

    .line 2983
    .line 2984
    rsub-int/lit8 v12, v12, 0x1

    .line 2985
    .line 2986
    :cond_58
    iget v3, v14, Lch0;->mm:I

    .line 2987
    .line 2988
    iget-object v15, v14, Lch0;->ll:Ljava/util/List;

    .line 2989
    .line 2990
    move/from16 v19, v5

    .line 2991
    .line 2992
    new-instance v5, Lyg0;

    .line 2993
    .line 2994
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v20

    .line 2998
    move-object/from16 v23, v6

    .line 2999
    .line 3000
    invoke-static/range {v20 .. v20}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v6

    .line 3004
    invoke-direct {v5, v3, v6, v12, v2}, Lyg0;-><init>(ILjava/util/List;II)V

    .line 3005
    .line 3006
    .line 3007
    invoke-static {v15, v5}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v5

    .line 3011
    iput-object v5, v14, Lch0;->ll:Ljava/util/List;

    .line 3012
    .line 3013
    iget v5, v14, Lch0;->mm:I

    .line 3014
    .line 3015
    const/16 v16, 0x1

    .line 3016
    .line 3017
    add-int/lit8 v5, v5, 0x1

    .line 3018
    .line 3019
    iput v5, v14, Lch0;->mm:I

    .line 3020
    .line 3021
    iget-object v5, v14, Lch0;->kk:Ljava/util/List;

    .line 3022
    .line 3023
    invoke-static {v5}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v5

    .line 3027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v6

    .line 3031
    invoke-static {v5, v6}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v5

    .line 3035
    invoke-static {v5}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v5

    .line 3039
    iput-object v5, v14, Lch0;->kk:Ljava/util/List;

    .line 3040
    .line 3041
    const-wide/16 v5, 0x0

    .line 3042
    .line 3043
    move/from16 v12, v24

    .line 3044
    .line 3045
    goto :goto_31

    .line 3046
    :cond_59
    move/from16 v19, v5

    .line 3047
    .line 3048
    move-object/from16 v23, v6

    .line 3049
    .line 3050
    iget-object v5, v14, Lch0;->ll:Ljava/util/List;

    .line 3051
    .line 3052
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3053
    .line 3054
    .line 3055
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3056
    .line 3057
    .line 3058
    move-result v6

    .line 3059
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v5

    .line 3063
    check-cast v5, Lyg0;

    .line 3064
    .line 3065
    iget v5, v5, Lyg0;->a:I

    .line 3066
    .line 3067
    iget-object v6, v12, Lk30;->d:[[D

    .line 3068
    .line 3069
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3070
    .line 3071
    .line 3072
    move-result v15

    .line 3073
    aget-object v6, v6, v15

    .line 3074
    .line 3075
    aget-wide v25, v6, v11

    .line 3076
    .line 3077
    iget-object v6, v12, Lk30;->c:[I

    .line 3078
    .line 3079
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3080
    .line 3081
    .line 3082
    move-result v3

    .line 3083
    aget v3, v6, v3

    .line 3084
    .line 3085
    if-ne v3, v11, :cond_5a

    .line 3086
    .line 3087
    const/4 v3, 0x1

    .line 3088
    goto :goto_30

    .line 3089
    :cond_5a
    move/from16 v3, v24

    .line 3090
    .line 3091
    :goto_30
    move v12, v3

    .line 3092
    move v3, v5

    .line 3093
    move-wide/from16 v5, v25

    .line 3094
    .line 3095
    :goto_31
    sget-object v15, Ln30;->a:[[I

    .line 3096
    .line 3097
    add-int/lit8 v15, v11, -0x1

    .line 3098
    .line 3099
    iget-object v7, v7, Lcb2;->b:Lh30;

    .line 3100
    .line 3101
    move-wide/from16 v25, v5

    .line 3102
    .line 3103
    iget-wide v5, v7, Lh30;->nn:D

    .line 3104
    .line 3105
    const/16 v7, 0xc

    .line 3106
    .line 3107
    new-array v7, v7, [D

    .line 3108
    .line 3109
    sub-double v17, v17, v5

    .line 3110
    .line 3111
    const-wide/high16 v27, 0x4026000000000000L    # 11.0

    .line 3112
    .line 3113
    div-double v5, v5, v27

    .line 3114
    .line 3115
    div-double v17, v17, v5

    .line 3116
    .line 3117
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log(D)D

    .line 3118
    .line 3119
    .line 3120
    move-result-wide v5

    .line 3121
    aput-wide v5, v7, v15

    .line 3122
    .line 3123
    new-instance v5, Ljava/util/HashMap;

    .line 3124
    .line 3125
    iget-object v6, v14, Lch0;->ss:Ljava/util/Map;

    .line 3126
    .line 3127
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3128
    .line 3129
    .line 3130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v6

    .line 3134
    sget-object v15, Lqg0;->a:Lqg0;

    .line 3135
    .line 3136
    iget-object v15, v14, Lch0;->ss:Ljava/util/Map;

    .line 3137
    .line 3138
    invoke-static {v15, v3, v7}, Lqg0;->a(Ljava/util/Map;I[D)[D

    .line 3139
    .line 3140
    .line 3141
    move-result-object v7

    .line 3142
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    iput-object v5, v14, Lch0;->ss:Ljava/util/Map;

    .line 3146
    .line 3147
    iget-object v5, v14, Lch0;->tt:Ljava/util/Set;

    .line 3148
    .line 3149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v6

    .line 3153
    invoke-static {v5, v6}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v5

    .line 3157
    iput-object v5, v14, Lch0;->tt:Ljava/util/Set;

    .line 3158
    .line 3159
    iget-object v5, v14, Lch0;->uu:Ljava/util/Set;

    .line 3160
    .line 3161
    invoke-static {v5, v4}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v5

    .line 3165
    iput-object v5, v14, Lch0;->uu:Ljava/util/Set;

    .line 3166
    .line 3167
    iget v5, v14, Lch0;->pp:I

    .line 3168
    .line 3169
    const/16 v16, 0x1

    .line 3170
    .line 3171
    add-int/lit8 v5, v5, 0x1

    .line 3172
    .line 3173
    iput v5, v14, Lch0;->pp:I

    .line 3174
    .line 3175
    if-eqz v9, :cond_5b

    .line 3176
    .line 3177
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v5

    .line 3181
    iput-object v5, v14, Lch0;->vv:Ljava/lang/Boolean;

    .line 3182
    .line 3183
    :cond_5b
    new-instance v5, Ljava/util/HashMap;

    .line 3184
    .line 3185
    iget-object v6, v14, Lch0;->a1:Ljava/util/Map;

    .line 3186
    .line 3187
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3188
    .line 3189
    .line 3190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v6

    .line 3194
    sget-object v7, Li01;->c:Li01;

    .line 3195
    .line 3196
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    iput-object v5, v14, Lch0;->a1:Ljava/util/Map;

    .line 3200
    .line 3201
    invoke-virtual/range {v21 .. v21}, Lch0;->b()Lch0;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v5

    .line 3205
    const/4 v6, 0x0

    .line 3206
    iput-object v6, v5, Lch0;->a0:Lch0;

    .line 3207
    .line 3208
    iput-object v5, v14, Lch0;->a0:Lch0;

    .line 3209
    .line 3210
    invoke-static {v14}, Lqg0;->ii(Lch0;)Lo70;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v5

    .line 3214
    iget-object v7, v5, Lo70;->c:Ljava/lang/Object;

    .line 3215
    .line 3216
    check-cast v7, Ljava/util/ArrayList;

    .line 3217
    .line 3218
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3219
    .line 3220
    .line 3221
    move-result v9

    .line 3222
    move/from16 v12, v24

    .line 3223
    .line 3224
    :goto_32
    if-ge v12, v9, :cond_66

    .line 3225
    .line 3226
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v15

    .line 3230
    add-int/lit8 v12, v12, 0x1

    .line 3231
    .line 3232
    check-cast v15, Lzg0;

    .line 3233
    .line 3234
    iget v6, v15, Lzg0;->a:I

    .line 3235
    .line 3236
    move-object/from16 p0, v7

    .line 3237
    .line 3238
    iget-char v7, v15, Lzg0;->c:C

    .line 3239
    .line 3240
    if-ne v6, v3, :cond_65

    .line 3241
    .line 3242
    const-string v6, ".PNBRQKpnbrqk"

    .line 3243
    .line 3244
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 3245
    .line 3246
    .line 3247
    move-result v6

    .line 3248
    if-ne v7, v6, :cond_5c

    .line 3249
    .line 3250
    move/from16 v6, v16

    .line 3251
    .line 3252
    goto :goto_33

    .line 3253
    :cond_5c
    move/from16 v6, v24

    .line 3254
    .line 3255
    :goto_33
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    cmpg-double v7, v25, v11

    .line 3261
    .line 3262
    if-gez v7, :cond_5d

    .line 3263
    .line 3264
    if-eqz v19, :cond_5e

    .line 3265
    .line 3266
    :cond_5d
    if-nez v6, :cond_5f

    .line 3267
    .line 3268
    :cond_5e
    move/from16 v32, v16

    .line 3269
    .line 3270
    goto :goto_34

    .line 3271
    :cond_5f
    move/from16 v32, v24

    .line 3272
    .line 3273
    :goto_34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v3

    .line 3277
    invoke-static {v3}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v3

    .line 3281
    invoke-static {v13, v5, v3}, Lqg0;->kk(Lo70;Lo70;Ljava/util/Set;)Lzf2;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v3

    .line 3285
    iget-object v6, v3, Lzf2;->e:Ljava/lang/Object;

    .line 3286
    .line 3287
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 3288
    .line 3289
    iget-object v7, v14, Lch0;->a2:Ljava/util/Set;

    .line 3290
    .line 3291
    invoke-static {v7, v6}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v6

    .line 3295
    iput-object v6, v14, Lch0;->a2:Ljava/util/Set;

    .line 3296
    .line 3297
    iget-object v6, v15, Lzg0;->b:Ljava/util/List;

    .line 3298
    .line 3299
    iget-object v3, v3, Lzf2;->d:Ljava/lang/Object;

    .line 3300
    .line 3301
    check-cast v3, Ljava/util/List;

    .line 3302
    .line 3303
    invoke-static {v14, v5}, Lqg0;->g(Lch0;Lo70;)I

    .line 3304
    .line 3305
    .line 3306
    iput-object v14, v1, Lo10;->a:Lch0;

    .line 3307
    .line 3308
    if-eqz v22, :cond_60

    .line 3309
    .line 3310
    iget-object v5, v14, Lch0;->vv:Ljava/lang/Boolean;

    .line 3311
    .line 3312
    if-eqz v5, :cond_60

    .line 3313
    .line 3314
    iput-object v4, v1, Lo10;->ll:Lx22;

    .line 3315
    .line 3316
    :cond_60
    if-eqz v22, :cond_61

    .line 3317
    .line 3318
    iget-object v5, v14, Lch0;->vv:Ljava/lang/Boolean;

    .line 3319
    .line 3320
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3321
    .line 3322
    invoke-static {v5, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    move-result v5

    .line 3326
    if-nez v5, :cond_62

    .line 3327
    .line 3328
    :cond_61
    move/from16 v16, v24

    .line 3329
    .line 3330
    :cond_62
    invoke-virtual {v1}, Lo10;->d()V

    .line 3331
    .line 3332
    .line 3333
    if-eqz v16, :cond_63

    .line 3334
    .line 3335
    sget-object v5, Lrl;->ii:Lrl;

    .line 3336
    .line 3337
    :goto_35
    move-object/from16 v26, v5

    .line 3338
    .line 3339
    goto :goto_36

    .line 3340
    :cond_63
    sget-object v5, Lrl;->c:Lrl;

    .line 3341
    .line 3342
    goto :goto_35

    .line 3343
    :goto_36
    invoke-virtual {v4}, Lx22;->b()C

    .line 3344
    .line 3345
    .line 3346
    move-result v28

    .line 3347
    invoke-virtual {v4}, Lx22;->b()C

    .line 3348
    .line 3349
    .line 3350
    move-result v4

    .line 3351
    invoke-virtual {v1, v4}, Lo10;->b(C)I

    .line 3352
    .line 3353
    .line 3354
    move-result v29

    .line 3355
    invoke-static {v2, v6}, Lo10;->c(ILjava/util/List;)[I

    .line 3356
    .line 3357
    .line 3358
    move-result-object v30

    .line 3359
    new-instance v4, Ljava/util/ArrayList;

    .line 3360
    .line 3361
    const/16 v6, 0xa

    .line 3362
    .line 3363
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 3364
    .line 3365
    .line 3366
    move-result v5

    .line 3367
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3368
    .line 3369
    .line 3370
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v3

    .line 3374
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3375
    .line 3376
    .line 3377
    move-result v5

    .line 3378
    if-eqz v5, :cond_64

    .line 3379
    .line 3380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v5

    .line 3384
    check-cast v5, Lnf1;

    .line 3385
    .line 3386
    iget-object v5, v5, Lnf1;->c:Ljava/lang/Object;

    .line 3387
    .line 3388
    check-cast v5, Ljava/lang/Number;

    .line 3389
    .line 3390
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3391
    .line 3392
    .line 3393
    move-result v5

    .line 3394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v5

    .line 3398
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3399
    .line 3400
    .line 3401
    goto :goto_37

    .line 3402
    :cond_64
    invoke-static {v4}, Lny;->P(Ljava/util/Collection;)[I

    .line 3403
    .line 3404
    .line 3405
    move-result-object v31

    .line 3406
    new-instance v25, Lsl;

    .line 3407
    .line 3408
    move/from16 v27, v2

    .line 3409
    .line 3410
    invoke-direct/range {v25 .. v32}, Lsl;-><init>(Lrl;ICI[I[IZ)V

    .line 3411
    .line 3412
    .line 3413
    goto/16 :goto_26

    .line 3414
    .line 3415
    :goto_38
    invoke-static {v1}, Lnk;->b0(Lo10;)Llk;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v9

    .line 3419
    new-instance v7, Lxj;

    .line 3420
    .line 3421
    const/4 v12, 0x1

    .line 3422
    invoke-direct/range {v7 .. v12}, Lxj;-><init>(Ljk;Llk;Lnk;Lsl;B)V

    .line 3423
    .line 3424
    .line 3425
    invoke-virtual {v10, v0, v7}, Lnk;->b3(ILuj0;)V

    .line 3426
    .line 3427
    .line 3428
    sget-object v6, Lda2;->a:Lda2;

    .line 3429
    .line 3430
    goto :goto_3a

    .line 3431
    :cond_65
    move-object/from16 v7, p0

    .line 3432
    .line 3433
    goto/16 :goto_32

    .line 3434
    .line 3435
    :cond_66
    invoke-static/range {v23 .. v23}, Le40;->tt(Ljava/lang/String;)V

    .line 3436
    .line 3437
    .line 3438
    :goto_39
    const/4 v6, 0x0

    .line 3439
    goto :goto_3a

    .line 3440
    :cond_67
    move-object/from16 v23, v6

    .line 3441
    .line 3442
    invoke-static/range {v23 .. v23}, Le40;->tt(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    goto :goto_39

    .line 3446
    :goto_3a
    return-object v6

    .line 3447
    :pswitch_5
    move/from16 v24, v4

    .line 3448
    .line 3449
    iget-object v1, v0, Lvj;->d:Ljava/lang/Object;

    .line 3450
    .line 3451
    move-object v4, v1

    .line 3452
    check-cast v4, Lnk;

    .line 3453
    .line 3454
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 3455
    .line 3456
    move-object v3, v1

    .line 3457
    check-cast v3, Ljava/lang/String;

    .line 3458
    .line 3459
    iget-object v1, v0, Lvj;->g:Ljava/lang/Object;

    .line 3460
    .line 3461
    check-cast v1, Lc22;

    .line 3462
    .line 3463
    iget v0, v0, Lvj;->e:I

    .line 3464
    .line 3465
    iget-object v2, v1, Lc22;->c:Ljava/lang/Object;

    .line 3466
    .line 3467
    move-object v6, v2

    .line 3468
    check-cast v6, [B

    .line 3469
    .line 3470
    iget-object v2, v1, Lc22;->d:Ljava/lang/Object;

    .line 3471
    .line 3472
    move-object v7, v2

    .line 3473
    check-cast v7, [F

    .line 3474
    .line 3475
    iget-object v2, v1, Lc22;->e:Ljava/lang/Object;

    .line 3476
    .line 3477
    move-object v8, v2

    .line 3478
    check-cast v8, Ljava/lang/String;

    .line 3479
    .line 3480
    iget-object v1, v1, Lc22;->f:Ljava/lang/Object;

    .line 3481
    .line 3482
    check-cast v1, Lri;

    .line 3483
    .line 3484
    iget-object v5, v4, Lnk;->oo:Loi1;

    .line 3485
    .line 3486
    if-nez v5, :cond_68

    .line 3487
    .line 3488
    move/from16 v2, v24

    .line 3489
    .line 3490
    iput-boolean v2, v4, Lnk;->a1:Z

    .line 3491
    .line 3492
    goto :goto_3c

    .line 3493
    :cond_68
    iget-object v2, v4, Lnk;->b:Lnl;

    .line 3494
    .line 3495
    invoke-interface {v2, v3}, Lnl;->e(Ljava/lang/String;)Ljava/util/List;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v9

    .line 3499
    :try_start_1
    iget-object v2, v4, Lnk;->b:Lnl;

    .line 3500
    .line 3501
    invoke-interface {v2, v3, v9}, Lnl;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v12

    .line 3505
    const/4 v11, 0x0

    .line 3506
    move-object v10, v3

    .line 3507
    invoke-virtual/range {v5 .. v12}, Loi1;->c1([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lo10;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3511
    move-object v8, v9

    .line 3512
    move v9, v11

    .line 3513
    const/4 v2, 0x0

    .line 3514
    iput-boolean v2, v4, Lnk;->a1:Z

    .line 3515
    .line 3516
    if-eqz v5, :cond_69

    .line 3517
    .line 3518
    invoke-static {v5}, Lnk;->b0(Lo10;)Llk;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v6

    .line 3522
    goto :goto_3b

    .line 3523
    :cond_69
    const/4 v6, 0x0

    .line 3524
    :goto_3b
    new-instance v2, Ldk;

    .line 3525
    .line 3526
    move-object v7, v1

    .line 3527
    invoke-direct/range {v2 .. v9}, Ldk;-><init>(Ljava/lang/String;Lnk;Lo10;Llk;Lri;Ljava/util/List;Z)V

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v4, v0, v2}, Lnk;->b3(ILuj0;)V

    .line 3531
    .line 3532
    .line 3533
    :goto_3c
    sget-object v0, Lda2;->a:Lda2;

    .line 3534
    .line 3535
    return-object v0

    .line 3536
    :catchall_1
    move-exception v0

    .line 3537
    const/4 v2, 0x0

    .line 3538
    iput-boolean v2, v4, Lnk;->a1:Z

    .line 3539
    .line 3540
    throw v0

    .line 3541
    :pswitch_6
    iget-object v1, v0, Lvj;->f:Ljava/lang/Object;

    .line 3542
    .line 3543
    check-cast v1, Lfk0;

    .line 3544
    .line 3545
    iget-object v2, v0, Lvj;->g:Ljava/lang/Object;

    .line 3546
    .line 3547
    move-object v4, v2

    .line 3548
    check-cast v4, Ljk;

    .line 3549
    .line 3550
    iget-object v2, v0, Lvj;->d:Ljava/lang/Object;

    .line 3551
    .line 3552
    move-object v6, v2

    .line 3553
    check-cast v6, Lnk;

    .line 3554
    .line 3555
    iget v0, v0, Lvj;->e:I

    .line 3556
    .line 3557
    iget-object v2, v4, Ljk;->b:Lo10;

    .line 3558
    .line 3559
    invoke-interface {v1, v2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v1

    .line 3563
    move-object v7, v1

    .line 3564
    check-cast v7, Lsl;

    .line 3565
    .line 3566
    iget-object v1, v4, Ljk;->b:Lo10;

    .line 3567
    .line 3568
    invoke-static {v1}, Lnk;->b0(Lo10;)Llk;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v5

    .line 3572
    new-instance v3, Lxj;

    .line 3573
    .line 3574
    const/4 v8, 0x0

    .line 3575
    invoke-direct/range {v3 .. v8}, Lxj;-><init>(Ljk;Llk;Lnk;Lsl;B)V

    .line 3576
    .line 3577
    .line 3578
    invoke-virtual {v6, v0, v3}, Lnk;->b3(ILuj0;)V

    .line 3579
    .line 3580
    .line 3581
    sget-object v0, Lda2;->a:Lda2;

    .line 3582
    .line 3583
    return-object v0

    .line 3584
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
