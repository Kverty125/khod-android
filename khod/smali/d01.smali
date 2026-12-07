.class public final Ld01;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:I

.field public h:B

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld01;->ii:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lf32;-><init>(ILs10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ld01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld01;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 0

    .line 1
    new-instance p2, Ld01;

    .line 2
    .line 3
    iget-object p0, p0, Ld01;->ii:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Ld01;-><init>(Lcom/chess/assistant/MainActivity;Ls10;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld01;->h:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, v0, Ld01;->ii:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    sget-object v9, Lw20;->c:Lw20;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v7, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget v1, v0, Ld01;->g:I

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    move v11, v1

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget v1, v0, Ld01;->g:I

    .line 36
    .line 37
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v1, v6

    .line 47
    :goto_0
    :try_start_2
    sget-object v10, Ly60;->b:Lx40;

    .line 48
    .line 49
    new-instance v11, Lvz0;

    .line 50
    .line 51
    const/4 v12, 0x6

    .line 52
    invoke-direct {v11, v8, v5, v12}, Lvz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 53
    .line 54
    .line 55
    iput v1, v0, Ld01;->g:I

    .line 56
    .line 57
    iput-byte v7, v0, Ld01;->h:B

    .line 58
    .line 59
    invoke-static {v10, v11, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eq v10, v9, :cond_9

    .line 64
    .line 65
    :goto_1
    check-cast v10, Lxz1;

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string v12, "chess_trial"

    .line 72
    .line 73
    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const-string v12, "until"

    .line 78
    .line 79
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    iget-object v12, v10, Lxz1;->a:Lwz1;

    .line 84
    .line 85
    sget-object v13, Lwz1;->c:Lwz1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    if-ne v12, v13, :cond_5

    .line 88
    .line 89
    :try_start_3
    iget-object v0, v8, Lcom/chess/assistant/MainActivity;->at:Lxx1;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-virtual {v0, v1}, Ltd;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-object v5, v8, Lcom/chess/assistant/MainActivity;->at:Lxx1;

    .line 98
    .line 99
    iput v6, v8, Lcom/chess/assistant/MainActivity;->on:I

    .line 100
    .line 101
    iget-object v0, v8, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 106
    .line 107
    sget-object v1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-static {v0}, Lbe2;->c(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_4
    const-string v0, "binding"

    .line 114
    .line 115
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :goto_2
    move v6, v7

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    .line 126
    .line 127
    if-eq v12, v13, :cond_6

    .line 128
    .line 129
    if-nez v11, :cond_6

    .line 130
    .line 131
    :try_start_5
    sget-object v13, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v8, v12}, Lcom/chess/assistant/MainActivity;->v0(Lwz1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto :goto_8

    .line 139
    :cond_6
    :goto_3
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-nez v11, :cond_b

    .line 143
    .line 144
    sget-object v11, Lwz1;->d:Lwz1;

    .line 145
    .line 146
    if-eq v12, v11, :cond_7

    .line 147
    .line 148
    sget-object v11, Lwz1;->e:Lwz1;

    .line 149
    .line 150
    if-ne v12, v11, :cond_b

    .line 151
    .line 152
    :cond_7
    const/4 v11, 0x5

    .line 153
    if-ge v1, v11, :cond_b

    .line 154
    .line 155
    add-int/lit8 v11, v1, 0x1

    .line 156
    .line 157
    iget-object v10, v10, Lxz1;->b:Ljava/lang/Long;

    .line 158
    .line 159
    sget-object v12, Lwr;->pp:[J

    .line 160
    .line 161
    const/4 v13, 0x4

    .line 162
    invoke-static {v1, v6, v13}, Lv41;->jj(III)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aget-wide v13, v12, v1

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-wide v15, v3

    .line 176
    :goto_4
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    const-wide/16 v19, 0x78

    .line 179
    .line 180
    invoke-static/range {v15 .. v20}, Lv41;->ll(JJJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    const-wide/16 v17, 0x3e8

    .line 185
    .line 186
    mul-long v5, v15, v17

    .line 187
    .line 188
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput v11, v0, Ld01;->g:I

    .line 193
    .line 194
    iput-byte v2, v0, Ld01;->h:B

    .line 195
    .line 196
    invoke-static {v5, v6, v0}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 200
    if-ne v5, v9, :cond_a

    .line 201
    .line 202
    :cond_9
    return-object v9

    .line 203
    :cond_a
    :goto_5
    move v1, v11

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_b
    iput-wide v3, v8, Lcom/chess/assistant/MainActivity;->j3:J

    .line 209
    .line 210
    :goto_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->a3()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lzb2;->a:Lzb2;

    .line 216
    .line 217
    return-object v0

    .line 218
    :goto_7
    const/4 v6, 0x0

    .line 219
    goto :goto_8

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    goto :goto_7

    .line 222
    :goto_8
    if-nez v6, :cond_c

    .line 223
    .line 224
    iput-wide v3, v8, Lcom/chess/assistant/MainActivity;->j3:J

    .line 225
    .line 226
    :cond_c
    throw v0
.end method
