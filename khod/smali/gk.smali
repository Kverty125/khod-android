.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyk;Lq42;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lgk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lgk;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lex0;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Lgk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    iput p2, p0, Lgk;->e:I

    iput-object p3, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgk;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lgk;->c:B

    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->g:Ljava/lang/Object;

    iput p3, p0, Lgk;->e:I

    iput-object p4, p0, Lgk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lgk;->c:B

    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgk;->d:Ljava/lang/Object;

    iput p4, p0, Lgk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luk;Lyk;I[F)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lgk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->d:Ljava/lang/Object;

    iput p3, p0, Lgk;->e:I

    iput-object p4, p0, Lgk;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyk;ILjava/lang/String;Lzi;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lgk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->d:Ljava/lang/Object;

    iput p2, p0, Lgk;->e:I

    iput-object p3, p0, Lgk;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgk;->g:Ljava/lang/Object;

    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lex0;

    .line 7
    .line 8
    iget v1, v0, Lgk;->e:I

    .line 9
    .line 10
    iget-object v3, v0, Lgk;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v0, v0, Lgk;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Lex0;->rr()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lex0;->i0()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lex0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v4, "default"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lex0;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v2, Lex0;->ww:Ldh1;

    .line 36
    .line 37
    iget-object v4, v2, Lex0;->b1:Ljava/util/HashSet;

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
    iget-object v4, v2, Lex0;->b1:Ljava/util/HashSet;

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
    new-instance v5, Lsb0;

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
    invoke-direct/range {v5 .. v17}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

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
    invoke-virtual {v2, v4, v5}, Lex0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "UCI_LimitStrength"

    .line 83
    .line 84
    const-string v5, "false"

    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, Lex0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lkk2;->d:[I

    .line 90
    .line 91
    invoke-static {v1}, Lkk2;->kk(I)I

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
    invoke-virtual {v2, v5, v4}, Lex0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lkk2;->c:[I

    .line 109
    .line 110
    invoke-static {v1}, Lkk2;->kk(I)I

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
    invoke-static {v1, v3}, Lkk2;->f(ILjava/lang/Long;)J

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
    invoke-static/range {v2 .. v13}, Lex0;->e2(Lex0;Ljava/lang/String;IIJZZLsk0;Ljava/lang/Long;Ljava/lang/String;I)Lu01;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lsb0;

    .line 136
    .line 137
    iget-object v2, v0, Lu01;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v0, Lu01;->b:Lhc0;

    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    iget-object v4, v3, Lhc0;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    :cond_1
    iget-object v4, v0, Lu01;->d:Ljava/lang/String;

    .line 148
    .line 149
    :cond_2
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v3, Lhc0;->d:Ljava/lang/Double;

    .line 152
    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    :cond_3
    iget-object v3, v0, Lu01;->e:Ljava/lang/Double;

    .line 156
    .line 157
    :cond_4
    iget-object v5, v0, Lu01;->a:Ljava/util/List;

    .line 158
    .line 159
    iget-boolean v9, v0, Lu01;->f:Z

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
    invoke-direct/range {v1 .. v13}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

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
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lgk;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Luc0;

    .line 10
    .line 11
    iget-object v3, v0, Lgk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lbu1;

    .line 14
    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    iget-object v2, v2, Luc0;->b:Lyl1;

    .line 18
    .line 19
    if-eqz v2, :cond_13

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v4}, Lyl1;->a(I)Lwl1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_13

    .line 27
    .line 28
    iget-object v5, v2, Lwl1;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lbu1;->a()I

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
    sget-object v3, Lkh;->a:Lmq1;

    .line 43
    .line 44
    invoke-static {v1}, Lkh;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_13

    .line 49
    .line 50
    invoke-static {v1}, Lkh;->tt(Ljava/lang/String;)Lyg;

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
    sget-object v7, Ld72;->h:Ld72;

    .line 62
    .line 63
    iget v8, v0, Lgk;->e:I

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
    invoke-virtual {v2, v0}, Lwl1;->b(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Lwl1;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v2, Lwl1;->e:Ljava/lang/Integer;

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
    new-instance v11, Lo62;

    .line 93
    .line 94
    sget-object v12, Lp62;->i1:Lp62;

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
    new-instance v0, Lez1;

    .line 108
    .line 109
    iget-object v2, v1, Lyg;->jj:Lkx1;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lyg;->jj(Lkx1;)Ldz1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v13, Lg11;->c:Lg11;

    .line 119
    .line 120
    invoke-direct {v0, v2, v13}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v11 .. v21}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {v10, v3, v5}, Lin1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v5}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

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
    check-cast v0, Lp41;

    .line 172
    .line 173
    iget v5, v0, Lp41;->e:I

    .line 174
    .line 175
    iget-object v11, v0, Lp41;->c:Ldz1;

    .line 176
    .line 177
    iget-object v12, v0, Lp41;->a:Lo41;

    .line 178
    .line 179
    const/4 v13, 0x2

    .line 180
    if-ge v5, v13, :cond_4

    .line 181
    .line 182
    sget-object v5, Lo41;->h:Lo41;

    .line 183
    .line 184
    if-eq v12, v5, :cond_4

    .line 185
    .line 186
    sget-object v5, Lo41;->ii:Lo41;

    .line 187
    .line 188
    if-ne v12, v5, :cond_3

    .line 189
    .line 190
    :cond_4
    sget-object v5, Lkh;->a:Lmq1;

    .line 191
    .line 192
    invoke-static {v11}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget v14, v0, Lp41;->b:I

    .line 197
    .line 198
    sget-object v15, Ld72;->d:Ld72;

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
    sget-object v14, Ld72;->c:Ld72;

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
    invoke-static {v2, v13}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v0}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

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
    new-instance v5, Lur1;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v5

    .line 241
    :goto_3
    nop

    .line 242
    instance-of v5, v0, Lur1;

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    move-object/from16 v0, v16

    .line 247
    .line 248
    :cond_5
    check-cast v0, Ldz1;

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
    iget-object v5, v1, Lyg;->g:[Lvh1;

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
    sget-object v11, Lvh1;->rr:Lvh1;

    .line 270
    .line 271
    if-eq v5, v11, :cond_3

    .line 272
    .line 273
    new-instance v16, Lo62;

    .line 274
    .line 275
    sget-object v17, Lp62;->g0:Lp62;

    .line 276
    .line 277
    sget-object v11, Lkh;->a:Lmq1;

    .line 278
    .line 279
    invoke-static {v0}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    iget-object v5, v5, Lvh1;->d:Ldi1;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-instance v11, Ldh1;

    .line 290
    .line 291
    invoke-direct {v11, v14, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    new-instance v12, Ldh1;

    .line 299
    .line 300
    invoke-direct {v12, v15, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v11, v12}, [Ldh1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    new-instance v5, Lez1;

    .line 312
    .line 313
    sget-object v11, Lg11;->c:Lg11;

    .line 314
    .line 315
    invoke-direct {v5, v0, v11}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v16 .. v26}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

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
    new-instance v12, Lo62;

    .line 345
    .line 346
    sget-object v13, Lp62;->f3:Lp62;

    .line 347
    .line 348
    iget-object v0, v0, Lp41;->d:Ldi1;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v9, Ldh1;

    .line 355
    .line 356
    invoke-direct {v9, v14, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ldh1;

    .line 360
    .line 361
    invoke-direct {v0, v15, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    filled-new-array {v9, v0}, [Ldh1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    new-instance v0, Lez1;

    .line 373
    .line 374
    sget-object v9, Lg11;->c:Lg11;

    .line 375
    .line 376
    invoke-direct {v0, v11, v9}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v14 .. v24}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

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
    sget-object v16, Lp62;->i0:Lp62;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_c
    sget-object v16, Lp62;->h3:Lp62;

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    sget-object v16, Lp62;->h2:Lp62;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_e
    const/4 v11, 0x4

    .line 446
    sget-object v16, Lp62;->h1:Lp62;

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_f
    const/4 v11, 0x4

    .line 450
    sget-object v16, Lp62;->h0:Lp62;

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
    sget-object v13, Lp62;->h0:Lp62;

    .line 459
    .line 460
    if-ne v9, v13, :cond_11

    .line 461
    .line 462
    new-instance v13, Ldh1;

    .line 463
    .line 464
    invoke-direct {v13, v7, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Ldh1;

    .line 468
    .line 469
    invoke-direct {v5, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    filled-new-array {v13, v5}, [Ldh1;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, Lb11;->h1([Ldh1;)Ljava/util/Map;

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
    new-instance v17, Lo62;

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
    invoke-direct/range {v17 .. v27}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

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
    sget-object v0, Ljb0;->c:Ljb0;

    .line 540
    .line 541
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgk;->c:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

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
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkj2;

    .line 17
    .line 18
    iget-object v2, v0, Lgk;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzj2;

    .line 21
    .line 22
    iget v3, v0, Lgk;->e:I

    .line 23
    .line 24
    iget-object v0, v0, Lgk;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llj2;

    .line 27
    .line 28
    iget-object v4, v1, Lkj2;->kk:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v5, v2, Lzj2;->a:Ljava/lang/String;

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
    iget-object v1, v1, Lkj2;->ll:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v2, v2, Lzj2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Llj2;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lqc2;->a:Lqc2;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    invoke-direct {v0}, Lgk;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-direct {v0}, Lgk;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    check-cast v7, Lex0;

    .line 65
    .line 66
    iget-object v1, v0, Lgk;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v3, v0, Lgk;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    iget v9, v0, Lgk;->e:I

    .line 76
    .line 77
    invoke-virtual {v7}, Lex0;->rr()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lex0;->i0()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v7, Lex0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 86
    .line 87
    .line 88
    const-string v0, "default"

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Lex0;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v7, Lex0;->ww:Ldh1;

    .line 94
    .line 95
    iget-object v0, v7, Lex0;->b1:Ljava/util/HashSet;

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
    iget-object v0, v7, Lex0;->b1:Ljava/util/HashSet;

    .line 104
    .line 105
    const-string v3, "uci_chess960"

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    sget-object v0, Ljb0;->c:Ljb0;

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_0
    const-string v0, "UCI_Chess960"

    .line 118
    .line 119
    const-string v3, "true"

    .line 120
    .line 121
    invoke-virtual {v7, v0, v3}, Lex0;->h2(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static/range {v10 .. v15}, La51;->ll(JJJ)J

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
    invoke-static {v1, v2}, Luy;->up(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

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
    invoke-virtual {v7}, Lex0;->i3()Z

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
    invoke-virtual/range {v7 .. v16}, Lex0;->d3(Ljava/lang/String;IIJJLjava/util/List;Z)Lec;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-wide v10, v11

    .line 191
    iget-boolean v12, v6, Lec;->c:Z

    .line 192
    .line 193
    if-nez v12, :cond_1

    .line 194
    .line 195
    iget-object v6, v6, Lec;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v0, v6}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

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
    check-cast v6, Lhc0;

    .line 220
    .line 221
    iget-object v6, v6, Lhc0;->b:Ljava/lang/String;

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
    iget-object v1, v0, Lgk;->d:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Lyk;

    .line 239
    .line 240
    iget v11, v0, Lgk;->e:I

    .line 241
    .line 242
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v7, v1

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lgk;->g:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v9, v0

    .line 250
    check-cast v9, Lzi;

    .line 251
    .line 252
    sget-object v0, Lqc2;->a:Lqc2;

    .line 253
    .line 254
    new-instance v1, Lyj;

    .line 255
    .line 256
    invoke-direct {v1, v6, v9, v5}, Lyj;-><init>(Lyk;Lzi;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v1}, Lyk;->kk(Lhk0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v8, v1

    .line 264
    check-cast v8, Lam;

    .line 265
    .line 266
    if-nez v8, :cond_4

    .line 267
    .line 268
    new-instance v1, Lyj;

    .line 269
    .line 270
    invoke-direct {v1, v6, v9, v3}, Lyj;-><init>(Lyk;Lzi;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v11, v1}, Lyk;->c1(ILhk0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    const/4 v10, 0x1

    .line 278
    invoke-virtual/range {v6 .. v11}, Lyk;->b2(Ljava/lang/String;Lam;Lzi;ZI)V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-object v0

    .line 282
    :pswitch_4
    iget-object v1, v0, Lgk;->g:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v8, v1

    .line 285
    check-cast v8, Luk;

    .line 286
    .line 287
    iget-object v1, v0, Lgk;->d:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v10, v1

    .line 290
    check-cast v10, Lyk;

    .line 291
    .line 292
    iget v1, v0, Lgk;->e:I

    .line 293
    .line 294
    iget-object v0, v0, Lgk;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, [F

    .line 297
    .line 298
    iget-object v7, v8, Luk;->b:Lw10;

    .line 299
    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    iget-wide v13, v8, Luk;->ss:J

    .line 305
    .line 306
    sub-long v13, v11, v13

    .line 307
    .line 308
    const-wide/16 v15, 0x5dc

    .line 309
    .line 310
    cmp-long v9, v13, v15

    .line 311
    .line 312
    move/from16 v17, v5

    .line 313
    .line 314
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 315
    .line 316
    if-ltz v9, :cond_46

    .line 317
    .line 318
    iput-wide v11, v8, Luk;->ss:J

    .line 319
    .line 320
    new-instance v9, Lwj;

    .line 321
    .line 322
    const/16 v11, 0x9

    .line 323
    .line 324
    invoke-direct {v9, v10, v8, v11}, Lwj;-><init>(Lyk;Luk;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v9}, Lyk;->kk(Lhk0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Lam;

    .line 332
    .line 333
    if-eqz v9, :cond_46

    .line 334
    .line 335
    iget v11, v9, Lam;->d:I

    .line 336
    .line 337
    if-nez v11, :cond_46

    .line 338
    .line 339
    iget-object v11, v9, Lam;->a:[B

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    array-length v12, v11

    .line 345
    const/16 p0, -0x1

    .line 346
    .line 347
    const/high16 v14, 0xc0000

    .line 348
    .line 349
    if-ne v12, v14, :cond_8

    .line 350
    .line 351
    iget-object v12, v7, Lw10;->a:Lph0;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    array-length v15, v11

    .line 362
    iget-object v6, v12, Lph0;->a:[B

    .line 363
    .line 364
    array-length v6, v6

    .line 365
    if-ne v15, v6, :cond_9

    .line 366
    .line 367
    invoke-static {v12}, Lyq0;->c(Lph0;)Ldh1;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    double-to-float v2, v2

    .line 380
    invoke-static {v12}, Lyq0;->c(Lph0;)Ldh1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v3, v3, Ldh1;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, [F

    .line 387
    .line 388
    invoke-static {v11}, Lyq0;->nn([B)[F

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/16 v11, 0x40

    .line 393
    .line 394
    new-array v12, v11, [F

    .line 395
    .line 396
    const/16 v15, 0x7ec

    .line 397
    .line 398
    new-array v13, v15, [F

    .line 399
    .line 400
    move v5, v4

    .line 401
    :goto_4
    if-ge v5, v11, :cond_6

    .line 402
    .line 403
    move v14, v4

    .line 404
    :goto_5
    if-ge v14, v15, :cond_5

    .line 405
    .line 406
    mul-int/lit16 v11, v5, 0x7ec

    .line 407
    .line 408
    add-int/2addr v11, v14

    .line 409
    aget v27, v6, v11

    .line 410
    .line 411
    aget v11, v3, v11

    .line 412
    .line 413
    sub-float v27, v27, v11

    .line 414
    .line 415
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    aput v11, v13, v14

    .line 420
    .line 421
    add-int/lit8 v14, v14, 0x1

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_5
    invoke-static {v13, v4, v15}, Lo02;->g0([FII)F

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const v14, 0x44fd8000    # 2028.0f

    .line 429
    .line 430
    .line 431
    div-float/2addr v11, v14

    .line 432
    aput v11, v12, v5

    .line 433
    .line 434
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    const/16 v11, 0x40

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_6
    move v3, v4

    .line 440
    move v5, v11

    .line 441
    :goto_6
    if-ge v3, v5, :cond_7

    .line 442
    .line 443
    aget v6, v12, v3

    .line 444
    .line 445
    cmpl-float v6, v6, v2

    .line 446
    .line 447
    if-gtz v6, :cond_9

    .line 448
    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_7
    move-object/from16 v33, v0

    .line 453
    .line 454
    move/from16 v25, v4

    .line 455
    .line 456
    :goto_7
    move v4, v1

    .line 457
    move-object v1, v7

    .line 458
    goto/16 :goto_29

    .line 459
    .line 460
    :cond_8
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :cond_9
    iget-object v2, v9, Lam;->a:[B

    .line 466
    .line 467
    iget-object v3, v9, Lam;->b:[F

    .line 468
    .line 469
    array-length v5, v2

    .line 470
    const/high16 v6, 0xc0000

    .line 471
    .line 472
    if-eq v5, v6, :cond_a

    .line 473
    .line 474
    move-object/from16 v33, v0

    .line 475
    .line 476
    move/from16 v35, v1

    .line 477
    .line 478
    move/from16 v25, v4

    .line 479
    .line 480
    move-object v1, v7

    .line 481
    move-object/from16 v38, v8

    .line 482
    .line 483
    move-object/from16 v46, v10

    .line 484
    .line 485
    goto/16 :goto_28

    .line 486
    .line 487
    :cond_a
    iget-object v5, v7, Lw10;->a:Lph0;

    .line 488
    .line 489
    iget-object v6, v7, Lw10;->c:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v3, v6}, Lno1;->uu([FLjava/lang/String;)[D

    .line 492
    .line 493
    .line 494
    move-result-object v27

    .line 495
    sget-object v3, Ll70;->c:Ll70;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v6, v5, Lph0;->a:[B

    .line 501
    .line 502
    sget-object v9, Ldh0;->a:Ldh0;

    .line 503
    .line 504
    iget-object v9, v5, Lph0;->e:Lu30;

    .line 505
    .line 506
    iget-object v11, v5, Lph0;->c:Lum;

    .line 507
    .line 508
    iget-object v12, v5, Lph0;->d:Lpd2;

    .line 509
    .line 510
    iget-object v13, v5, Lph0;->g:Lhb2;

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    move-object/from16 v26, v2

    .line 515
    .line 516
    move-object/from16 v28, v9

    .line 517
    .line 518
    move-object/from16 v29, v11

    .line 519
    .line 520
    move-object/from16 v30, v12

    .line 521
    .line 522
    move-object/from16 v32, v13

    .line 523
    .line 524
    invoke-static/range {v26 .. v32}, Ldh0;->d([B[DLu30;Lum;Lpd2;Ljava/util/ArrayList;Lhb2;)Lph0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v9, v26

    .line 529
    .line 530
    new-instance v11, Lh00;

    .line 531
    .line 532
    invoke-direct {v11, v3}, Lh00;-><init>(Ll70;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v2, Lph0;->ll:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_b

    .line 542
    .line 543
    new-instance v3, Ld71;

    .line 544
    .line 545
    invoke-direct {v3, v2, v11}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v33, v0

    .line 549
    .line 550
    move/from16 v35, v1

    .line 551
    .line 552
    move/from16 v25, v4

    .line 553
    .line 554
    move-object/from16 v47, v7

    .line 555
    .line 556
    move-object/from16 v38, v8

    .line 557
    .line 558
    move-object/from16 v46, v10

    .line 559
    .line 560
    goto/16 :goto_27

    .line 561
    .line 562
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-object v12, v5, Lph0;->ll:Ljava/util/List;

    .line 568
    .line 569
    new-instance v13, Ljava/util/ArrayList;

    .line 570
    .line 571
    const/16 v14, 0xa

    .line 572
    .line 573
    invoke-static {v12, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v15

    .line 577
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_c

    .line 589
    .line 590
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    check-cast v14, Llh0;

    .line 595
    .line 596
    iget v14, v14, Llh0;->a:I

    .line 597
    .line 598
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_c
    new-instance v12, Ljava/util/TreeSet;

    .line 607
    .line 608
    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-static {v13, v12}, Luy;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    :cond_d
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-eqz v13, :cond_11

    .line 623
    .line 624
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    check-cast v13, Ljava/lang/Integer;

    .line 629
    .line 630
    new-instance v14, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-object v15, v5, Lph0;->ss:Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    if-eqz v15, :cond_e

    .line 642
    .line 643
    const-string v15, "ev_classe"

    .line 644
    .line 645
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_e
    iget-object v15, v5, Lph0;->oo:Ljava/util/Map;

    .line 649
    .line 650
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    if-eqz v15, :cond_f

    .line 655
    .line 656
    const-string v15, "resp"

    .line 657
    .line 658
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_f
    iget-object v15, v5, Lph0;->tt:Ljava/util/Set;

    .line 662
    .line 663
    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    if-eqz v15, :cond_10

    .line 668
    .line 669
    const-string v15, "forcar"

    .line 670
    .line 671
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    if-nez v15, :cond_d

    .line 679
    .line 680
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_11
    new-instance v12, Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 687
    .line 688
    .line 689
    iget-object v13, v5, Lph0;->ll:Ljava/util/List;

    .line 690
    .line 691
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    if-eqz v14, :cond_12

    .line 700
    .line 701
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    check-cast v14, Llh0;

    .line 706
    .line 707
    iget v15, v14, Llh0;->a:I

    .line 708
    .line 709
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    move/from16 v25, v4

    .line 714
    .line 715
    new-instance v4, Lzo1;

    .line 716
    .line 717
    move-object/from16 v33, v0

    .line 718
    .line 719
    iget-object v0, v14, Llh0;->b:Ljava/util/List;

    .line 720
    .line 721
    iget v14, v14, Llh0;->d:I

    .line 722
    .line 723
    invoke-direct {v4, v14, v0}, Lzo1;-><init>(ILjava/util/List;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move/from16 v4, v25

    .line 730
    .line 731
    move-object/from16 v0, v33

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_12
    move-object/from16 v33, v0

    .line 735
    .line 736
    move/from16 v25, v4

    .line 737
    .line 738
    iget-object v0, v5, Lph0;->b0:Ljava/util/List;

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    if-eqz v13, :cond_14

    .line 753
    .line 754
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    check-cast v13, Lpo0;

    .line 759
    .line 760
    iget-object v13, v13, Lpo0;->a:Lqo0;

    .line 761
    .line 762
    sget-object v14, Lqo0;->e:Lqo0;

    .line 763
    .line 764
    if-ne v13, v14, :cond_13

    .line 765
    .line 766
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    goto :goto_b

    .line 771
    :cond_14
    move/from16 v4, p0

    .line 772
    .line 773
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 774
    .line 775
    iget-object v13, v5, Lph0;->kk:Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v13}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 784
    .line 785
    .line 786
    new-instance v15, Ljava/util/HashSet;

    .line 787
    .line 788
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 789
    .line 790
    .line 791
    move-object/from16 v26, v2

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_16

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Lpo0;

    .line 816
    .line 817
    const v34, 0x186a0

    .line 818
    .line 819
    .line 820
    iget-object v4, v2, Lpo0;->a:Lqo0;

    .line 821
    .line 822
    move-object/from16 v28, v0

    .line 823
    .line 824
    iget v0, v2, Lpo0;->c:I

    .line 825
    .line 826
    move/from16 v29, v0

    .line 827
    .line 828
    sget-object v0, Lqo0;->d:Lqo0;

    .line 829
    .line 830
    if-ne v4, v0, :cond_15

    .line 831
    .line 832
    iget-char v0, v2, Lpo0;->d:C

    .line 833
    .line 834
    const/16 v2, 0x2e

    .line 835
    .line 836
    if-ne v0, v2, :cond_15

    .line 837
    .line 838
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_15

    .line 847
    .line 848
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_15

    .line 857
    .line 858
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    add-int v0, v0, v34

    .line 870
    .line 871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    :cond_15
    move-object/from16 v0, v28

    .line 883
    .line 884
    goto :goto_c

    .line 885
    :cond_16
    const v34, 0x186a0

    .line 886
    .line 887
    .line 888
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_17

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/util/Map$Entry;

    .line 907
    .line 908
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    new-instance v13, Lzo1;

    .line 933
    .line 934
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    invoke-static {v15}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v15

    .line 942
    invoke-direct {v13, v2, v15}, Lzo1;-><init>(ILjava/util/List;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_17
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    iget-object v2, v5, Lph0;->c:Lum;

    .line 961
    .line 962
    if-nez v2, :cond_18

    .line 963
    .line 964
    new-instance v2, Lsu0;

    .line 965
    .line 966
    move-object v13, v0

    .line 967
    move v4, v1

    .line 968
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    invoke-direct {v2, v0, v1}, Lsu0;-><init>(D)V

    .line 974
    .line 975
    .line 976
    new-instance v35, Lum;

    .line 977
    .line 978
    sget-object v37, Ljb0;->c:Ljb0;

    .line 979
    .line 980
    const/16 v43, 0x0

    .line 981
    .line 982
    const/16 v44, 0x0

    .line 983
    .line 984
    const/16 v38, 0x0

    .line 985
    .line 986
    const/16 v39, 0x0

    .line 987
    .line 988
    const-string v41, "vazia"

    .line 989
    .line 990
    const/16 v42, 0x0

    .line 991
    .line 992
    const-string v45, "v4-etapa2-int8"

    .line 993
    .line 994
    move-object/from16 v40, v37

    .line 995
    .line 996
    move-object/from16 v36, v2

    .line 997
    .line 998
    invoke-direct/range {v35 .. v45}, Lum;-><init>(Lsu0;Ljava/util/List;Ljc;ILjava/util/List;Ljava/lang/String;ILjava/lang/Double;Lms0;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v2, v35

    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :cond_18
    move-object v13, v0

    .line 1005
    move v4, v1

    .line 1006
    :goto_e
    invoke-static {v2, v6}, Lqs1;->h0(Lum;[B)Lum;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v2, v9}, Lqs1;->h0(Lum;[B)Lum;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    new-instance v2, Ljava/util/HashMap;

    .line 1015
    .line 1016
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v15, Ljava/util/HashMap;

    .line 1020
    .line 1021
    move/from16 v35, v4

    .line 1022
    .line 1023
    move-object/from16 v15, v26

    .line 1024
    .line 1025
    :goto_f
    new-instance v4, Ljava/util/HashMap;

    .line 1026
    .line 1027
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v36, v6

    .line 1031
    .line 1032
    iget-object v6, v15, Lph0;->ll:Ljava/util/List;

    .line 1033
    .line 1034
    move-object/from16 v37, v13

    .line 1035
    .line 1036
    const/16 v13, 0xa

    .line 1037
    .line 1038
    invoke-static {v6, v13}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v26

    .line 1042
    invoke-static/range {v26 .. v26}, Lb11;->g3(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    move-object/from16 v26, v6

    .line 1047
    .line 1048
    const/16 v6, 0x10

    .line 1049
    .line 1050
    if-ge v13, v6, :cond_19

    .line 1051
    .line 1052
    move v13, v6

    .line 1053
    :cond_19
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1054
    .line 1055
    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v26

    .line 1066
    if-eqz v26, :cond_2b

    .line 1067
    .line 1068
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v26

    .line 1072
    move-object/from16 v28, v13

    .line 1073
    .line 1074
    move-object/from16 v13, v26

    .line 1075
    .line 1076
    check-cast v13, Llh0;

    .line 1077
    .line 1078
    move-object/from16 v26, v15

    .line 1079
    .line 1080
    iget v15, v13, Llh0;->a:I

    .line 1081
    .line 1082
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v15

    .line 1086
    move-object/from16 v29, v15

    .line 1087
    .line 1088
    iget v15, v13, Llh0;->d:I

    .line 1089
    .line 1090
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v30

    .line 1094
    move-object/from16 v38, v8

    .line 1095
    .line 1096
    const/4 v8, 0x0

    .line 1097
    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v31

    .line 1101
    if-eqz v31, :cond_24

    .line 1102
    .line 1103
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v31

    .line 1107
    check-cast v31, Ljava/lang/Number;

    .line 1108
    .line 1109
    move-object/from16 v46, v10

    .line 1110
    .line 1111
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    move-object/from16 v47, v7

    .line 1116
    .line 1117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-static {v12, v7}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    check-cast v7, Lzo1;

    .line 1126
    .line 1127
    iget v7, v7, Lzo1;->b:I

    .line 1128
    .line 1129
    move-object/from16 v48, v3

    .line 1130
    .line 1131
    div-int/lit8 v3, v7, 0x8

    .line 1132
    .line 1133
    move-object/from16 v23, v11

    .line 1134
    .line 1135
    move-object/from16 v49, v14

    .line 1136
    .line 1137
    const/4 v11, 0x2

    .line 1138
    const/16 v14, 0x8

    .line 1139
    .line 1140
    invoke-static {v7, v14, v3, v11}, Lvj0;->e(IIII)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    move-object/from16 v31, v6

    .line 1145
    .line 1146
    div-int/lit8 v6, v15, 0x8

    .line 1147
    .line 1148
    invoke-static {v15, v14, v6, v11}, Lvj0;->e(IIII)I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    move-object/from16 v14, v26

    .line 1153
    .line 1154
    move-object/from16 v50, v29

    .line 1155
    .line 1156
    if-ne v3, v6, :cond_23

    .line 1157
    .line 1158
    mul-int/lit16 v7, v7, 0x3000

    .line 1159
    .line 1160
    mul-int/lit16 v3, v15, 0x3000

    .line 1161
    .line 1162
    const/16 v6, 0xa90

    .line 1163
    .line 1164
    move/from16 v29, v3

    .line 1165
    .line 1166
    move/from16 v3, p0

    .line 1167
    .line 1168
    :goto_12
    if-ge v3, v11, :cond_21

    .line 1169
    .line 1170
    move/from16 v32, v3

    .line 1171
    .line 1172
    move/from16 v3, p0

    .line 1173
    .line 1174
    :goto_13
    if-ge v3, v11, :cond_20

    .line 1175
    .line 1176
    move/from16 v40, v3

    .line 1177
    .line 1178
    move/from16 v41, v7

    .line 1179
    .line 1180
    move/from16 v3, v25

    .line 1181
    .line 1182
    const/4 v11, 0x6

    .line 1183
    const/16 v39, 0x6

    .line 1184
    .line 1185
    :goto_14
    const/16 v7, 0x3a

    .line 1186
    .line 1187
    if-ge v11, v7, :cond_1e

    .line 1188
    .line 1189
    if-ge v3, v6, :cond_1e

    .line 1190
    .line 1191
    move/from16 v42, v3

    .line 1192
    .line 1193
    move/from16 v3, v39

    .line 1194
    .line 1195
    :goto_15
    if-ge v3, v7, :cond_1d

    .line 1196
    .line 1197
    shl-int/lit8 v43, v11, 0x6

    .line 1198
    .line 1199
    add-int v43, v43, v3

    .line 1200
    .line 1201
    mul-int/lit8 v43, v43, 0x3

    .line 1202
    .line 1203
    add-int v43, v43, v41

    .line 1204
    .line 1205
    add-int v44, v11, v32

    .line 1206
    .line 1207
    shl-int/lit8 v44, v44, 0x6

    .line 1208
    .line 1209
    add-int v45, v3, v40

    .line 1210
    .line 1211
    add-int v45, v45, v44

    .line 1212
    .line 1213
    mul-int/lit8 v45, v45, 0x3

    .line 1214
    .line 1215
    add-int v45, v45, v29

    .line 1216
    .line 1217
    aget-byte v7, v36, v43

    .line 1218
    .line 1219
    and-int/lit16 v7, v7, 0xff

    .line 1220
    .line 1221
    move/from16 v51, v3

    .line 1222
    .line 1223
    aget-byte v3, v9, v45

    .line 1224
    .line 1225
    and-int/lit16 v3, v3, 0xff

    .line 1226
    .line 1227
    sub-int/2addr v7, v3

    .line 1228
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    add-int/lit8 v7, v43, 0x1

    .line 1233
    .line 1234
    aget-byte v7, v36, v7

    .line 1235
    .line 1236
    and-int/lit16 v7, v7, 0xff

    .line 1237
    .line 1238
    add-int/lit8 v52, v45, 0x1

    .line 1239
    .line 1240
    move/from16 v53, v7

    .line 1241
    .line 1242
    aget-byte v7, v9, v52

    .line 1243
    .line 1244
    and-int/lit16 v7, v7, 0xff

    .line 1245
    .line 1246
    sub-int v7, v53, v7

    .line 1247
    .line 1248
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    if-le v7, v3, :cond_1a

    .line 1253
    .line 1254
    move v3, v7

    .line 1255
    :cond_1a
    add-int/lit8 v43, v43, 0x2

    .line 1256
    .line 1257
    aget-byte v7, v36, v43

    .line 1258
    .line 1259
    and-int/lit16 v7, v7, 0xff

    .line 1260
    .line 1261
    add-int/lit8 v45, v45, 0x2

    .line 1262
    .line 1263
    move/from16 v43, v7

    .line 1264
    .line 1265
    aget-byte v7, v9, v45

    .line 1266
    .line 1267
    and-int/lit16 v7, v7, 0xff

    .line 1268
    .line 1269
    sub-int v7, v43, v7

    .line 1270
    .line 1271
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    if-le v7, v3, :cond_1b

    .line 1276
    .line 1277
    move v3, v7

    .line 1278
    :cond_1b
    const/16 v7, 0x28

    .line 1279
    .line 1280
    if-le v3, v7, :cond_1c

    .line 1281
    .line 1282
    add-int/lit8 v42, v42, 0x1

    .line 1283
    .line 1284
    :cond_1c
    add-int/lit8 v3, v51, 0x1

    .line 1285
    .line 1286
    const/16 v7, 0x3a

    .line 1287
    .line 1288
    goto :goto_15

    .line 1289
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 1290
    .line 1291
    move/from16 v3, v42

    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :cond_1e
    if-ge v3, v6, :cond_1f

    .line 1295
    .line 1296
    move v6, v3

    .line 1297
    :cond_1f
    add-int/lit8 v3, v40, 0x1

    .line 1298
    .line 1299
    move/from16 v7, v41

    .line 1300
    .line 1301
    const/4 v11, 0x2

    .line 1302
    goto :goto_13

    .line 1303
    :cond_20
    add-int/lit8 v3, v32, 0x1

    .line 1304
    .line 1305
    const/4 v11, 0x2

    .line 1306
    goto/16 :goto_12

    .line 1307
    .line 1308
    :cond_21
    int-to-double v6, v6

    .line 1309
    const-wide v39, 0x40a5200000000000L    # 2704.0

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    div-double v40, v6, v39

    .line 1315
    .line 1316
    const-wide v6, 0x3f9999999999999aL    # 0.025

    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    cmpg-double v3, v40, v6

    .line 1322
    .line 1323
    if-gtz v3, :cond_23

    .line 1324
    .line 1325
    if-eqz v8, :cond_22

    .line 1326
    .line 1327
    iget-wide v6, v8, Lap1;->a:D

    .line 1328
    .line 1329
    cmpg-double v3, v40, v6

    .line 1330
    .line 1331
    if-ltz v3, :cond_22

    .line 1332
    .line 1333
    if-nez v3, :cond_23

    .line 1334
    .line 1335
    iget v3, v8, Lap1;->b:I

    .line 1336
    .line 1337
    if-ge v10, v3, :cond_23

    .line 1338
    .line 1339
    :cond_22
    new-instance v39, Lap1;

    .line 1340
    .line 1341
    const-string v43, "pixel"

    .line 1342
    .line 1343
    move-wide/from16 v44, v40

    .line 1344
    .line 1345
    move/from16 v42, v10

    .line 1346
    .line 1347
    invoke-direct/range {v39 .. v45}, Lap1;-><init>(DILjava/lang/String;D)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v26, v14

    .line 1351
    .line 1352
    move-object/from16 v11, v23

    .line 1353
    .line 1354
    move-object/from16 v6, v31

    .line 1355
    .line 1356
    move-object/from16 v8, v39

    .line 1357
    .line 1358
    :goto_16
    move-object/from16 v10, v46

    .line 1359
    .line 1360
    move-object/from16 v7, v47

    .line 1361
    .line 1362
    move-object/from16 v3, v48

    .line 1363
    .line 1364
    move-object/from16 v14, v49

    .line 1365
    .line 1366
    move-object/from16 v29, v50

    .line 1367
    .line 1368
    goto/16 :goto_11

    .line 1369
    .line 1370
    :cond_23
    move-object/from16 v26, v14

    .line 1371
    .line 1372
    move-object/from16 v11, v23

    .line 1373
    .line 1374
    move-object/from16 v6, v31

    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :cond_24
    move-object/from16 v48, v3

    .line 1378
    .line 1379
    move-object/from16 v31, v6

    .line 1380
    .line 1381
    move-object/from16 v47, v7

    .line 1382
    .line 1383
    move-object/from16 v46, v10

    .line 1384
    .line 1385
    move-object/from16 v23, v11

    .line 1386
    .line 1387
    move-object/from16 v49, v14

    .line 1388
    .line 1389
    move-object/from16 v14, v26

    .line 1390
    .line 1391
    move-object/from16 v50, v29

    .line 1392
    .line 1393
    if-nez v8, :cond_2a

    .line 1394
    .line 1395
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-eqz v6, :cond_2a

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
    move-result-object v7

    .line 1419
    invoke-static {v12, v7}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    check-cast v7, Lzo1;

    .line 1424
    .line 1425
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    if-nez v11, :cond_25

    .line 1434
    .line 1435
    iget-object v11, v5, Lph0;->a:[B

    .line 1436
    .line 1437
    move-object/from16 v29, v3

    .line 1438
    .line 1439
    iget v3, v7, Lzo1;->b:I

    .line 1440
    .line 1441
    invoke-static {v0, v11, v3, v1, v9}, Lyq0;->yy(Lum;[BILum;[B)Lyo1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v11

    .line 1445
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    goto :goto_18

    .line 1449
    :cond_25
    move-object/from16 v29, v3

    .line 1450
    .line 1451
    :goto_18
    check-cast v11, Lyo1;

    .line 1452
    .line 1453
    iget v3, v13, Llh0;->a:I

    .line 1454
    .line 1455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    if-nez v10, :cond_26

    .line 1464
    .line 1465
    iget-object v10, v5, Lph0;->a:[B

    .line 1466
    .line 1467
    invoke-static {v1, v9, v15, v0, v10}, Lyq0;->yy(Lum;[BILum;[B)Lyo1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    invoke-virtual {v4, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    :cond_26
    check-cast v10, Lyo1;

    .line 1475
    .line 1476
    move-object v3, v0

    .line 1477
    move-object/from16 v51, v1

    .line 1478
    .line 1479
    iget-wide v0, v11, Lyo1;->b:D

    .line 1480
    .line 1481
    const-wide/high16 v39, 0x4028000000000000L    # 12.0

    .line 1482
    .line 1483
    cmpg-double v0, v0, v39

    .line 1484
    .line 1485
    if-ltz v0, :cond_29

    .line 1486
    .line 1487
    iget-wide v0, v10, Lyo1;->b:D

    .line 1488
    .line 1489
    cmpg-double v0, v0, v39

    .line 1490
    .line 1491
    if-ltz v0, :cond_29

    .line 1492
    .line 1493
    iget-object v0, v11, Lyo1;->a:[F

    .line 1494
    .line 1495
    iget-object v1, v13, Llh0;->b:Ljava/util/List;

    .line 1496
    .line 1497
    invoke-static {v0, v1}, Lyq0;->xx([FLjava/util/List;)F

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    float-to-double v0, v0

    .line 1502
    iget-object v10, v10, Lyo1;->a:[F

    .line 1503
    .line 1504
    iget-object v11, v7, Lzo1;->a:Ljava/util/List;

    .line 1505
    .line 1506
    invoke-static {v10, v11}, Lyq0;->xx([FLjava/util/List;)F

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    float-to-double v10, v10

    .line 1511
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v44

    .line 1515
    iget v0, v7, Lzo1;->b:I

    .line 1516
    .line 1517
    div-int/lit8 v1, v0, 0x8

    .line 1518
    .line 1519
    const/16 v7, 0x8

    .line 1520
    .line 1521
    const/4 v11, 0x2

    .line 1522
    invoke-static {v0, v7, v1, v11}, Lvj0;->e(IIII)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    div-int/lit8 v1, v15, 0x8

    .line 1527
    .line 1528
    invoke-static {v15, v7, v1, v11}, Lvj0;->e(IIII)I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-ne v0, v1, :cond_27

    .line 1533
    .line 1534
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    goto :goto_19

    .line 1540
    :cond_27
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1541
    .line 1542
    :goto_19
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->abs(D)D

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v10

    .line 1546
    cmpg-double v10, v10, v20

    .line 1547
    .line 1548
    if-gtz v10, :cond_29

    .line 1549
    .line 1550
    cmpg-double v10, v44, v0

    .line 1551
    .line 1552
    if-gtz v10, :cond_29

    .line 1553
    .line 1554
    div-double v40, v44, v0

    .line 1555
    .line 1556
    if-eqz v8, :cond_28

    .line 1557
    .line 1558
    iget-wide v0, v8, Lap1;->a:D

    .line 1559
    .line 1560
    cmpg-double v0, v40, v0

    .line 1561
    .line 1562
    if-ltz v0, :cond_28

    .line 1563
    .line 1564
    if-nez v0, :cond_29

    .line 1565
    .line 1566
    iget v0, v8, Lap1;->b:I

    .line 1567
    .line 1568
    if-ge v6, v0, :cond_29

    .line 1569
    .line 1570
    :cond_28
    new-instance v39, Lap1;

    .line 1571
    .line 1572
    const-string v43, "molde"

    .line 1573
    .line 1574
    move/from16 v42, v6

    .line 1575
    .line 1576
    invoke-direct/range {v39 .. v45}, Lap1;-><init>(DILjava/lang/String;D)V

    .line 1577
    .line 1578
    .line 1579
    move-object v0, v3

    .line 1580
    move-object/from16 v3, v29

    .line 1581
    .line 1582
    move-object/from16 v8, v39

    .line 1583
    .line 1584
    :goto_1a
    move-object/from16 v1, v51

    .line 1585
    .line 1586
    goto/16 :goto_17

    .line 1587
    .line 1588
    :cond_29
    move-object v0, v3

    .line 1589
    move-object/from16 v3, v29

    .line 1590
    .line 1591
    goto :goto_1a

    .line 1592
    :cond_2a
    move-object v3, v0

    .line 1593
    move-object/from16 v51, v1

    .line 1594
    .line 1595
    move-object/from16 v0, v31

    .line 1596
    .line 1597
    move-object/from16 v1, v50

    .line 1598
    .line 1599
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-object v6, v0

    .line 1603
    move-object v0, v3

    .line 1604
    move-object v15, v14

    .line 1605
    move-object/from16 v11, v23

    .line 1606
    .line 1607
    move-object/from16 v13, v28

    .line 1608
    .line 1609
    move-object/from16 v8, v38

    .line 1610
    .line 1611
    move-object/from16 v10, v46

    .line 1612
    .line 1613
    move-object/from16 v7, v47

    .line 1614
    .line 1615
    move-object/from16 v3, v48

    .line 1616
    .line 1617
    move-object/from16 v14, v49

    .line 1618
    .line 1619
    move-object/from16 v1, v51

    .line 1620
    .line 1621
    goto/16 :goto_10

    .line 1622
    .line 1623
    :cond_2b
    move-object/from16 v51, v1

    .line 1624
    .line 1625
    move-object/from16 v48, v3

    .line 1626
    .line 1627
    move-object/from16 v47, v7

    .line 1628
    .line 1629
    move-object/from16 v38, v8

    .line 1630
    .line 1631
    move-object/from16 v46, v10

    .line 1632
    .line 1633
    move-object/from16 v23, v11

    .line 1634
    .line 1635
    move-object/from16 v49, v14

    .line 1636
    .line 1637
    move-object v14, v15

    .line 1638
    move-object v3, v0

    .line 1639
    move-object v0, v6

    .line 1640
    iget-object v1, v14, Lph0;->ll:Ljava/util/List;

    .line 1641
    .line 1642
    new-instance v4, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-eqz v6, :cond_2e

    .line 1656
    .line 1657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    move-object v8, v6

    .line 1662
    check-cast v8, Llh0;

    .line 1663
    .line 1664
    iget v8, v8, Llh0;->a:I

    .line 1665
    .line 1666
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v8

    .line 1674
    check-cast v8, Lap1;

    .line 1675
    .line 1676
    if-eqz v8, :cond_2c

    .line 1677
    .line 1678
    iget v8, v8, Lap1;->b:I

    .line 1679
    .line 1680
    :goto_1c
    move/from16 v10, v34

    .line 1681
    .line 1682
    goto :goto_1d

    .line 1683
    :cond_2c
    move/from16 v8, p0

    .line 1684
    .line 1685
    goto :goto_1c

    .line 1686
    :goto_1d
    if-lt v8, v10, :cond_2d

    .line 1687
    .line 1688
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    const v34, 0x186a0

    .line 1692
    .line 1693
    .line 1694
    goto :goto_1b

    .line 1695
    :cond_2d
    move/from16 v34, v10

    .line 1696
    .line 1697
    goto :goto_1b

    .line 1698
    :cond_2e
    new-instance v1, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    move/from16 v8, v25

    .line 1708
    .line 1709
    :goto_1e
    if-ge v8, v6, :cond_2f

    .line 1710
    .line 1711
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v10

    .line 1715
    add-int/lit8 v8, v8, 0x1

    .line 1716
    .line 1717
    check-cast v10, Llh0;

    .line 1718
    .line 1719
    iget-object v10, v10, Llh0;->b:Ljava/util/List;

    .line 1720
    .line 1721
    invoke-static {v1, v10}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :cond_2f
    new-instance v4, Ljava/util/TreeSet;

    .line 1726
    .line 1727
    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v1, v4}, Luy;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    if-nez v1, :cond_35

    .line 1738
    .line 1739
    iget-object v1, v14, Lph0;->ll:Ljava/util/List;

    .line 1740
    .line 1741
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    :cond_30
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    if-eqz v6, :cond_31

    .line 1750
    .line 1751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v6

    .line 1755
    check-cast v6, Llh0;

    .line 1756
    .line 1757
    iget v6, v6, Llh0;->a:I

    .line 1758
    .line 1759
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    check-cast v6, Lap1;

    .line 1768
    .line 1769
    if-eqz v6, :cond_30

    .line 1770
    .line 1771
    iget v6, v6, Lap1;->b:I

    .line 1772
    .line 1773
    const v10, 0x186a0

    .line 1774
    .line 1775
    .line 1776
    if-lt v6, v10, :cond_30

    .line 1777
    .line 1778
    move-object/from16 v8, v23

    .line 1779
    .line 1780
    iget-object v11, v8, Lh00;->g:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v11, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    new-instance v13, Lwq1;

    .line 1785
    .line 1786
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    move-object/from16 v15, v49

    .line 1791
    .line 1792
    invoke-static {v15, v6}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    check-cast v6, Ljava/lang/Number;

    .line 1797
    .line 1798
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1799
    .line 1800
    .line 1801
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    goto :goto_1f

    .line 1808
    :cond_31
    move-object/from16 v8, v23

    .line 1809
    .line 1810
    move-object/from16 v15, v49

    .line 1811
    .line 1812
    const v10, 0x186a0

    .line 1813
    .line 1814
    .line 1815
    sget-object v0, Ldh0;->a:Ldh0;

    .line 1816
    .line 1817
    iget-object v0, v5, Lph0;->e:Lu30;

    .line 1818
    .line 1819
    iget-object v1, v5, Lph0;->c:Lum;

    .line 1820
    .line 1821
    iget-object v6, v5, Lph0;->d:Lpd2;

    .line 1822
    .line 1823
    iget-object v11, v14, Lph0;->kk:Ljava/util/List;

    .line 1824
    .line 1825
    new-instance v13, Ljava/util/ArrayList;

    .line 1826
    .line 1827
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v11

    .line 1834
    :cond_32
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v14

    .line 1838
    if-eqz v14, :cond_33

    .line 1839
    .line 1840
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v14

    .line 1844
    move-object/from16 v23, v14

    .line 1845
    .line 1846
    check-cast v23, Ljava/lang/Number;

    .line 1847
    .line 1848
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1849
    .line 1850
    .line 1851
    move-result v23

    .line 1852
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v7

    .line 1856
    invoke-virtual {v4, v7}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v7

    .line 1860
    if-nez v7, :cond_32

    .line 1861
    .line 1862
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    goto :goto_20

    .line 1866
    :cond_33
    iget-object v4, v5, Lph0;->g:Lhb2;

    .line 1867
    .line 1868
    move-object/from16 v28, v0

    .line 1869
    .line 1870
    move-object/from16 v29, v1

    .line 1871
    .line 1872
    move-object/from16 v32, v4

    .line 1873
    .line 1874
    move-object/from16 v30, v6

    .line 1875
    .line 1876
    move-object/from16 v26, v9

    .line 1877
    .line 1878
    move-object/from16 v31, v13

    .line 1879
    .line 1880
    invoke-static/range {v26 .. v32}, Ldh0;->d([B[DLu30;Lum;Lpd2;Ljava/util/ArrayList;Lhb2;)Lph0;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    iget-object v1, v0, Lph0;->ll:Ljava/util/List;

    .line 1885
    .line 1886
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    if-eqz v1, :cond_34

    .line 1891
    .line 1892
    new-instance v3, Ld71;

    .line 1893
    .line 1894
    invoke-direct {v3, v0, v8}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_27

    .line 1898
    .line 1899
    :cond_34
    move-object v11, v8

    .line 1900
    move/from16 v34, v10

    .line 1901
    .line 1902
    move-object v14, v15

    .line 1903
    move-object/from16 v9, v26

    .line 1904
    .line 1905
    move-object/from16 v6, v36

    .line 1906
    .line 1907
    move-object/from16 v13, v37

    .line 1908
    .line 1909
    move-object/from16 v8, v38

    .line 1910
    .line 1911
    move-object/from16 v10, v46

    .line 1912
    .line 1913
    move-object/from16 v7, v47

    .line 1914
    .line 1915
    move-object/from16 v1, v51

    .line 1916
    .line 1917
    move-object v15, v0

    .line 1918
    move-object v0, v3

    .line 1919
    move-object/from16 v3, v48

    .line 1920
    .line 1921
    goto/16 :goto_f

    .line 1922
    .line 1923
    :cond_35
    move-object/from16 v8, v23

    .line 1924
    .line 1925
    iget-object v1, v5, Lph0;->d:Lpd2;

    .line 1926
    .line 1927
    iget-object v1, v1, Lpd2;->b:Lq30;

    .line 1928
    .line 1929
    iget-wide v1, v1, Lq30;->nn:D

    .line 1930
    .line 1931
    const/16 v3, 0xc

    .line 1932
    .line 1933
    new-array v4, v3, [D

    .line 1934
    .line 1935
    iget-object v3, v5, Lph0;->b0:Ljava/util/List;

    .line 1936
    .line 1937
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    move/from16 v6, v25

    .line 1942
    .line 1943
    :cond_36
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v7

    .line 1947
    if-eqz v7, :cond_38

    .line 1948
    .line 1949
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v7

    .line 1953
    check-cast v7, Lpo0;

    .line 1954
    .line 1955
    iget-object v9, v7, Lpo0;->a:Lqo0;

    .line 1956
    .line 1957
    sget-object v10, Lqo0;->c:Lqo0;

    .line 1958
    .line 1959
    if-ne v9, v10, :cond_36

    .line 1960
    .line 1961
    sget-object v9, Lw30;->a:[[I

    .line 1962
    .line 1963
    iget-object v7, v7, Lpo0;->b:Ll52;

    .line 1964
    .line 1965
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v7}, Ll52;->a()I

    .line 1969
    .line 1970
    .line 1971
    move-result v7

    .line 1972
    add-int/lit8 v7, v7, -0x1

    .line 1973
    .line 1974
    const/16 v9, 0xc

    .line 1975
    .line 1976
    new-array v10, v9, [D

    .line 1977
    .line 1978
    sub-double v23, v18, v1

    .line 1979
    .line 1980
    div-double v23, v1, v23

    .line 1981
    .line 1982
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->log(D)D

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v23

    .line 1986
    aput-wide v23, v10, v7

    .line 1987
    .line 1988
    new-array v7, v9, [D

    .line 1989
    .line 1990
    move/from16 v11, v25

    .line 1991
    .line 1992
    :goto_22
    if-ge v11, v9, :cond_37

    .line 1993
    .line 1994
    aget-wide v26, v4, v11

    .line 1995
    .line 1996
    aget-wide v28, v10, v11

    .line 1997
    .line 1998
    add-double v26, v26, v28

    .line 1999
    .line 2000
    aput-wide v26, v7, v11

    .line 2001
    .line 2002
    add-int/lit8 v11, v11, 0x1

    .line 2003
    .line 2004
    const/16 v9, 0xc

    .line 2005
    .line 2006
    goto :goto_22

    .line 2007
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 2008
    .line 2009
    move-object v4, v7

    .line 2010
    goto :goto_21

    .line 2011
    :cond_38
    if-gtz v6, :cond_39

    .line 2012
    .line 2013
    const/4 v4, 0x0

    .line 2014
    :cond_39
    new-instance v1, Ljava/util/HashMap;

    .line 2015
    .line 2016
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    new-instance v2, Ljava/util/HashMap;

    .line 2020
    .line 2021
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    new-instance v3, Ljava/util/HashSet;

    .line 2025
    .line 2026
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    new-instance v6, Ljava/util/HashSet;

    .line 2030
    .line 2031
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 2032
    .line 2033
    .line 2034
    new-instance v7, Ljava/util/HashMap;

    .line 2035
    .line 2036
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    new-instance v9, Ljava/util/HashSet;

    .line 2040
    .line 2041
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 2042
    .line 2043
    .line 2044
    iget-object v10, v14, Lph0;->ll:Ljava/util/List;

    .line 2045
    .line 2046
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v10

    .line 2050
    :cond_3a
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v11

    .line 2054
    if-eqz v11, :cond_42

    .line 2055
    .line 2056
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v11

    .line 2060
    check-cast v11, Llh0;

    .line 2061
    .line 2062
    iget v11, v11, Llh0;->a:I

    .line 2063
    .line 2064
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v13

    .line 2068
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v13

    .line 2072
    check-cast v13, Lap1;

    .line 2073
    .line 2074
    if-nez v13, :cond_3b

    .line 2075
    .line 2076
    if-eqz v4, :cond_3a

    .line 2077
    .line 2078
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v13

    .line 2082
    array-length v15, v4

    .line 2083
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2084
    .line 2085
    .line 2086
    move-result-object v15

    .line 2087
    invoke-virtual {v1, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    iget-object v13, v8, Lh00;->e:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v13, Ljava/util/ArrayList;

    .line 2093
    .line 2094
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v11

    .line 2098
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    goto :goto_23

    .line 2102
    :cond_3b
    iget v13, v13, Lap1;->b:I

    .line 2103
    .line 2104
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v15

    .line 2108
    move-object/from16 v31, v0

    .line 2109
    .line 2110
    move-object/from16 v0, v48

    .line 2111
    .line 2112
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v15

    .line 2116
    if-nez v15, :cond_3c

    .line 2117
    .line 2118
    iget-object v11, v8, Lh00;->f:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v11, Ljava/util/ArrayList;

    .line 2121
    .line 2122
    new-instance v13, Lqs1;

    .line 2123
    .line 2124
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-object/from16 v48, v0

    .line 2131
    .line 2132
    :goto_24
    move-object/from16 v0, v31

    .line 2133
    .line 2134
    goto :goto_23

    .line 2135
    :cond_3c
    iget-object v15, v5, Lph0;->ss:Ljava/util/Map;

    .line 2136
    .line 2137
    move-object/from16 v23, v4

    .line 2138
    .line 2139
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v4

    .line 2147
    check-cast v4, [D

    .line 2148
    .line 2149
    if-eqz v4, :cond_3d

    .line 2150
    .line 2151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v15

    .line 2155
    move-object/from16 v26, v10

    .line 2156
    .line 2157
    array-length v10, v4

    .line 2158
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2159
    .line 2160
    .line 2161
    move-result-object v4

    .line 2162
    invoke-virtual {v1, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    goto :goto_25

    .line 2166
    :cond_3d
    move-object/from16 v26, v10

    .line 2167
    .line 2168
    :goto_25
    iget-object v4, v5, Lph0;->oo:Ljava/util/Map;

    .line 2169
    .line 2170
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v10

    .line 2174
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    check-cast v4, [D

    .line 2179
    .line 2180
    if-eqz v4, :cond_3e

    .line 2181
    .line 2182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v10

    .line 2186
    array-length v15, v4

    .line 2187
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    :cond_3e
    iget-object v4, v5, Lph0;->tt:Ljava/util/Set;

    .line 2195
    .line 2196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v10

    .line 2200
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    if-eqz v4, :cond_3f

    .line 2205
    .line 2206
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    :cond_3f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    iget-object v4, v5, Lph0;->a1:Ljava/util/Map;

    .line 2221
    .line 2222
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v10

    .line 2226
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v4

    .line 2230
    check-cast v4, Le11;

    .line 2231
    .line 2232
    if-eqz v4, :cond_40

    .line 2233
    .line 2234
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v10

    .line 2238
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    :cond_40
    iget-object v4, v5, Lph0;->a2:Ljava/util/Set;

    .line 2242
    .line 2243
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v10

    .line 2247
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    if-eqz v4, :cond_41

    .line 2252
    .line 2253
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v4

    .line 2257
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    :cond_41
    iget-object v4, v8, Lh00;->c:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v4, Ljava/util/ArrayList;

    .line 2263
    .line 2264
    new-instance v10, Lwq1;

    .line 2265
    .line 2266
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v11

    .line 2270
    invoke-static {v12, v11}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v11

    .line 2274
    check-cast v11, Lzo1;

    .line 2275
    .line 2276
    iget v11, v11, Lzo1;->b:I

    .line 2277
    .line 2278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v11

    .line 2282
    invoke-static {v0, v11}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v11

    .line 2286
    check-cast v11, Ljava/util/List;

    .line 2287
    .line 2288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v48, v0

    .line 2298
    .line 2299
    move-object/from16 v4, v23

    .line 2300
    .line 2301
    move-object/from16 v10, v26

    .line 2302
    .line 2303
    goto/16 :goto_24

    .line 2304
    .line 2305
    :cond_42
    move-object/from16 v0, v48

    .line 2306
    .line 2307
    iget-object v4, v8, Lh00;->d:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v4, Ljava/util/ArrayList;

    .line 2310
    .line 2311
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    new-instance v10, Ljava/util/ArrayList;

    .line 2320
    .line 2321
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    :cond_43
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v11

    .line 2332
    if-eqz v11, :cond_44

    .line 2333
    .line 2334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v11

    .line 2338
    move-object v12, v11

    .line 2339
    check-cast v12, Ljava/lang/Number;

    .line 2340
    .line 2341
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2342
    .line 2343
    .line 2344
    move-result v12

    .line 2345
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v12

    .line 2349
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v12

    .line 2353
    if-nez v12, :cond_43

    .line 2354
    .line 2355
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    goto :goto_26

    .line 2359
    :cond_44
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2360
    .line 2361
    .line 2362
    iput-object v1, v14, Lph0;->ss:Ljava/util/Map;

    .line 2363
    .line 2364
    iput-object v2, v14, Lph0;->oo:Ljava/util/Map;

    .line 2365
    .line 2366
    iput-object v3, v14, Lph0;->tt:Ljava/util/Set;

    .line 2367
    .line 2368
    new-instance v0, Ljava/util/HashSet;

    .line 2369
    .line 2370
    iget-object v1, v5, Lph0;->uu:Ljava/util/Set;

    .line 2371
    .line 2372
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2373
    .line 2374
    .line 2375
    iput-object v0, v14, Lph0;->uu:Ljava/util/Set;

    .line 2376
    .line 2377
    iget v0, v5, Lph0;->pp:I

    .line 2378
    .line 2379
    iput v0, v14, Lph0;->pp:I

    .line 2380
    .line 2381
    iget v0, v5, Lph0;->qq:I

    .line 2382
    .line 2383
    iput v0, v14, Lph0;->qq:I

    .line 2384
    .line 2385
    iget-object v0, v5, Lph0;->vv:Ljava/lang/Boolean;

    .line 2386
    .line 2387
    iput-object v0, v14, Lph0;->vv:Ljava/lang/Boolean;

    .line 2388
    .line 2389
    iget-boolean v0, v5, Lph0;->rr:Z

    .line 2390
    .line 2391
    iput-boolean v0, v14, Lph0;->rr:Z

    .line 2392
    .line 2393
    iget-object v0, v5, Lph0;->b0:Ljava/util/List;

    .line 2394
    .line 2395
    new-instance v26, Lpo0;

    .line 2396
    .line 2397
    sget-object v27, Lqo0;->e:Lqo0;

    .line 2398
    .line 2399
    const/16 v30, 0x0

    .line 2400
    .line 2401
    const/16 v31, 0xe

    .line 2402
    .line 2403
    const/16 v28, 0x0

    .line 2404
    .line 2405
    const/16 v29, 0x0

    .line 2406
    .line 2407
    invoke-direct/range {v26 .. v31}, Lpo0;-><init>(Lqo0;Ll52;ICI)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v1, v26

    .line 2411
    .line 2412
    invoke-static {v0, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    iput-object v0, v14, Lph0;->b0:Ljava/util/List;

    .line 2417
    .line 2418
    const/4 v0, 0x0

    .line 2419
    iput-object v0, v14, Lph0;->a0:Lph0;

    .line 2420
    .line 2421
    iput-object v7, v14, Lph0;->a1:Ljava/util/Map;

    .line 2422
    .line 2423
    iput-object v9, v14, Lph0;->a2:Ljava/util/Set;

    .line 2424
    .line 2425
    new-instance v0, Ljava/util/HashSet;

    .line 2426
    .line 2427
    iget-object v1, v5, Lph0;->a3:Ljava/util/Set;

    .line 2428
    .line 2429
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2430
    .line 2431
    .line 2432
    iput-object v0, v14, Lph0;->a3:Ljava/util/Set;

    .line 2433
    .line 2434
    new-instance v3, Ld71;

    .line 2435
    .line 2436
    invoke-direct {v3, v14, v8}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    :goto_27
    iget-object v0, v3, Ld71;->c:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v0, Lph0;

    .line 2442
    .line 2443
    iget-object v1, v0, Lph0;->ll:Ljava/util/List;

    .line 2444
    .line 2445
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    if-eqz v1, :cond_45

    .line 2450
    .line 2451
    move-object/from16 v1, v47

    .line 2452
    .line 2453
    goto :goto_28

    .line 2454
    :cond_45
    move-object/from16 v1, v47

    .line 2455
    .line 2456
    iput-object v0, v1, Lw10;->a:Lph0;

    .line 2457
    .line 2458
    invoke-virtual {v1}, Lw10;->d()V

    .line 2459
    .line 2460
    .line 2461
    :goto_28
    invoke-static {v1}, Lyk;->b1(Lw10;)Lvk;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    new-instance v2, Lh9;

    .line 2466
    .line 2467
    move-object/from16 v8, v38

    .line 2468
    .line 2469
    move-object/from16 v10, v46

    .line 2470
    .line 2471
    const/4 v11, 0x2

    .line 2472
    invoke-direct {v2, v8, v0, v10, v11}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2473
    .line 2474
    .line 2475
    move/from16 v4, v35

    .line 2476
    .line 2477
    invoke-virtual {v10, v4, v2}, Lyk;->c1(ILhk0;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_29

    .line 2481
    :cond_46
    move-object/from16 v33, v0

    .line 2482
    .line 2483
    move/from16 v25, v4

    .line 2484
    .line 2485
    const/16 p0, -0x1

    .line 2486
    .line 2487
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    goto/16 :goto_7

    .line 2493
    .line 2494
    :goto_29
    aget v0, v33, v25

    .line 2495
    .line 2496
    aget v2, v33, v17

    .line 2497
    .line 2498
    iget-object v3, v1, Lw10;->ii:Loh0;

    .line 2499
    .line 2500
    iget-object v5, v3, Loh0;->a:Lnn1;

    .line 2501
    .line 2502
    sget-object v6, Lnn1;->c:Lnn1;

    .line 2503
    .line 2504
    if-eq v5, v6, :cond_47

    .line 2505
    .line 2506
    new-instance v35, Lcm;

    .line 2507
    .line 2508
    sget-object v36, Lbm;->jj:Lbm;

    .line 2509
    .line 2510
    const/16 v42, 0x0

    .line 2511
    .line 2512
    const/16 v43, 0x7e

    .line 2513
    .line 2514
    const/16 v37, 0x0

    .line 2515
    .line 2516
    const/16 v38, 0x0

    .line 2517
    .line 2518
    const/16 v39, 0x0

    .line 2519
    .line 2520
    const/16 v40, 0x0

    .line 2521
    .line 2522
    const/16 v41, 0x0

    .line 2523
    .line 2524
    invoke-direct/range {v35 .. v43}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 2525
    .line 2526
    .line 2527
    move-object/from16 v11, v35

    .line 2528
    .line 2529
    goto/16 :goto_3b

    .line 2530
    .line 2531
    :cond_47
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v5

    .line 2535
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v6

    .line 2539
    if-nez v6, :cond_4c

    .line 2540
    .line 2541
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v6

    .line 2545
    if-nez v6, :cond_4c

    .line 2546
    .line 2547
    const/4 v5, 0x0

    .line 2548
    cmpl-float v6, v0, v5

    .line 2549
    .line 2550
    if-ltz v6, :cond_48

    .line 2551
    .line 2552
    const/high16 v6, 0x41000000    # 8.0f

    .line 2553
    .line 2554
    cmpg-float v7, v0, v6

    .line 2555
    .line 2556
    if-gez v7, :cond_48

    .line 2557
    .line 2558
    cmpl-float v7, v2, v5

    .line 2559
    .line 2560
    if-ltz v7, :cond_48

    .line 2561
    .line 2562
    cmpg-float v6, v2, v6

    .line 2563
    .line 2564
    if-gez v6, :cond_48

    .line 2565
    .line 2566
    float-to-double v6, v2

    .line 2567
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 2568
    .line 2569
    .line 2570
    move-result-wide v6

    .line 2571
    double-to-float v6, v6

    .line 2572
    float-to-int v6, v6

    .line 2573
    shl-int/lit8 v6, v6, 0x3

    .line 2574
    .line 2575
    float-to-double v11, v0

    .line 2576
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v11

    .line 2580
    double-to-float v7, v11

    .line 2581
    float-to-int v7, v7

    .line 2582
    add-int/2addr v6, v7

    .line 2583
    goto :goto_2a

    .line 2584
    :cond_48
    move/from16 v6, p0

    .line 2585
    .line 2586
    :goto_2a
    iget-object v7, v1, Lw10;->a:Lph0;

    .line 2587
    .line 2588
    iget-object v7, v7, Lph0;->kk:Ljava/util/List;

    .line 2589
    .line 2590
    new-instance v9, Ljava/util/TreeSet;

    .line 2591
    .line 2592
    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v7, v9}, Luy;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2596
    .line 2597
    .line 2598
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v7

    .line 2602
    invoke-virtual {v9, v7}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v7

    .line 2606
    if-eqz v7, :cond_49

    .line 2607
    .line 2608
    new-instance v0, Ldh1;

    .line 2609
    .line 2610
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v5

    .line 2618
    invoke-direct {v0, v2, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    goto :goto_2c

    .line 2622
    :cond_49
    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v7

    .line 2626
    move/from16 v9, p0

    .line 2627
    .line 2628
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2629
    .line 2630
    .line 2631
    move-result v11

    .line 2632
    if-eqz v11, :cond_4b

    .line 2633
    .line 2634
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v11

    .line 2638
    check-cast v11, Ljava/lang/Integer;

    .line 2639
    .line 2640
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2641
    .line 2642
    .line 2643
    move-result v12

    .line 2644
    const/16 v15, 0x8

    .line 2645
    .line 2646
    rem-int/2addr v12, v15

    .line 2647
    int-to-float v12, v12

    .line 2648
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2649
    .line 2650
    .line 2651
    move-result v13

    .line 2652
    div-int/2addr v13, v15

    .line 2653
    int-to-float v13, v13

    .line 2654
    sub-float v14, v12, v0

    .line 2655
    .line 2656
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2657
    .line 2658
    add-float v12, v12, v22

    .line 2659
    .line 2660
    sub-float v12, v0, v12

    .line 2661
    .line 2662
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 2663
    .line 2664
    .line 2665
    move-result v12

    .line 2666
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 2667
    .line 2668
    .line 2669
    move-result v12

    .line 2670
    sub-float v14, v13, v2

    .line 2671
    .line 2672
    add-float v13, v13, v22

    .line 2673
    .line 2674
    sub-float v13, v2, v13

    .line 2675
    .line 2676
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 2677
    .line 2678
    .line 2679
    move-result v13

    .line 2680
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 2681
    .line 2682
    .line 2683
    move-result v13

    .line 2684
    move/from16 v22, v6

    .line 2685
    .line 2686
    float-to-double v5, v12

    .line 2687
    float-to-double v12, v13

    .line 2688
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 2689
    .line 2690
    .line 2691
    move-result-wide v5

    .line 2692
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 2693
    .line 2694
    cmpg-double v12, v5, v12

    .line 2695
    .line 2696
    if-gtz v12, :cond_4a

    .line 2697
    .line 2698
    cmpg-double v12, v5, v20

    .line 2699
    .line 2700
    if-gez v12, :cond_4a

    .line 2701
    .line 2702
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2703
    .line 2704
    .line 2705
    move-result v9

    .line 2706
    move-wide/from16 v20, v5

    .line 2707
    .line 2708
    :cond_4a
    move/from16 v6, v22

    .line 2709
    .line 2710
    const/4 v5, 0x0

    .line 2711
    goto :goto_2b

    .line 2712
    :cond_4b
    move/from16 v22, v6

    .line 2713
    .line 2714
    new-instance v0, Ldh1;

    .line 2715
    .line 2716
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v2

    .line 2720
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v5

    .line 2724
    invoke-direct {v0, v2, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_2c

    .line 2728
    :cond_4c
    new-instance v0, Ldh1;

    .line 2729
    .line 2730
    invoke-direct {v0, v5, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    :goto_2c
    iget-object v2, v0, Ldh1;->c:Ljava/lang/Object;

    .line 2734
    .line 2735
    check-cast v2, Ljava/lang/Number;

    .line 2736
    .line 2737
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2738
    .line 2739
    .line 2740
    move-result v2

    .line 2741
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 2742
    .line 2743
    check-cast v0, Ljava/lang/Number;

    .line 2744
    .line 2745
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2746
    .line 2747
    .line 2748
    move-result v28

    .line 2749
    if-gez v2, :cond_4d

    .line 2750
    .line 2751
    new-instance v26, Lcm;

    .line 2752
    .line 2753
    sget-object v27, Lbm;->d:Lbm;

    .line 2754
    .line 2755
    const/16 v33, 0x0

    .line 2756
    .line 2757
    const/16 v34, 0x7c

    .line 2758
    .line 2759
    const/16 v29, 0x0

    .line 2760
    .line 2761
    const/16 v30, 0x0

    .line 2762
    .line 2763
    const/16 v31, 0x0

    .line 2764
    .line 2765
    const/16 v32, 0x0

    .line 2766
    .line 2767
    invoke-direct/range {v26 .. v34}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 2768
    .line 2769
    .line 2770
    :goto_2d
    move-object/from16 v11, v26

    .line 2771
    .line 2772
    goto/16 :goto_3b

    .line 2773
    .line 2774
    :cond_4d
    iget-object v0, v1, Lw10;->a:Lph0;

    .line 2775
    .line 2776
    iget-object v0, v0, Lph0;->ll:Ljava/util/List;

    .line 2777
    .line 2778
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    :cond_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2783
    .line 2784
    .line 2785
    move-result v5

    .line 2786
    const-string v6, "Collection contains no element matching the predicate."

    .line 2787
    .line 2788
    if-eqz v5, :cond_65

    .line 2789
    .line 2790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v5

    .line 2794
    check-cast v5, Llh0;

    .line 2795
    .line 2796
    iget-object v7, v5, Llh0;->b:Ljava/util/List;

    .line 2797
    .line 2798
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v9

    .line 2802
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v7

    .line 2806
    if-eqz v7, :cond_4e

    .line 2807
    .line 2808
    iget-object v0, v1, Lw10;->a:Lph0;

    .line 2809
    .line 2810
    iget-object v0, v0, Lph0;->a1:Ljava/util/Map;

    .line 2811
    .line 2812
    iget v7, v5, Llh0;->a:I

    .line 2813
    .line 2814
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v7

    .line 2818
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    if-eqz v0, :cond_4f

    .line 2823
    .line 2824
    iget-object v0, v1, Lw10;->h:Lw70;

    .line 2825
    .line 2826
    iget-object v0, v0, Lw70;->a:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v0, Ljava/lang/String;

    .line 2829
    .line 2830
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 2831
    .line 2832
    .line 2833
    move-result v0

    .line 2834
    new-instance v26, Lcm;

    .line 2835
    .line 2836
    sget-object v27, Lbm;->e:Lbm;

    .line 2837
    .line 2838
    invoke-virtual {v1, v0}, Lw10;->b(C)I

    .line 2839
    .line 2840
    .line 2841
    move-result v30

    .line 2842
    iget-object v3, v5, Llh0;->b:Ljava/util/List;

    .line 2843
    .line 2844
    invoke-static {v2, v3}, Lw10;->c(ILjava/util/List;)[I

    .line 2845
    .line 2846
    .line 2847
    move-result-object v31

    .line 2848
    const/16 v33, 0x0

    .line 2849
    .line 2850
    const/16 v34, 0x60

    .line 2851
    .line 2852
    const/16 v32, 0x0

    .line 2853
    .line 2854
    move/from16 v29, v0

    .line 2855
    .line 2856
    move/from16 v28, v2

    .line 2857
    .line 2858
    invoke-direct/range {v26 .. v34}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 2859
    .line 2860
    .line 2861
    goto :goto_2d

    .line 2862
    :cond_4f
    move v0, v2

    .line 2863
    iget-object v2, v3, Loh0;->b:Ll52;

    .line 2864
    .line 2865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2866
    .line 2867
    .line 2868
    iget-boolean v3, v3, Loh0;->c:Z

    .line 2869
    .line 2870
    if-eqz v3, :cond_50

    .line 2871
    .line 2872
    iget-boolean v3, v1, Lw10;->e:Z

    .line 2873
    .line 2874
    if-eqz v3, :cond_50

    .line 2875
    .line 2876
    move/from16 v3, v17

    .line 2877
    .line 2878
    goto :goto_2e

    .line 2879
    :cond_50
    move/from16 v3, v25

    .line 2880
    .line 2881
    :goto_2e
    sget-object v5, Ldh0;->a:Ldh0;

    .line 2882
    .line 2883
    iget-object v5, v1, Lw10;->a:Lph0;

    .line 2884
    .line 2885
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2886
    .line 2887
    .line 2888
    iget-object v7, v5, Lph0;->d:Lpd2;

    .line 2889
    .line 2890
    iget-object v9, v5, Lph0;->zz:Ldh1;

    .line 2891
    .line 2892
    if-eqz v9, :cond_51

    .line 2893
    .line 2894
    iget-object v9, v9, Ldh1;->d:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v9, Loh0;

    .line 2897
    .line 2898
    if-eqz v9, :cond_51

    .line 2899
    .line 2900
    iget-object v11, v9, Loh0;->a:Lnn1;

    .line 2901
    .line 2902
    sget-object v12, Lnn1;->c:Lnn1;

    .line 2903
    .line 2904
    if-ne v11, v12, :cond_51

    .line 2905
    .line 2906
    iget-object v11, v9, Loh0;->b:Ll52;

    .line 2907
    .line 2908
    invoke-static {v11, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v11

    .line 2912
    if-eqz v11, :cond_51

    .line 2913
    .line 2914
    iget-boolean v9, v9, Loh0;->c:Z

    .line 2915
    .line 2916
    goto :goto_2f

    .line 2917
    :cond_51
    move/from16 v9, v25

    .line 2918
    .line 2919
    :goto_2f
    invoke-virtual {v2}, Ll52;->a()I

    .line 2920
    .line 2921
    .line 2922
    move-result v11

    .line 2923
    invoke-static {v5}, Ldh0;->jj(Lph0;)Lt30;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v12

    .line 2927
    invoke-static {v5}, Ldh0;->ii(Lph0;)Lw70;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v13

    .line 2931
    invoke-virtual {v5}, Lph0;->a()Lph0;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v14

    .line 2935
    iget-object v15, v14, Lph0;->ll:Ljava/util/List;

    .line 2936
    .line 2937
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v15

    .line 2941
    move/from16 v20, v25

    .line 2942
    .line 2943
    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2944
    .line 2945
    .line 2946
    move-result v21

    .line 2947
    if-eqz v21, :cond_52

    .line 2948
    .line 2949
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v21

    .line 2953
    move/from16 v22, v3

    .line 2954
    .line 2955
    move-object/from16 v3, v21

    .line 2956
    .line 2957
    check-cast v3, Llh0;

    .line 2958
    .line 2959
    iget-object v3, v3, Llh0;->b:Ljava/util/List;

    .line 2960
    .line 2961
    move-object/from16 v21, v5

    .line 2962
    .line 2963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v5

    .line 2967
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v3

    .line 2971
    if-nez v3, :cond_53

    .line 2972
    .line 2973
    add-int/lit8 v20, v20, 0x1

    .line 2974
    .line 2975
    move-object/from16 v5, v21

    .line 2976
    .line 2977
    move/from16 v3, v22

    .line 2978
    .line 2979
    goto :goto_30

    .line 2980
    :cond_52
    move/from16 v22, v3

    .line 2981
    .line 2982
    move-object/from16 v21, v5

    .line 2983
    .line 2984
    move/from16 v20, p0

    .line 2985
    .line 2986
    :cond_53
    if-gez v20, :cond_54

    .line 2987
    .line 2988
    const/4 v3, 0x0

    .line 2989
    goto :goto_31

    .line 2990
    :cond_54
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v3

    .line 2994
    :goto_31
    if-nez v3, :cond_55

    .line 2995
    .line 2996
    move/from16 v5, v17

    .line 2997
    .line 2998
    goto :goto_32

    .line 2999
    :cond_55
    move/from16 v5, v25

    .line 3000
    .line 3001
    :goto_32
    if-eqz v5, :cond_57

    .line 3002
    .line 3003
    iget v3, v12, Lt30;->e:I

    .line 3004
    .line 3005
    iget v12, v2, Ll52;->c:I

    .line 3006
    .line 3007
    if-eqz v3, :cond_56

    .line 3008
    .line 3009
    rsub-int/lit8 v12, v12, 0x1

    .line 3010
    .line 3011
    :cond_56
    iget v3, v14, Lph0;->mm:I

    .line 3012
    .line 3013
    iget-object v15, v14, Lph0;->ll:Ljava/util/List;

    .line 3014
    .line 3015
    move/from16 p0, v5

    .line 3016
    .line 3017
    new-instance v5, Llh0;

    .line 3018
    .line 3019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v20

    .line 3023
    move-object/from16 v23, v6

    .line 3024
    .line 3025
    invoke-static/range {v20 .. v20}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v6

    .line 3029
    invoke-direct {v5, v3, v6, v12, v0}, Llh0;-><init>(ILjava/util/List;II)V

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v15, v5}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v5

    .line 3036
    iput-object v5, v14, Lph0;->ll:Ljava/util/List;

    .line 3037
    .line 3038
    iget v5, v14, Lph0;->mm:I

    .line 3039
    .line 3040
    add-int/lit8 v5, v5, 0x1

    .line 3041
    .line 3042
    iput v5, v14, Lph0;->mm:I

    .line 3043
    .line 3044
    iget-object v5, v14, Lph0;->kk:Ljava/util/List;

    .line 3045
    .line 3046
    invoke-static {v5}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v5

    .line 3050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v6

    .line 3054
    invoke-static {v5, v6}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v5

    .line 3058
    invoke-static {v5}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v5

    .line 3062
    iput-object v5, v14, Lph0;->kk:Ljava/util/List;

    .line 3063
    .line 3064
    const-wide/16 v5, 0x0

    .line 3065
    .line 3066
    move-wide/from16 v26, v5

    .line 3067
    .line 3068
    move/from16 v5, v25

    .line 3069
    .line 3070
    goto :goto_34

    .line 3071
    :cond_57
    move/from16 p0, v5

    .line 3072
    .line 3073
    move-object/from16 v23, v6

    .line 3074
    .line 3075
    iget-object v5, v14, Lph0;->ll:Ljava/util/List;

    .line 3076
    .line 3077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3081
    .line 3082
    .line 3083
    move-result v6

    .line 3084
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v5

    .line 3088
    check-cast v5, Llh0;

    .line 3089
    .line 3090
    iget v5, v5, Llh0;->a:I

    .line 3091
    .line 3092
    iget-object v6, v12, Lt30;->d:[[D

    .line 3093
    .line 3094
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3095
    .line 3096
    .line 3097
    move-result v15

    .line 3098
    aget-object v6, v6, v15

    .line 3099
    .line 3100
    aget-wide v26, v6, v11

    .line 3101
    .line 3102
    iget-object v6, v12, Lt30;->c:[I

    .line 3103
    .line 3104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3105
    .line 3106
    .line 3107
    move-result v3

    .line 3108
    aget v3, v6, v3

    .line 3109
    .line 3110
    if-ne v3, v11, :cond_58

    .line 3111
    .line 3112
    move/from16 v3, v17

    .line 3113
    .line 3114
    goto :goto_33

    .line 3115
    :cond_58
    move/from16 v3, v25

    .line 3116
    .line 3117
    :goto_33
    move/from16 v54, v5

    .line 3118
    .line 3119
    move v5, v3

    .line 3120
    move/from16 v3, v54

    .line 3121
    .line 3122
    :goto_34
    sget-object v6, Lw30;->a:[[I

    .line 3123
    .line 3124
    add-int/lit8 v6, v11, -0x1

    .line 3125
    .line 3126
    iget-object v7, v7, Lpd2;->b:Lq30;

    .line 3127
    .line 3128
    move v12, v5

    .line 3129
    move v15, v6

    .line 3130
    iget-wide v5, v7, Lq30;->nn:D

    .line 3131
    .line 3132
    const/16 v7, 0xc

    .line 3133
    .line 3134
    new-array v7, v7, [D

    .line 3135
    .line 3136
    sub-double v18, v18, v5

    .line 3137
    .line 3138
    const-wide/high16 v28, 0x4026000000000000L    # 11.0

    .line 3139
    .line 3140
    div-double v5, v5, v28

    .line 3141
    .line 3142
    div-double v18, v18, v5

    .line 3143
    .line 3144
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    .line 3145
    .line 3146
    .line 3147
    move-result-wide v5

    .line 3148
    aput-wide v5, v7, v15

    .line 3149
    .line 3150
    new-instance v5, Ljava/util/HashMap;

    .line 3151
    .line 3152
    iget-object v6, v14, Lph0;->ss:Ljava/util/Map;

    .line 3153
    .line 3154
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v6

    .line 3161
    sget-object v15, Ldh0;->a:Ldh0;

    .line 3162
    .line 3163
    iget-object v15, v14, Lph0;->ss:Ljava/util/Map;

    .line 3164
    .line 3165
    invoke-static {v15, v3, v7}, Ldh0;->a(Ljava/util/Map;I[D)[D

    .line 3166
    .line 3167
    .line 3168
    move-result-object v7

    .line 3169
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3170
    .line 3171
    .line 3172
    iput-object v5, v14, Lph0;->ss:Ljava/util/Map;

    .line 3173
    .line 3174
    iget-object v5, v14, Lph0;->tt:Ljava/util/Set;

    .line 3175
    .line 3176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v6

    .line 3180
    invoke-static {v5, v6}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v5

    .line 3184
    iput-object v5, v14, Lph0;->tt:Ljava/util/Set;

    .line 3185
    .line 3186
    iget-object v5, v14, Lph0;->uu:Ljava/util/Set;

    .line 3187
    .line 3188
    invoke-static {v5, v2}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v5

    .line 3192
    iput-object v5, v14, Lph0;->uu:Ljava/util/Set;

    .line 3193
    .line 3194
    iget v5, v14, Lph0;->pp:I

    .line 3195
    .line 3196
    add-int/lit8 v5, v5, 0x1

    .line 3197
    .line 3198
    iput v5, v14, Lph0;->pp:I

    .line 3199
    .line 3200
    if-eqz v9, :cond_59

    .line 3201
    .line 3202
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v5

    .line 3206
    iput-object v5, v14, Lph0;->vv:Ljava/lang/Boolean;

    .line 3207
    .line 3208
    :cond_59
    new-instance v5, Ljava/util/HashMap;

    .line 3209
    .line 3210
    iget-object v6, v14, Lph0;->a1:Ljava/util/Map;

    .line 3211
    .line 3212
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3213
    .line 3214
    .line 3215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v6

    .line 3219
    sget-object v7, Le11;->c:Le11;

    .line 3220
    .line 3221
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    iput-object v5, v14, Lph0;->a1:Ljava/util/Map;

    .line 3225
    .line 3226
    invoke-virtual/range {v21 .. v21}, Lph0;->b()Lph0;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v5

    .line 3230
    const/4 v6, 0x0

    .line 3231
    iput-object v6, v5, Lph0;->a0:Lph0;

    .line 3232
    .line 3233
    iput-object v5, v14, Lph0;->a0:Lph0;

    .line 3234
    .line 3235
    invoke-static {v14}, Ldh0;->ii(Lph0;)Lw70;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v5

    .line 3239
    iget-object v7, v5, Lw70;->c:Ljava/lang/Object;

    .line 3240
    .line 3241
    check-cast v7, Ljava/util/ArrayList;

    .line 3242
    .line 3243
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3244
    .line 3245
    .line 3246
    move-result v9

    .line 3247
    move/from16 v12, v25

    .line 3248
    .line 3249
    :goto_35
    if-ge v12, v9, :cond_64

    .line 3250
    .line 3251
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v15

    .line 3255
    add-int/lit8 v12, v12, 0x1

    .line 3256
    .line 3257
    check-cast v15, Lmh0;

    .line 3258
    .line 3259
    iget v6, v15, Lmh0;->a:I

    .line 3260
    .line 3261
    move-object/from16 v18, v7

    .line 3262
    .line 3263
    iget-char v7, v15, Lmh0;->c:C

    .line 3264
    .line 3265
    if-ne v6, v3, :cond_63

    .line 3266
    .line 3267
    const-string v6, ".PNBRQKpnbrqk"

    .line 3268
    .line 3269
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 3270
    .line 3271
    .line 3272
    move-result v6

    .line 3273
    if-ne v7, v6, :cond_5a

    .line 3274
    .line 3275
    move/from16 v6, v17

    .line 3276
    .line 3277
    goto :goto_36

    .line 3278
    :cond_5a
    move/from16 v6, v25

    .line 3279
    .line 3280
    :goto_36
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    cmpg-double v7, v26, v11

    .line 3286
    .line 3287
    if-gez v7, :cond_5b

    .line 3288
    .line 3289
    if-eqz p0, :cond_5c

    .line 3290
    .line 3291
    :cond_5b
    if-nez v6, :cond_5d

    .line 3292
    .line 3293
    :cond_5c
    move/from16 v33, v17

    .line 3294
    .line 3295
    goto :goto_37

    .line 3296
    :cond_5d
    move/from16 v33, v25

    .line 3297
    .line 3298
    :goto_37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v3

    .line 3302
    invoke-static {v3}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v3

    .line 3306
    invoke-static {v13, v5, v3}, Ldh0;->kk(Lw70;Lw70;Ljava/util/Set;)Lri2;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v3

    .line 3310
    iget-object v6, v3, Lri2;->d:Ljava/lang/Object;

    .line 3311
    .line 3312
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 3313
    .line 3314
    iget-object v7, v14, Lph0;->a2:Ljava/util/Set;

    .line 3315
    .line 3316
    invoke-static {v7, v6}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v6

    .line 3320
    iput-object v6, v14, Lph0;->a2:Ljava/util/Set;

    .line 3321
    .line 3322
    iget-object v6, v15, Lmh0;->b:Ljava/util/List;

    .line 3323
    .line 3324
    iget-object v3, v3, Lri2;->c:Ljava/lang/Object;

    .line 3325
    .line 3326
    check-cast v3, Ljava/util/List;

    .line 3327
    .line 3328
    invoke-static {v14, v5}, Ldh0;->g(Lph0;Lw70;)I

    .line 3329
    .line 3330
    .line 3331
    iput-object v14, v1, Lw10;->a:Lph0;

    .line 3332
    .line 3333
    if-eqz v22, :cond_5e

    .line 3334
    .line 3335
    iget-object v5, v14, Lph0;->vv:Ljava/lang/Boolean;

    .line 3336
    .line 3337
    if-eqz v5, :cond_5e

    .line 3338
    .line 3339
    iput-object v2, v1, Lw10;->ll:Ll52;

    .line 3340
    .line 3341
    :cond_5e
    if-eqz v22, :cond_5f

    .line 3342
    .line 3343
    iget-object v5, v14, Lph0;->vv:Ljava/lang/Boolean;

    .line 3344
    .line 3345
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3346
    .line 3347
    invoke-static {v5, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3348
    .line 3349
    .line 3350
    move-result v5

    .line 3351
    if-nez v5, :cond_60

    .line 3352
    .line 3353
    :cond_5f
    move/from16 v17, v25

    .line 3354
    .line 3355
    :cond_60
    invoke-virtual {v1}, Lw10;->d()V

    .line 3356
    .line 3357
    .line 3358
    if-eqz v17, :cond_61

    .line 3359
    .line 3360
    sget-object v5, Lbm;->ii:Lbm;

    .line 3361
    .line 3362
    :goto_38
    move-object/from16 v27, v5

    .line 3363
    .line 3364
    goto :goto_39

    .line 3365
    :cond_61
    sget-object v5, Lbm;->c:Lbm;

    .line 3366
    .line 3367
    goto :goto_38

    .line 3368
    :goto_39
    invoke-virtual {v2}, Ll52;->b()C

    .line 3369
    .line 3370
    .line 3371
    move-result v29

    .line 3372
    invoke-virtual {v2}, Ll52;->b()C

    .line 3373
    .line 3374
    .line 3375
    move-result v2

    .line 3376
    invoke-virtual {v1, v2}, Lw10;->b(C)I

    .line 3377
    .line 3378
    .line 3379
    move-result v30

    .line 3380
    invoke-static {v0, v6}, Lw10;->c(ILjava/util/List;)[I

    .line 3381
    .line 3382
    .line 3383
    move-result-object v31

    .line 3384
    new-instance v2, Ljava/util/ArrayList;

    .line 3385
    .line 3386
    const/16 v6, 0xa

    .line 3387
    .line 3388
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 3389
    .line 3390
    .line 3391
    move-result v5

    .line 3392
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3393
    .line 3394
    .line 3395
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v3

    .line 3399
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3400
    .line 3401
    .line 3402
    move-result v5

    .line 3403
    if-eqz v5, :cond_62

    .line 3404
    .line 3405
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v5

    .line 3409
    check-cast v5, Ldh1;

    .line 3410
    .line 3411
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 3412
    .line 3413
    check-cast v5, Ljava/lang/Number;

    .line 3414
    .line 3415
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3416
    .line 3417
    .line 3418
    move-result v5

    .line 3419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v5

    .line 3423
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3424
    .line 3425
    .line 3426
    goto :goto_3a

    .line 3427
    :cond_62
    invoke-static {v2}, Luy;->J(Ljava/util/Collection;)[I

    .line 3428
    .line 3429
    .line 3430
    move-result-object v32

    .line 3431
    new-instance v26, Lcm;

    .line 3432
    .line 3433
    move/from16 v28, v0

    .line 3434
    .line 3435
    invoke-direct/range {v26 .. v33}, Lcm;-><init>(Lbm;ICI[I[IZ)V

    .line 3436
    .line 3437
    .line 3438
    goto/16 :goto_2d

    .line 3439
    .line 3440
    :goto_3b
    invoke-static {v1}, Lyk;->b1(Lw10;)Lvk;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v9

    .line 3444
    new-instance v7, Lik;

    .line 3445
    .line 3446
    const/4 v12, 0x1

    .line 3447
    invoke-direct/range {v7 .. v12}, Lik;-><init>(Luk;Lvk;Lyk;Lcm;B)V

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {v10, v4, v7}, Lyk;->c1(ILhk0;)V

    .line 3451
    .line 3452
    .line 3453
    sget-object v6, Lqc2;->a:Lqc2;

    .line 3454
    .line 3455
    goto :goto_3d

    .line 3456
    :cond_63
    move-object/from16 v7, v18

    .line 3457
    .line 3458
    goto/16 :goto_35

    .line 3459
    .line 3460
    :cond_64
    invoke-static/range {v23 .. v23}, Ln40;->tt(Ljava/lang/String;)V

    .line 3461
    .line 3462
    .line 3463
    :goto_3c
    const/4 v6, 0x0

    .line 3464
    goto :goto_3d

    .line 3465
    :cond_65
    move-object/from16 v23, v6

    .line 3466
    .line 3467
    invoke-static/range {v23 .. v23}, Ln40;->tt(Ljava/lang/String;)V

    .line 3468
    .line 3469
    .line 3470
    goto :goto_3c

    .line 3471
    :goto_3d
    return-object v6

    .line 3472
    :pswitch_5
    move/from16 v25, v4

    .line 3473
    .line 3474
    iget-object v1, v0, Lgk;->d:Ljava/lang/Object;

    .line 3475
    .line 3476
    move-object v2, v1

    .line 3477
    check-cast v2, Lyk;

    .line 3478
    .line 3479
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 3480
    .line 3481
    move-object v3, v1

    .line 3482
    check-cast v3, Ljava/lang/String;

    .line 3483
    .line 3484
    iget-object v1, v0, Lgk;->g:Ljava/lang/Object;

    .line 3485
    .line 3486
    check-cast v1, Lq42;

    .line 3487
    .line 3488
    iget v7, v0, Lgk;->e:I

    .line 3489
    .line 3490
    new-instance v4, Lam;

    .line 3491
    .line 3492
    iget-object v0, v1, Lq42;->c:Ljava/lang/Object;

    .line 3493
    .line 3494
    check-cast v0, [B

    .line 3495
    .line 3496
    iget-object v5, v1, Lq42;->d:Ljava/lang/Object;

    .line 3497
    .line 3498
    check-cast v5, [F

    .line 3499
    .line 3500
    iget-object v6, v1, Lq42;->e:Ljava/lang/Object;

    .line 3501
    .line 3502
    check-cast v6, Ljava/lang/String;

    .line 3503
    .line 3504
    move/from16 v8, v25

    .line 3505
    .line 3506
    invoke-direct {v4, v0, v5, v6, v8}, Lam;-><init>([B[FLjava/lang/String;I)V

    .line 3507
    .line 3508
    .line 3509
    iget-object v0, v1, Lq42;->f:Ljava/lang/Object;

    .line 3510
    .line 3511
    move-object v5, v0

    .line 3512
    check-cast v5, Lzi;

    .line 3513
    .line 3514
    const/4 v6, 0x0

    .line 3515
    invoke-virtual/range {v2 .. v7}, Lyk;->b2(Ljava/lang/String;Lam;Lzi;ZI)V

    .line 3516
    .line 3517
    .line 3518
    sget-object v0, Lqc2;->a:Lqc2;

    .line 3519
    .line 3520
    return-object v0

    .line 3521
    :pswitch_6
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 3522
    .line 3523
    check-cast v1, Lsk0;

    .line 3524
    .line 3525
    iget-object v2, v0, Lgk;->g:Ljava/lang/Object;

    .line 3526
    .line 3527
    move-object v4, v2

    .line 3528
    check-cast v4, Luk;

    .line 3529
    .line 3530
    iget-object v2, v0, Lgk;->d:Ljava/lang/Object;

    .line 3531
    .line 3532
    move-object v6, v2

    .line 3533
    check-cast v6, Lyk;

    .line 3534
    .line 3535
    iget v0, v0, Lgk;->e:I

    .line 3536
    .line 3537
    iget-object v2, v4, Luk;->b:Lw10;

    .line 3538
    .line 3539
    invoke-interface {v1, v2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v1

    .line 3543
    move-object v7, v1

    .line 3544
    check-cast v7, Lcm;

    .line 3545
    .line 3546
    iget-object v1, v4, Luk;->b:Lw10;

    .line 3547
    .line 3548
    invoke-static {v1}, Lyk;->b1(Lw10;)Lvk;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v5

    .line 3552
    new-instance v3, Lik;

    .line 3553
    .line 3554
    const/4 v8, 0x0

    .line 3555
    invoke-direct/range {v3 .. v8}, Lik;-><init>(Luk;Lvk;Lyk;Lcm;B)V

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v6, v0, v3}, Lyk;->c1(ILhk0;)V

    .line 3559
    .line 3560
    .line 3561
    sget-object v0, Lqc2;->a:Lqc2;

    .line 3562
    .line 3563
    return-object v0

    .line 3564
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
