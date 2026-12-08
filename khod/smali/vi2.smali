.class public final Lvi2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final ss:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Loi2;

.field public f:Lxv0;

.field public final g:Lq42;

.field public h:Lwv0;

.field public final ii:Lh00;

.field public final jj:Lhm1;

.field public final kk:Landroidx/work/impl/WorkDatabase;

.field public final ll:Lpi2;

.field public final mm:Ld60;

.field public final nn:Ljava/util/ArrayList;

.field public oo:Ljava/lang/String;

.field public final pp:Law1;

.field public final qq:Law1;

.field public volatile rr:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvi2;->ss:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltv0;

    .line 5
    .line 6
    invoke-direct {v0}, Ltv0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvi2;->h:Lwv0;

    .line 10
    .line 11
    new-instance v0, Law1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvi2;->pp:Law1;

    .line 17
    .line 18
    new-instance v0, Law1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvi2;->qq:Law1;

    .line 24
    .line 25
    const/16 v0, -0x100

    .line 26
    .line 27
    iput v0, p0, Lvi2;->rr:I

    .line 28
    .line 29
    iget-object v0, p1, Lvb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lvi2;->c:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p1, Lvb;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lq42;

    .line 38
    .line 39
    iput-object v0, p0, Lvi2;->g:Lq42;

    .line 40
    .line 41
    iget-object v0, p1, Lvb;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhm1;

    .line 44
    .line 45
    iput-object v0, p0, Lvi2;->jj:Lhm1;

    .line 46
    .line 47
    iget-object v0, p1, Lvb;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Loi2;

    .line 50
    .line 51
    iput-object v0, p0, Lvi2;->e:Loi2;

    .line 52
    .line 53
    iget-object v0, v0, Loi2;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lvi2;->d:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lvi2;->f:Lxv0;

    .line 59
    .line 60
    iget-object v0, p1, Lvb;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lh00;

    .line 63
    .line 64
    iput-object v0, p0, Lvi2;->ii:Lh00;

    .line 65
    .line 66
    iget-object v0, p1, Lvb;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 69
    .line 70
    iput-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->tt()Lpi2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lvi2;->ll:Lpi2;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Ld60;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lvi2;->mm:Ld60;

    .line 83
    .line 84
    iget-object p1, p1, Lvb;->ii:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object p1, p0, Lvi2;->nn:Ljava/util/ArrayList;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lwv0;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lvv0;

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->e:Loi2;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lby0;->c()Lby0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Loi2;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lvi2;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lvi2;->mm:Ld60;

    .line 25
    .line 26
    iget-object v0, p0, Lvi2;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lvi2;->ll:Lpi2;

    .line 29
    .line 30
    iget-object v2, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x3

    .line 37
    :try_start_0
    invoke-virtual {v1, v0, v4}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lvi2;->h:Lwv0;

    .line 41
    .line 42
    check-cast v4, Lvv0;

    .line 43
    .line 44
    iget-object v4, v4, Lvv0;->a:Lp40;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v4}, Lpi2;->nn(Ljava/lang/String;Lp40;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {p1, v0}, Ld60;->ii(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v7, v3

    .line 62
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lpi2;->g(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x5

    .line 77
    if-ne v9, v10, :cond_1

    .line 78
    .line 79
    iget-object v9, p1, Ld60;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 82
    .line 83
    const-string v10, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    invoke-static {v10, v11}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Lps1;->c(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v10, v8, v11}, Lps1;->jj(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v10}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    move v12, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v12, v3

    .line 121
    :goto_2
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Lps1;->g()V

    .line 125
    .line 126
    .line 127
    if-eqz v12, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lby0;->c()Lby0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8, v11}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4, v5, v8}, Lpi2;->mm(JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Lps1;->g()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_5
    instance-of p1, p1, Luv0;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lby0;->c()Lby0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lvi2;->c()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    invoke-static {}, Lby0;->c()Lby0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Loi2;->c()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Lvi2;->d()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    invoke-virtual {p0}, Lvi2;->g()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvi2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 13
    .line 14
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lpi2;->g(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ss()Lji2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lvi2;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lji2;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lvi2;->e(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lvi2;->h:Lwv0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lvi2;->a(Lwv0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v0}, Lvj0;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/16 v0, -0x200

    .line 54
    .line 55
    iput v0, p0, Lvi2;->rr:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lvi2;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iget-object p0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvi2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->ll:Lpi2;

    .line 4
    .line 5
    iget-object v2, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1, v0, v3}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v1, v4, v5, v0}, Lpi2;->mm(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lvi2;->e:Loi2;

    .line 22
    .line 23
    iget v4, v4, Loi2;->vv:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v4}, Lpi2;->ll(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4, v5, v0}, Lpi2;->kk(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvi2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->ll:Lpi2;

    .line 4
    .line 5
    iget-object v2, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v1, v4, v5, v0}, Lpi2;->mm(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lpi2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v1, v0, v5}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v1, Lpi2;->jj:Lp42;

    .line 28
    .line 29
    invoke-virtual {v6}, Lix1;->a()Lfk0;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v7, v5}, Lt32;->c(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7, v0, v5}, Lt32;->jj(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v7}, Lfk0;->a()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Lix1;->c(Lfk0;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lvi2;->e:Loi2;

    .line 58
    .line 59
    iget v6, v6, Loi2;->vv:I

    .line 60
    .line 61
    invoke-virtual {v1, v0, v6}, Lpi2;->ll(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lpi2;->f:Lp42;

    .line 68
    .line 69
    invoke-virtual {v6}, Lix1;->a()Lfk0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v7, v5}, Lt32;->c(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v7, v0, v5}, Lt32;->jj(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v7}, Lfk0;->a()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lix1;->c(Lfk0;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5, v0}, Lpi2;->kk(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_5
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lix1;->c(Lfk0;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lix1;->c(Lfk0;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lvi2;->e(Z)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->tt()Lpi2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lpi2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lps1;->g()V

    .line 51
    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lvi2;->c:Landroid/content/Context;

    .line 56
    .line 57
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lah1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 65
    .line 66
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v4}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 72
    .line 73
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget v2, p0, Lvi2;->rr:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lpi2;->pp(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 81
    .line 82
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 83
    .line 84
    const-wide/16 v2, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3, v1}, Lpi2;->kk(JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lvi2;->pp:Law1;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Law1;->jj(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lps1;->g()V

    .line 114
    .line 115
    .line 116
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    iget-object p0, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpi2;->g(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lby0;->c()Lby0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lvi2;->e(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lby0;->c()Lby0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lvi2;->e(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvi2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v5, p0, Lvi2;->ll:Lpi2;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lpi2;->g(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x6

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {v5, v4, v6}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, p0, Lvi2;->mm:Ld60;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ld60;->ii(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, p0, Lvi2;->h:Lwv0;

    .line 53
    .line 54
    check-cast v3, Ltv0;

    .line 55
    .line 56
    iget-object v3, v3, Ltv0;->a:Lp40;

    .line 57
    .line 58
    iget-object v4, p0, Lvi2;->e:Loi2;

    .line 59
    .line 60
    iget v4, v4, Loi2;->vv:I

    .line 61
    .line 62
    invoke-virtual {v5, v0, v4}, Lpi2;->ll(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, v3}, Lpi2;->nn(Ljava/lang/String;Lp40;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lvi2;->e(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lvi2;->e(Z)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget v0, p0, Lvi2;->rr:I

    .line 2
    .line 3
    const/16 v1, -0x100

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lby0;->c()Lby0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvi2;->ll:Lpi2;

    .line 16
    .line 17
    iget-object v1, p0, Lvi2;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lpi2;->g(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lvi2;->e(Z)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-static {v0}, Lvj0;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-virtual {p0, v0}, Lvi2;->e(Z)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v2
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lvi2;->e:Loi2;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Work [ id="

    .line 8
    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lvi2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", tags={ "

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lvi2;->nn:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v9, 0x1

    .line 29
    move v6, v9

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-ge v7, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    check-cast v10, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v11, ", "

    .line 46
    .line 47
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v5, " } ]"

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lvi2;->oo:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v1, Lvi2;->g:Lq42;

    .line 66
    .line 67
    iget-object v0, v7, Lq42;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v10, v0

    .line 70
    check-cast v10, Lhr1;

    .line 71
    .line 72
    invoke-virtual {v1}, Lvi2;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_11

    .line 77
    .line 78
    iget-object v5, v1, Lvi2;->kk:Landroidx/work/impl/WorkDatabase;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget v0, v4, Loi2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    .line 85
    iget-object v6, v4, Loi2;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v4, Loi2;->e:Lp40;

    .line 88
    .line 89
    iget-object v12, v4, Loi2;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eq v0, v9, :cond_2

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v1}, Lvi2;->f()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->oo()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lby0;->c()Lby0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {v4}, Loi2;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget v0, v4, Loi2;->b:I

    .line 114
    .line 115
    if-ne v0, v9, :cond_3

    .line 116
    .line 117
    iget v0, v4, Loi2;->kk:I

    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    move v0, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :goto_2
    if-eqz v0, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    invoke-virtual {v4}, Loi2;->a()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    cmp-long v0, v13, v15

    .line 135
    .line 136
    if-gez v0, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lby0;->c()Lby0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Lvi2;->e(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    :try_start_2
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Loi2;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v13, v1, Lvi2;->ll:Lpi2;

    .line 166
    .line 167
    sget-object v14, Lvi2;->ss:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v0, Llq0;->a:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    :try_start_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v0, Lkq0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_0
    move-exception v0

    .line 196
    invoke-static {}, Lby0;->c()Lby0;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v8, Llq0;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v9, "Trouble instantiating "

    .line 203
    .line 204
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v15, v8, v9, v0}, Lby0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    :goto_4
    if-nez v0, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lby0;->c()Lby0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v2, "Could not create Input Merger "

    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v14, v2}, Lby0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lvi2;->g()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v8, v13, Lpi2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 241
    .line 242
    const-string v9, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    invoke-static {v9, v11}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v2, :cond_7

    .line 250
    .line 251
    invoke-virtual {v9, v11}, Lps1;->c(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-virtual {v9, v2, v11}, Lps1;->jj(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :try_start_4
    new-instance v11, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_9

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-interface {v8, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_8

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    :goto_7
    invoke-static/range {v18 .. v18}, Lp40;->a([B)Lp40;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Lps1;->g()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6}, Lkq0;->a(Ljava/util/ArrayList;)Lp40;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    :cond_a
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 316
    .line 317
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v8, v1, Lvi2;->ii:Lh00;

    .line 322
    .line 323
    iget-object v9, v8, Lh00;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 326
    .line 327
    iget-object v8, v8, Lh00;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Lui2;

    .line 330
    .line 331
    new-instance v15, Lki2;

    .line 332
    .line 333
    new-instance v15, Lci2;

    .line 334
    .line 335
    move-object/from16 v16, v4

    .line 336
    .line 337
    iget-object v4, v1, Lvi2;->jj:Lhm1;

    .line 338
    .line 339
    invoke-direct {v15, v5, v4, v7}, Lci2;-><init>(Landroidx/work/impl/WorkDatabase;Lhm1;Lq42;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v6, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 346
    .line 347
    iput-object v11, v0, Landroidx/work/WorkerParameters;->b:Lp40;

    .line 348
    .line 349
    new-instance v4, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    iput-object v9, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 355
    .line 356
    iput-object v7, v0, Landroidx/work/WorkerParameters;->d:Lq42;

    .line 357
    .line 358
    iput-object v8, v0, Landroidx/work/WorkerParameters;->e:Lui2;

    .line 359
    .line 360
    iget-object v3, v1, Lvi2;->f:Lxv0;

    .line 361
    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    iget-object v3, v1, Lvi2;->c:Landroid/content/Context;

    .line 365
    .line 366
    invoke-static {v3, v12, v0}, Lui2;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lxv0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iput-object v3, v1, Lvi2;->f:Lxv0;

    .line 371
    .line 372
    :cond_b
    if-nez v3, :cond_c

    .line 373
    .line 374
    invoke-static {}, Lby0;->c()Lby0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "Could not create Worker "

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v0, v14, v2}, Lby0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lvi2;->g()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_c
    iget-boolean v0, v3, Lxv0;->f:Z

    .line 401
    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    invoke-static {}, Lby0;->c()Lby0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v3, "Received an already-used Worker "

    .line 411
    .line 412
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v3, "; Worker Factory should return new instances"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v14, v2}, Lby0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lvi2;->g()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_a

    .line 434
    .line 435
    :cond_d
    const/4 v11, 0x1

    .line 436
    iput-boolean v11, v3, Lxv0;->f:Z

    .line 437
    .line 438
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 439
    .line 440
    .line 441
    :try_start_5
    invoke-virtual {v13, v2}, Lpi2;->g(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-ne v0, v11, :cond_f

    .line 446
    .line 447
    const/4 v0, 0x2

    .line 448
    invoke-virtual {v13, v2, v0}, Lpi2;->oo(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v13, Lpi2;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 454
    .line 455
    .line 456
    iget-object v4, v13, Lpi2;->ii:Lp42;

    .line 457
    .line 458
    invoke-virtual {v4}, Lix1;->a()Lfk0;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const/4 v11, 0x1

    .line 463
    if-nez v2, :cond_e

    .line 464
    .line 465
    invoke-interface {v6, v11}, Lt32;->c(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_e
    invoke-interface {v6, v2, v11}, Lt32;->jj(Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    :goto_8
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 473
    .line 474
    .line 475
    :try_start_6
    invoke-virtual {v6}, Lfk0;->a()I

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 479
    .line 480
    .line 481
    :try_start_7
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6}, Lix1;->c(Lfk0;)V

    .line 485
    .line 486
    .line 487
    const/16 v0, -0x100

    .line 488
    .line 489
    invoke-virtual {v13, v2, v0}, Lpi2;->pp(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    goto :goto_9

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v6}, Lix1;->c(Lfk0;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_f
    const/4 v11, 0x0

    .line 503
    :goto_9
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 507
    .line 508
    .line 509
    if-eqz v11, :cond_10

    .line 510
    .line 511
    invoke-virtual {v1}, Lvi2;->h()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_11

    .line 516
    .line 517
    new-instance v2, Lai2;

    .line 518
    .line 519
    iget-object v3, v1, Lvi2;->c:Landroid/content/Context;

    .line 520
    .line 521
    iget-object v5, v1, Lvi2;->f:Lxv0;

    .line 522
    .line 523
    move-object v6, v15

    .line 524
    move-object/from16 v4, v16

    .line 525
    .line 526
    invoke-direct/range {v2 .. v7}, Lai2;-><init>(Landroid/content/Context;Loi2;Lxv0;Lci2;Lq42;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v2}, Lhr1;->execute(Ljava/lang/Runnable;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lub1;

    .line 533
    .line 534
    const/16 v3, 0xd

    .line 535
    .line 536
    iget-object v2, v2, Lai2;->c:Law1;

    .line 537
    .line 538
    invoke-direct {v0, v1, v2, v3}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Ly4;

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    invoke-direct {v3, v11}, Ly4;-><init>(B)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v1, Lvi2;->qq:Law1;

    .line 548
    .line 549
    invoke-virtual {v4, v0, v3}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Ltp2;

    .line 553
    .line 554
    const/16 v3, 0xf

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-direct {v0, v1, v2, v3, v15}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0, v10}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lvi2;->oo:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v2, Ltp2;

    .line 566
    .line 567
    const/16 v3, 0x10

    .line 568
    .line 569
    invoke-direct {v2, v1, v0, v3, v15}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v7, Lq42;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lx4;

    .line 575
    .line 576
    invoke-virtual {v4, v2, v0}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_10
    invoke-virtual {v1}, Lvi2;->f()V

    .line 581
    .line 582
    .line 583
    :cond_11
    :goto_a
    return-void

    .line 584
    :catchall_1
    move-exception v0

    .line 585
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9}, Lps1;->g()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :catchall_3
    move-exception v0

    .line 598
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 599
    .line 600
    .line 601
    throw v0
.end method
