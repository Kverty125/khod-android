.class public final Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lsb0;

    .line 2
    .line 3
    sget-object v3, Lyc0;->c:Lyc0;

    .line 4
    .line 5
    sget-object v4, Ldc0;->c:Ldc0;

    .line 6
    .line 7
    const-string v1, "standard"

    .line 8
    .line 9
    const-string v2, "chess960"

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v9, Lsq0;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v9, v2, v1, v2}, Lqq0;-><init>(III)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lsa2;->c:Lsa2;

    .line 28
    .line 29
    sget-object v6, Lsa2;->d:Lsa2;

    .line 30
    .line 31
    sget-object v7, Lsa2;->f:Lsa2;

    .line 32
    .line 33
    filled-new-array {v1, v6, v7}, [Lsa2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v16, "Stockfish 19 with its own NNUE net, runs as a local process."

    .line 42
    .line 43
    const/16 v17, 0x7800

    .line 44
    .line 45
    const-string v1, "stockfish"

    .line 46
    .line 47
    const-string v2, "Stockfish"

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    sget-object v8, Ld02;->d:Ld02;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const-string v14, "GPL-3.0-or-later"

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    invoke-direct/range {v0 .. v17}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Ldc0;Ljava/util/Set;ZILd02;Lsq0;Ljava/util/Set;Lsq0;ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Ldc0;->d:Ldc0;

    .line 64
    .line 65
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ll80;

    .line 93
    .line 94
    iget-object v6, v6, Ll80;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v10, Lsq0;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v10, v7, v4, v7}, Lqq0;-><init>(III)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lsa2;->c:Lsa2;

    .line 111
    .line 112
    sget-object v2, Lsa2;->f:Lsa2;

    .line 113
    .line 114
    filled-new-array {v1, v2}, [Lsa2;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v2, v1

    .line 123
    new-instance v1, Lsb0;

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    const-string v2, "draughts-builtin"

    .line 127
    .line 128
    move-object v7, v4

    .line 129
    move-object v4, v3

    .line 130
    const-string v3, "Sellers Draughts"

    .line 131
    .line 132
    move-object v9, v7

    .line 133
    const/4 v7, 0x1

    .line 134
    move-object v12, v9

    .line 135
    move-object v9, v8

    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    move-object v13, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v14, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    move-object v15, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    const-string v15, "Own code"

    .line 147
    .line 148
    move-object/from16 v17, v16

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    move-object/from16 v18, v17

    .line 153
    .line 154
    const-string v17, "In-app search over all nine rule sets; levels limit nodes."

    .line 155
    .line 156
    move-object/from16 v19, v18

    .line 157
    .line 158
    const/16 v18, 0x7800

    .line 159
    .line 160
    invoke-direct/range {v1 .. v18}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Ldc0;Ljava/util/Set;ZILd02;Lsq0;Ljava/util/Set;Lsq0;ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-instance v20, Lsb0;

    .line 164
    .line 165
    sget-object v23, Lyc0;->c:Lyc0;

    .line 166
    .line 167
    sget-object v24, Ldc0;->d:Ldc0;

    .line 168
    .line 169
    sget-object v2, Ll80;->pp:Ll80;

    .line 170
    .line 171
    iget-object v2, v2, Ll80;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v25

    .line 177
    invoke-static/range {v19 .. v19}, Lho1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v30

    .line 181
    const-string v36, "American checkers only (squares with row + col odd); full strength; tools/marcher/LICENSE."

    .line 182
    .line 183
    const/16 v37, 0x7a00

    .line 184
    .line 185
    const-string v21, "marcher"

    .line 186
    .line 187
    const-string v22, "Marcher"

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v27, 0x1

    .line 192
    .line 193
    sget-object v28, Ld02;->c:Ld02;

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v32, 0x0

    .line 200
    .line 201
    const/16 v33, 0x0

    .line 202
    .line 203
    const-string v34, "MIT"

    .line 204
    .line 205
    const/16 v35, 0x1

    .line 206
    .line 207
    invoke-direct/range {v20 .. v37}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Ldc0;Ljava/util/Set;ZILd02;Lsq0;Ljava/util/Set;Lsq0;ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v2, v20

    .line 211
    .line 212
    filled-new-array {v0, v1, v2}, [Lsb0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Ltb0;->c:Ljava/util/List;

    .line 221
    .line 222
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb0;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    sget-object v1, Ltb0;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lsb0;

    .line 35
    .line 36
    new-instance v2, Lcc0;

    .line 37
    .line 38
    iget-object v3, v6, Lsb0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v6, Lsb0;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v6, Lsb0;->c:Lyc0;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcc0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Lsb0;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Ltb0;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ltb0;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsb0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltb0;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcc0;

    .line 22
    .line 23
    iget-object v4, v4, Lcc0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_0
    check-cast v3, Lcc0;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v3, Lcc0;->d:Lsb0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltb0;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcc0;

    .line 22
    .line 23
    iget-object v4, v4, Lcc0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_0
    check-cast v3, Lcc0;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v3, Lcc0;->e:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v2
.end method
