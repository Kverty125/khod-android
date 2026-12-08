.class public final Lh01;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:I

.field public h:B

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01;->ii:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh01;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 0

    .line 1
    new-instance p2, Lh01;

    .line 2
    .line 3
    iget-object p0, p0, Lh01;->ii:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lh01;-><init>(Lcom/chess/assistant/MainActivity;Lt10;)V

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
    iget-byte v1, v0, Lh01;->h:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lh01;->ii:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    sget-object v7, Lx20;->c:Lx20;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lh01;->g:I

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v1, v0, Lh01;->g:I

    .line 32
    .line 33
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v1, v4

    .line 43
    :goto_0
    :try_start_2
    sget-object v8, Lz60;->b:Ly40;

    .line 44
    .line 45
    new-instance v9, Lzz0;

    .line 46
    .line 47
    const/4 v10, 0x6

    .line 48
    invoke-direct {v9, v6, v3, v10}, Lzz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 49
    .line 50
    .line 51
    iput v1, v0, Lh01;->g:I

    .line 52
    .line 53
    iput-byte v5, v0, Lh01;->h:B

    .line 54
    .line 55
    invoke-static {v8, v9, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eq v8, v7, :cond_9

    .line 60
    .line 61
    :goto_1
    check-cast v8, Ll02;

    .line 62
    .line 63
    sget-object v9, Lzx1;->a:Lzx1;

    .line 64
    .line 65
    invoke-static {v6}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-boolean v9, v9, Lsx1;->a:Z

    .line 70
    .line 71
    iget-object v10, v8, Ll02;->a:Lk02;

    .line 72
    .line 73
    sget-object v11, Lk02;->c:Lk02;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    if-ne v10, v11, :cond_5

    .line 76
    .line 77
    :try_start_3
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->go:Lly1;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {v0, v1}, Lvd;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v3, v6, Lcom/chess/assistant/MainActivity;->go:Lly1;

    .line 86
    .line 87
    iput v4, v6, Lcom/chess/assistant/MainActivity;->to:I

    .line 88
    .line 89
    iget-object v0, v6, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, v0, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 94
    .line 95
    sget-object v1, Lff2;->a:Ljava/util/WeakHashMap;

    .line 96
    .line 97
    invoke-static {v0}, Lve2;->c(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const-string v0, "binding"

    .line 102
    .line 103
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :goto_2
    move v4, v5

    .line 108
    goto :goto_6

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :try_start_4
    iget-boolean v12, v6, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 112
    .line 113
    if-nez v12, :cond_6

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    if-eq v10, v11, :cond_6

    .line 119
    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v10}, Lcom/chess/assistant/MainActivity;->w0(Lk02;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-boolean v11, v6, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 126
    .line 127
    if-nez v11, :cond_b

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-nez v9, :cond_b

    .line 133
    .line 134
    sget-object v9, Lk02;->d:Lk02;

    .line 135
    .line 136
    if-eq v10, v9, :cond_7

    .line 137
    .line 138
    sget-object v9, Lk02;->e:Lk02;

    .line 139
    .line 140
    if-ne v10, v9, :cond_b

    .line 141
    .line 142
    :cond_7
    const/4 v9, 0x5

    .line 143
    if-ge v1, v9, :cond_b

    .line 144
    .line 145
    add-int/lit8 v9, v1, 0x1

    .line 146
    .line 147
    iget-object v8, v8, Ll02;->b:Ljava/lang/Long;

    .line 148
    .line 149
    sget-object v10, Lyr;->pp:[J

    .line 150
    .line 151
    const/4 v11, 0x4

    .line 152
    invoke-static {v1, v4, v11}, La51;->jj(III)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    aget-wide v11, v10, v1

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    :goto_3
    move-wide v15, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    const-wide/16 v19, 0x78

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, La51;->ll(JJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    const-wide/16 v15, 0x3e8

    .line 178
    .line 179
    mul-long/2addr v13, v15

    .line 180
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    iput v9, v0, Lh01;->g:I

    .line 185
    .line 186
    iput-byte v2, v0, Lh01;->h:B

    .line 187
    .line 188
    invoke-static {v10, v11, v0}, Lzq0;->ii(JLt10;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    if-ne v1, v7, :cond_a

    .line 193
    .line 194
    :cond_9
    return-object v7

    .line 195
    :cond_a
    move v1, v9

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    :goto_5
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/chess/assistant/MainActivity;->a3()V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lqc2;->a:Lqc2;

    .line 206
    .line 207
    return-object v0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    :goto_6
    if-nez v4, :cond_c

    .line 210
    .line 211
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    :cond_c
    throw v0
.end method
