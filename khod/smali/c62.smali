.class public abstract Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "teacher_action_no_alternative"

    .line 2
    .line 3
    const-string v1, "teacher_action_no_simpler"

    .line 4
    .line 5
    const-string v2, "teacher_action_no_cause"

    .line 6
    .line 7
    const-string v3, "teacher_action_no_line"

    .line 8
    .line 9
    const-string v4, "teacher_action_no_line_check"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Luu0;->ll:Lid0;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lvv;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v1, v4}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v3}, Lvv;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lvv;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Luu0;

    .line 49
    .line 50
    invoke-static {v1}, Lc62;->c(Luu0;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0, v2}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v18, "teacher_fact_phase_endgame"

    .line 63
    .line 64
    const-string v19, "teacher_fact_material"

    .line 65
    .line 66
    const-string v1, "teacher_why_mate_you"

    .line 67
    .line 68
    const-string v2, "teacher_why_mate_them"

    .line 69
    .line 70
    const-string v3, "teacher_why_material_you"

    .line 71
    .line 72
    const-string v4, "teacher_why_material_them"

    .line 73
    .line 74
    const-string v5, "teacher_why_loss"

    .line 75
    .line 76
    const-string v6, "teacher_why_takes_you"

    .line 77
    .line 78
    const-string v7, "teacher_why_takes_them"

    .line 79
    .line 80
    const-string v8, "teacher_why_pieces_you"

    .line 81
    .line 82
    const-string v9, "teacher_why_pieces_them"

    .line 83
    .line 84
    const-string v10, "teacher_fact_attackers"

    .line 85
    .line 86
    const-string v11, "teacher_fact_defenders"

    .line 87
    .line 88
    const-string v12, "teacher_fact_see"

    .line 89
    .line 90
    const-string v13, "teacher_fact_move"

    .line 91
    .line 92
    const-string v14, "teacher_fact_mobility"

    .line 93
    .line 94
    const-string v15, "teacher_fact_loss"

    .line 95
    .line 96
    const-string v16, "teacher_fact_phase_opening"

    .line 97
    .line 98
    const-string v17, "teacher_fact_phase_middlegame"

    .line 99
    .line 100
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static a(Lo62;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo62;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "plan:"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lo62;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "x6_plan"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v1

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lo62;->a:Lp62;

    .line 25
    .line 26
    iget-object p0, p0, Lp62;->ll:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v1
.end method

.method public static b(Lzq0;)Lo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lr00;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lo;

    .line 9
    .line 10
    check-cast p0, Lr00;

    .line 11
    .line 12
    iget v1, p0, Lr00;->f:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget p0, p0, Lr00;->g:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v1, p0}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "bf_brilliant_short"

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    instance-of v0, p0, Lo00;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lo;

    .line 43
    .line 44
    check-cast p0, Lo00;

    .line 45
    .line 46
    iget-object v1, p0, Lo00;->g:Lce;

    .line 47
    .line 48
    sget-object v2, Lce;->c:Lce;

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    const-string v1, "teacher_why_mate_you"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v1, "teacher_why_mate_them"

    .line 56
    .line 57
    :goto_0
    iget p0, p0, Lo00;->f:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, v1, p0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    instance-of v0, p0, Lp00;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Lo;

    .line 76
    .line 77
    check-cast p0, Lp00;

    .line 78
    .line 79
    iget-object v1, p0, Lp00;->g:Lce;

    .line 80
    .line 81
    sget-object v2, Lce;->c:Lce;

    .line 82
    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    const-string v1, "teacher_why_material_you"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v1, "teacher_why_material_them"

    .line 89
    .line 90
    :goto_1
    iget p0, p0, Lp00;->f:I

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, v1, p0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    instance-of v0, p0, Ls00;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v0, Lo;

    .line 109
    .line 110
    check-cast p0, Ls00;

    .line 111
    .line 112
    iget p0, p0, Ls00;->f:I

    .line 113
    .line 114
    int-to-double v1, p0

    .line 115
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 116
    .line 117
    div-double/2addr v1, v3

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v1, "teacher_why_loss"

    .line 127
    .line 128
    invoke-direct {v0, v1, p0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_5
    instance-of v0, p0, Lq00;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    check-cast p0, Lq00;

    .line 137
    .line 138
    iget v0, p0, Lq00;->g:I

    .line 139
    .line 140
    iget v1, p0, Lq00;->f:I

    .line 141
    .line 142
    iget-object p0, p0, Lq00;->h:Lce;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Lo;

    .line 147
    .line 148
    sget-object v2, Lce;->c:Lce;

    .line 149
    .line 150
    if-ne p0, v2, :cond_6

    .line 151
    .line 152
    const-string p0, "teacher_why_takes_you"

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const-string p0, "teacher_why_takes_them"

    .line 156
    .line 157
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, p0, v0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_7
    new-instance v2, Lo;

    .line 170
    .line 171
    sget-object v3, Lce;->c:Lce;

    .line 172
    .line 173
    if-ne p0, v3, :cond_8

    .line 174
    .line 175
    const-string p0, "teacher_why_pieces_you"

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-string p0, "teacher_why_pieces_them"

    .line 179
    .line 180
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v2, p0, v0}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :cond_9
    invoke-static {}, Ln40;->oo()V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    return-object p0
.end method

.method public static c(Luu0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "teacher_line_"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static d(Lw52;Ls40;Ljava/lang/String;)Ln;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ln;

    .line 4
    .line 5
    new-instance v0, Lo;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lo;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, p0, p2, v1, v0}, Ln;-><init>(Lw52;Ljava/util/List;Ls40;Z)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p2, Ln;

    .line 21
    .line 22
    new-instance v0, Lo;

    .line 23
    .line 24
    invoke-virtual {p1}, Ls40;->xx()Luu0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lc62;->c(Luu0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Ls40;->c3()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v1, v2}, Lo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p2, p0, v0, p1, v1}, Ln;-><init>(Lw52;Ljava/util/List;Ls40;Z)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method
