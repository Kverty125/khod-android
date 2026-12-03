.class public final Lge;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk10;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Lz41;

    invoke-direct {p1}, Lz41;-><init>()V

    .line 16
    iput-object p1, p0, Lge;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lge;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrf;Lsf;Lw;Ln10;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lde;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lde;

    .line 11
    .line 12
    iget v3, v2, Lde;->mm:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lde;->mm:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lde;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lde;-><init>(Lge;Ln10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lde;->kk:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lde;->mm:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lo20;->c:Lo20;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lde;->ii:Lz41;

    .line 46
    .line 47
    iget-object v2, v2, Lde;->h:Lw;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-wide v9, v2, Lde;->jj:J

    .line 61
    .line 62
    iget-object v3, v2, Lde;->ii:Lz41;

    .line 63
    .line 64
    iget-object v11, v2, Lde;->h:Lw;

    .line 65
    .line 66
    iget-object v12, v2, Lde;->g:Lsf;

    .line 67
    .line 68
    iget-object v13, v2, Lde;->f:Lrf;

    .line 69
    .line 70
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v12

    .line 74
    .line 75
    move-object v12, v11

    .line 76
    move-object/from16 v11, v16

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-wide v9, v0, Lge;->a:J

    .line 83
    .line 84
    iget-object v1, v0, Lge;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lz41;

    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    iput-object v3, v2, Lde;->f:Lrf;

    .line 91
    .line 92
    move-object/from16 v11, p2

    .line 93
    .line 94
    iput-object v11, v2, Lde;->g:Lsf;

    .line 95
    .line 96
    move-object/from16 v12, p3

    .line 97
    .line 98
    iput-object v12, v2, Lde;->h:Lw;

    .line 99
    .line 100
    iput-object v1, v2, Lde;->ii:Lz41;

    .line 101
    .line 102
    iput-wide v9, v2, Lde;->jj:J

    .line 103
    .line 104
    iput v6, v2, Lde;->mm:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lz41;->c(Ln10;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-eq v13, v8, :cond_6

    .line 111
    .line 112
    move-object v13, v3

    .line 113
    move-object v3, v1

    .line 114
    :goto_1
    :try_start_1
    iget-wide v14, v0, Lge;->a:J

    .line 115
    .line 116
    cmp-long v1, v14, v9

    .line 117
    .line 118
    if-nez v1, :cond_a

    .line 119
    .line 120
    iget-object v1, v0, Lge;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lhx1;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lgr0;->c3()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eq v1, v6, :cond_5

    .line 131
    .line 132
    :cond_4
    iget-object v1, v0, Lge;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lk10;

    .line 135
    .line 136
    new-instance v14, Lfe;

    .line 137
    .line 138
    invoke-direct {v14, v0, v11, v7, v4}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x3

    .line 142
    invoke-static {v1, v7, v14, v11}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lge;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    .line 148
    :cond_5
    :try_start_2
    new-instance v1, Lee;

    .line 149
    .line 150
    invoke-direct {v1, v13, v7, v6}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v2, Lde;->f:Lrf;

    .line 154
    .line 155
    iput-object v7, v2, Lde;->g:Lsf;

    .line 156
    .line 157
    iput-object v12, v2, Lde;->h:Lw;

    .line 158
    .line 159
    iput-object v3, v2, Lde;->ii:Lz41;

    .line 160
    .line 161
    iput-wide v9, v2, Lde;->jj:J

    .line 162
    .line 163
    iput v5, v2, Lde;->mm:I

    .line 164
    .line 165
    const-wide/16 v5, 0x1770

    .line 166
    .line 167
    invoke-static {v5, v6, v1, v2}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    if-ne v1, v8, :cond_7

    .line 172
    .line 173
    :cond_6
    return-object v8

    .line 174
    :cond_7
    move-object v2, v12

    .line 175
    :goto_2
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    :cond_8
    if-eqz v4, :cond_9

    .line 184
    .line 185
    iget-wide v5, v0, Lge;->a:J

    .line 186
    .line 187
    const-wide/16 v8, 0x1

    .line 188
    .line 189
    add-long/2addr v5, v8

    .line 190
    iput-wide v5, v0, Lge;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    :try_start_4
    invoke-interface {v2}, Luj0;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_3
    move v6, v4

    .line 197
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    invoke-virtual {v3, v7}, Lz41;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object v2, v12

    .line 209
    :goto_4
    if-nez v4, :cond_b

    .line 210
    .line 211
    :try_start_5
    invoke-interface {v2}, Luj0;->a()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    invoke-virtual {v3, v7}, Lz41;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method
