.class public final Llz0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:I

.field public h:B

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0;->ii:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Llz0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llz0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llz0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 0

    .line 1
    new-instance p2, Llz0;

    .line 2
    .line 3
    iget-object p0, p0, Llz0;->ii:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Llz0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;)V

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
    iget-byte v1, v0, Llz0;->h:B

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
    iget-object v8, v0, Llz0;->ii:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    sget-object v9, Lo20;->c:Lo20;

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
    iget v1, v0, Llz0;->g:I

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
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
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget v1, v0, Llz0;->g:I

    .line 36
    .line 37
    :try_start_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v1, v6

    .line 47
    :goto_0
    :try_start_2
    sget-object v10, Lr60;->b:Lp40;

    .line 48
    .line 49
    new-instance v11, Lkz0;

    .line 50
    .line 51
    invoke-direct {v11, v8, v5, v7}, Lkz0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;B)V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Llz0;->g:I

    .line 55
    .line 56
    iput-byte v7, v0, Llz0;->h:B

    .line 57
    .line 58
    invoke-static {v10, v11, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eq v10, v9, :cond_9

    .line 63
    .line 64
    :goto_1
    check-cast v10, Lfy1;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "chess_trial"

    .line 71
    .line 72
    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string v12, "until"

    .line 77
    .line 78
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iget-object v12, v10, Lfy1;->a:Ley1;

    .line 83
    .line 84
    sget-object v13, Ley1;->c:Ley1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    if-ne v12, v13, :cond_5

    .line 87
    .line 88
    :try_start_3
    iget-object v0, v8, Lcom/chess/assistant/MainActivity;->at:Lgw1;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-virtual {v0, v1}, Ltd;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iput-object v5, v8, Lcom/chess/assistant/MainActivity;->at:Lgw1;

    .line 97
    .line 98
    iput v6, v8, Lcom/chess/assistant/MainActivity;->on:I

    .line 99
    .line 100
    iget-object v0, v8, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 105
    .line 106
    sget-object v1, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 107
    .line 108
    invoke-static {v0}, Lgc2;->c(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    const-string v0, "binding"

    .line 113
    .line 114
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :goto_2
    move v6, v7

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    .line 125
    .line 126
    if-eq v12, v13, :cond_6

    .line 127
    .line 128
    if-nez v11, :cond_6

    .line 129
    .line 130
    :try_start_5
    sget-object v13, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 131
    .line 132
    invoke-virtual {v8, v12}, Lcom/chess/assistant/MainActivity;->o0(Ley1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_8

    .line 138
    :cond_6
    :goto_3
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-nez v11, :cond_b

    .line 142
    .line 143
    sget-object v11, Ley1;->d:Ley1;

    .line 144
    .line 145
    if-eq v12, v11, :cond_7

    .line 146
    .line 147
    sget-object v11, Ley1;->e:Ley1;

    .line 148
    .line 149
    if-ne v12, v11, :cond_b

    .line 150
    .line 151
    :cond_7
    const/4 v11, 0x5

    .line 152
    if-ge v1, v11, :cond_b

    .line 153
    .line 154
    add-int/lit8 v11, v1, 0x1

    .line 155
    .line 156
    iget-object v10, v10, Lfy1;->b:Ljava/lang/Long;

    .line 157
    .line 158
    sget-object v12, Lhl2;->mm:[J

    .line 159
    .line 160
    const/4 v13, 0x4

    .line 161
    invoke-static {v1, v6, v13}, Llr;->ll(III)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aget-wide v13, v12, v1

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-wide v15, v3

    .line 175
    :goto_4
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    const-wide/16 v19, 0x78

    .line 178
    .line 179
    invoke-static/range {v15 .. v20}, Llr;->nn(JJJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    const-wide/16 v17, 0x3e8

    .line 184
    .line 185
    mul-long v5, v15, v17

    .line 186
    .line 187
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    iput v11, v0, Llz0;->g:I

    .line 192
    .line 193
    iput-byte v2, v0, Llz0;->h:B

    .line 194
    .line 195
    invoke-static {v5, v6, v0}, Lj40;->kk(JLm10;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 199
    if-ne v5, v9, :cond_a

    .line 200
    .line 201
    :cond_9
    return-object v9

    .line 202
    :cond_a
    :goto_5
    move v1, v11

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_b
    iput-wide v3, v8, Lcom/chess/assistant/MainActivity;->j3:J

    .line 208
    .line 209
    :goto_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->a3()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lda2;->a:Lda2;

    .line 215
    .line 216
    return-object v0

    .line 217
    :goto_7
    const/4 v6, 0x0

    .line 218
    goto :goto_8

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    if-nez v6, :cond_c

    .line 222
    .line 223
    iput-wide v3, v8, Lcom/chess/assistant/MainActivity;->j3:J

    .line 224
    .line 225
    :cond_c
    throw v0
.end method
