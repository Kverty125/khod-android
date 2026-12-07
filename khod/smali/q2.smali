.class public final Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lib2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lib2;
    .locals 9

    .line 1
    new-instance v0, Ltb0;

    .line 2
    .line 3
    const-string v1, "oex:"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lif0;

    .line 12
    .line 13
    iget-object v2, p0, Lq2;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lif0;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lif0;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lib0;->c:Lib0;

    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, v1}, Ltb0;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ldc0;->c:Ldc0;

    .line 29
    .line 30
    sget-object v2, Lx2;->a:Lx2;

    .line 31
    .line 32
    invoke-static {p1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_6

    .line 37
    .line 38
    const-string v3, "stockfish"

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ltb0;->a(Ljava/lang/String;)Lsb0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ltb0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string v1, "problem:"

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p1, "unknown-engine"

    .line 66
    .line 67
    :goto_1
    new-instance v1, Lw2;

    .line 68
    .line 69
    invoke-direct {v1, v2, p1}, Lw2;-><init>(Lz2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v4, v3, Lsb0;->c:Lyc0;

    .line 74
    .line 75
    sget-object v5, Lyc0;->c:Lyc0;

    .line 76
    .line 77
    if-ne v4, v5, :cond_4

    .line 78
    .line 79
    new-instance p1, Lw2;

    .line 80
    .line 81
    sget-object v4, Lwc0;->d:Lwc0;

    .line 82
    .line 83
    invoke-virtual {v3, v1, p2, v4}, Lsb0;->a(Ldc0;Ljava/lang/String;Lwc0;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string v1, "embedded"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v1, "cannot-analyze"

    .line 93
    .line 94
    :goto_2
    invoke-direct {p1, v2, v1}, Lw2;-><init>(Lz2;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v4, Lwc0;->d:Lwc0;

    .line 100
    .line 101
    invoke-virtual {v3, v1, p2, v4}, Lsb0;->a(Ldc0;Ljava/lang/String;Lwc0;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    new-instance v1, Lw2;

    .line 108
    .line 109
    const-string p1, "rule-unsupported"

    .line 110
    .line 111
    invoke-direct {v1, v2, p1}, Lw2;-><init>(Lz2;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v1, Lw2;

    .line 116
    .line 117
    new-instance v2, Ly2;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Ly2;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "chosen"

    .line 123
    .line 124
    invoke-direct {v1, v2, p1}, Lw2;-><init>(Lz2;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance v1, Lw2;

    .line 129
    .line 130
    const-string p1, "default"

    .line 131
    .line 132
    invoke-direct {v1, v2, p1}, Lw2;-><init>(Lz2;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object p1, v1, Lw2;->a:Lz2;

    .line 136
    .line 137
    instance-of v1, p1, Ly2;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    check-cast p1, Ly2;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object p1, v2

    .line 146
    :goto_4
    if-eqz p1, :cond_9

    .line 147
    .line 148
    iget-object v1, p1, Ly2;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ltb0;->a(Ljava/lang/String;)Lsb0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    new-instance v0, Lif0;

    .line 157
    .line 158
    iget-object v1, p0, Lq2;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Lif0;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p1, Ly2;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lif0;->b(Ljava/lang/String;)Lw91;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object p0, p0, Lq2;->a:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {p0, v0}, Lyz1;->so(Landroid/content/Context;Lw91;)Ljb2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v6, p0

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move-object v6, v2

    .line 180
    :goto_5
    if-nez v6, :cond_a

    .line 181
    .line 182
    :cond_9
    return-object v2

    .line 183
    :cond_a
    iget-object p0, v6, Ljb2;->e:Lkb2;

    .line 184
    .line 185
    if-nez p0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6}, Ljb2;->g()Lkb2;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-nez p0, :cond_b

    .line 192
    .line 193
    invoke-virtual {v6}, Ljb2;->a()V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_b
    new-instance v3, Lib2;

    .line 198
    .line 199
    iget-object v4, p1, Ly2;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v7, Lsb0;->b:Ljava/lang/String;

    .line 202
    .line 203
    const-string p0, "chess960"

    .line 204
    .line 205
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-direct/range {v3 .. v8}, Lib2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljb2;Lsb0;Z)V

    .line 210
    .line 211
    .line 212
    return-object v3
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq2;->c:Lib2;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lib2;->c:Ljb2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljb2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_1
    iput-object v0, p0, Lq2;->c:Lib2;

    .line 13
    .line 14
    iput-object v0, p0, Lq2;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    throw v0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized c(Lvl0;)Lib2;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lvl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "chess"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lvl0;->rr:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Lvl0;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "chess960"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v0, "chess960"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "standard"

    .line 38
    .line 39
    :goto_0
    iget-object v2, p1, Lvl0;->rr:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "|"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lq2;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lq2;->c:Lib2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lq2;->b()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lq2;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    :try_start_2
    iget-object p1, p1, Lvl0;->rr:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lq2;->a(Ljava/lang/String;Ljava/lang/String;)Lib2;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_3
    new-instance v0, Lor1;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :goto_1
    nop

    .line 93
    instance-of v0, p1, Lor1;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    :cond_2
    check-cast v1, Lib2;

    .line 99
    .line 100
    iput-object v1, p0, Lq2;->c:Lib2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-object v1

    .line 104
    :cond_3
    monitor-exit p0

    .line 105
    return-object v1

    .line 106
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    throw p1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_2
.end method
