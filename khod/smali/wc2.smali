.class public final Lwc2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final vv:Lqq1;

.field public static final ww:Lgq1;

.field public static final xx:Ljava/util/HashMap;

.field public static final yy:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh11;

.field public final c:Lu10;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lii1;

.field public final f:Lrk0;

.field public final g:Lsc2;

.field public final h:Lgk0;

.field public final ii:Lgk0;

.field public final jj:Ljava/lang/Object;

.field public kk:Lvc2;

.field public final ll:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mm:I

.field public nn:J

.field public oo:J

.field public final pp:J

.field public qq:Z

.field public rr:Z

.field public ss:Z

.field public tt:I

.field public uu:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwc2;->vv:Lqq1;

    .line 7
    .line 8
    new-instance v0, Lgq1;

    .line 9
    .line 10
    const-string v1, "\\bE[A-Z][A-Z0-9_]{2,15}\\b"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwc2;->ww:Lgq1;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwc2;->xx:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwc2;->yy:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh11;Lu10;Ljava/util/concurrent/ExecutorService;Lii1;Ltz1;Lsc2;)V
    .locals 2

    .line 1
    new-instance v0, Lew1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lew1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lmc2;->jj:Lmc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwc2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lwc2;->b:Lh11;

    .line 15
    .line 16
    iput-object p3, p0, Lwc2;->c:Lu10;

    .line 17
    .line 18
    iput-object p4, p0, Lwc2;->d:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    iput-object p5, p0, Lwc2;->e:Lii1;

    .line 21
    .line 22
    iput-object p6, p0, Lwc2;->f:Lrk0;

    .line 23
    .line 24
    iput-object p7, p0, Lwc2;->g:Lsc2;

    .line 25
    .line 26
    iput-object v0, p0, Lwc2;->h:Lgk0;

    .line 27
    .line 28
    iput-object v1, p0, Lwc2;->ii:Lgk0;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwc2;->jj:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2}, Lh11;->e()Lvc2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwc2;->kk:Lvc2;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lwc2;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Lmc2;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lwc2;->pp:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lrc2;
    .locals 7

    .line 1
    iget-object v0, p0, Lwc2;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 5
    .line 6
    iget-boolean v2, v1, Lvc2;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lvc2;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "update"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 21
    .line 22
    iget v1, v1, Lvc2;->h:I

    .line 23
    .line 24
    const/16 v3, 0x57

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    sget-object p0, Lrc2;->e:Lrc2;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 34
    .line 35
    iget-object v1, v1, Lvc2;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "integrity"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lrc2;->f:Lrc2;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 49
    .line 50
    iget-object v1, v1, Lvc2;->g:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "update"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 61
    .line 62
    iget-object v1, v1, Lvc2;->g:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "integrity"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lwc2;->kk:Lvc2;

    .line 73
    .line 74
    iget-object v1, v1, Lvc2;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-boolean v2, p0, Lwc2;->qq:Z

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lwc2;->h:Lgk0;

    .line 83
    .line 84
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ltz v1, :cond_3

    .line 95
    .line 96
    :cond_2
    sget-object p0, Lrc2;->c:Lrc2;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-boolean v1, p0, Lwc2;->rr:Z

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lwc2;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object p0, p0, Lwc2;->kk:Lvc2;

    .line 109
    .line 110
    iget-boolean p0, p0, Lvc2;->f:Z

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/16 p0, 0x1e

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 p0, 0x3

    .line 118
    :goto_0
    int-to-long v5, p0

    .line 119
    cmp-long p0, v3, v5

    .line 120
    .line 121
    if-ltz p0, :cond_5

    .line 122
    .line 123
    sget-object p0, Lrc2;->d:Lrc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object p0, v2

    .line 127
    :goto_1
    monitor-exit v0

    .line 128
    return-object p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    monitor-exit v0

    .line 131
    throw p0
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v1, p0, Lwc2;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lwc2;->kk:Lvc2;

    .line 5
    .line 6
    iget-wide v3, v2, Lvc2;->b:J

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    add-long/2addr v3, v5

    .line 11
    const/4 v10, 0x0

    .line 12
    const/16 v11, 0xfd

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static/range {v2 .. v11}, Lvc2;->a(Lvc2;JJZLjava/lang/String;Ljava/lang/String;II)Lvc2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwc2;->kk:Lvc2;

    .line 24
    .line 25
    iget-object v2, p0, Lwc2;->b:Lh11;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lh11;->ll(Lvc2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    invoke-virtual {p0}, Lwc2;->d()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    monitor-exit v1

    .line 38
    throw p0
.end method

.method public final c()Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lwc2;->ii:Lgk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, v1, Lwc2;->jj:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v0, v1, Lwc2;->kk:Lvc2;

    .line 19
    .line 20
    iget-object v7, v0, Lvc2;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v8, v0, Lvc2;->b:J

    .line 23
    .line 24
    iget-wide v10, v0, Lvc2;->c:J

    .line 25
    .line 26
    iget-object v0, v1, Lwc2;->ii:Lgk0;

    .line 27
    .line 28
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-boolean v0, v1, Lwc2;->ss:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    iget-wide v13, v1, Lwc2;->uu:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 44
    .line 45
    cmp-long v0, v5, v13

    .line 46
    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    move v0, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v15, 0x1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    monitor-exit v4

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :try_start_1
    iget-object v0, v1, Lwc2;->e:Lii1;

    .line 59
    .line 60
    iget-object v5, v1, Lwc2;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v12, "chess-usage-v1|"

    .line 65
    .line 66
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, "|"

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lqq1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v5}, Lii1;->a(Ljava/lang/String;)Lqc2;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    sget-object v0, Lpc2;->a:Lpc2;

    .line 100
    .line 101
    :goto_1
    const/4 v13, 0x6

    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v12, v1, Lwc2;->jj:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v12

    .line 109
    :try_start_2
    sget-object v14, Lpc2;->a:Lpc2;

    .line 110
    .line 111
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    iget v14, v1, Lwc2;->tt:I

    .line 118
    .line 119
    add-int/2addr v14, v15

    .line 120
    iput v14, v1, Lwc2;->tt:I

    .line 121
    .line 122
    iget-object v14, v1, Lwc2;->ii:Lgk0;

    .line 123
    .line 124
    invoke-interface {v14}, Lgk0;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    iget v14, v1, Lwc2;->tt:I

    .line 135
    .line 136
    if-le v14, v13, :cond_3

    .line 137
    .line 138
    move v14, v13

    .line 139
    :cond_3
    const-wide/16 v18, 0x3a98

    .line 140
    .line 141
    shl-long v18, v18, v14

    .line 142
    .line 143
    const-wide/32 v20, 0x927c0

    .line 144
    .line 145
    .line 146
    cmp-long v14, v18, v20

    .line 147
    .line 148
    if-lez v14, :cond_4

    .line 149
    .line 150
    move-wide/from16 v18, v20

    .line 151
    .line 152
    :cond_4
    add-long v13, v16, v18

    .line 153
    .line 154
    iput-wide v13, v1, Lwc2;->uu:J

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v13, 0x0

    .line 158
    iput v13, v1, Lwc2;->tt:I

    .line 159
    .line 160
    iput-wide v5, v1, Lwc2;->uu:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    :goto_2
    monitor-exit v12

    .line 163
    :cond_6
    move-wide v12, v5

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v12

    .line 167
    throw v0

    .line 168
    :goto_3
    :try_start_3
    iget-object v5, v1, Lwc2;->c:Lu10;

    .line 169
    .line 170
    iget-object v6, v1, Lwc2;->a:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v14, Lpc2;->a:Lpc2;

    .line 173
    .line 174
    invoke-static {v0, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14
    :try_end_3
    .catch Luc2; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    move-wide v13, v12

    .line 181
    move-object v12, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-wide v13, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    :goto_4
    :try_start_4
    invoke-virtual/range {v5 .. v12}, Lu10;->c(Ljava/lang/String;Ljava/lang/String;JJLqc2;)Ltc2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    iget-object v5, v1, Lwc2;->c:Lu10;

    .line 192
    .line 193
    iget-object v5, v5, Lu10;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catch Luc2; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const/4 v5, 0x0

    .line 199
    :goto_5
    const/4 v6, 0x0

    .line 200
    goto :goto_8

    .line 201
    :catch_1
    move-exception v0

    .line 202
    goto :goto_6

    .line 203
    :catch_2
    move-exception v0

    .line 204
    goto :goto_7

    .line 205
    :catch_3
    move-exception v0

    .line 206
    move-wide v13, v12

    .line 207
    :goto_6
    const-string v5, "call"

    .line 208
    .line 209
    invoke-static {v0, v5}, Lqq1;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/4 v0, 0x0

    .line 214
    goto :goto_5

    .line 215
    :catch_4
    move-exception v0

    .line 216
    move-wide v13, v12

    .line 217
    :goto_7
    iget v0, v0, Luc2;->c:I

    .line 218
    .line 219
    const-string v5, "http_"

    .line 220
    .line 221
    invoke-static {v5, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move v6, v15

    .line 226
    const/4 v0, 0x0

    .line 227
    :goto_8
    iget-object v7, v1, Lwc2;->jj:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v7

    .line 230
    :try_start_5
    iget-object v10, v1, Lwc2;->ii:Lgk0;

    .line 231
    .line 232
    invoke-interface {v10}, Lgk0;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    iget v8, v1, Lwc2;->mm:I

    .line 245
    .line 246
    add-int/2addr v8, v15

    .line 247
    iput v8, v1, Lwc2;->mm:I

    .line 248
    .line 249
    iput-boolean v6, v1, Lwc2;->rr:Z

    .line 250
    .line 251
    invoke-virtual {v1}, Lwc2;->e()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    iget-object v12, v1, Lwc2;->kk:Lvc2;

    .line 256
    .line 257
    iget-boolean v12, v12, Lvc2;->f:Z

    .line 258
    .line 259
    if-eqz v12, :cond_9

    .line 260
    .line 261
    const/16 v12, 0x1e

    .line 262
    .line 263
    :goto_9
    move-object/from16 v17, v5

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_9
    const/4 v12, 0x3

    .line 267
    goto :goto_9

    .line 268
    :goto_a
    int-to-long v4, v12

    .line 269
    cmp-long v4, v8, v4

    .line 270
    .line 271
    const-wide/32 v8, 0xea60

    .line 272
    .line 273
    .line 274
    if-ltz v4, :cond_a

    .line 275
    .line 276
    const-wide/16 v4, 0x2710

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_a
    move-wide v4, v8

    .line 280
    :goto_b
    iget v12, v1, Lwc2;->mm:I

    .line 281
    .line 282
    const/4 v15, 0x6

    .line 283
    if-gt v12, v15, :cond_b

    .line 284
    .line 285
    move v15, v12

    .line 286
    :cond_b
    const-wide/16 v18, 0x3e8

    .line 287
    .line 288
    shl-long v18, v18, v15

    .line 289
    .line 290
    cmp-long v12, v18, v8

    .line 291
    .line 292
    if-gtz v12, :cond_c

    .line 293
    .line 294
    move-wide/from16 v8, v18

    .line 295
    .line 296
    :cond_c
    cmp-long v12, v8, v4

    .line 297
    .line 298
    if-gtz v12, :cond_d

    .line 299
    .line 300
    move-wide v4, v8

    .line 301
    :cond_d
    add-long/2addr v10, v4

    .line 302
    iput-wide v10, v1, Lwc2;->nn:J

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    goto :goto_d

    .line 306
    :cond_e
    move-object/from16 v17, v5

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    iput v4, v1, Lwc2;->mm:I

    .line 310
    .line 311
    iput-wide v13, v1, Lwc2;->nn:J

    .line 312
    .line 313
    iput-wide v10, v1, Lwc2;->oo:J

    .line 314
    .line 315
    iput-boolean v15, v1, Lwc2;->qq:Z

    .line 316
    .line 317
    iput-boolean v4, v1, Lwc2;->rr:Z

    .line 318
    .line 319
    iget-boolean v5, v0, Ltc2;->d:Z

    .line 320
    .line 321
    iput-boolean v5, v1, Lwc2;->ss:Z

    .line 322
    .line 323
    iget-object v5, v1, Lwc2;->kk:Lvc2;

    .line 324
    .line 325
    iget-wide v10, v5, Lvc2;->c:J

    .line 326
    .line 327
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v21

    .line 331
    iget-boolean v8, v0, Ltc2;->a:Z

    .line 332
    .line 333
    iget-object v9, v0, Ltc2;->b:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v9, :cond_f

    .line 336
    .line 337
    iget-object v9, v1, Lwc2;->kk:Lvc2;

    .line 338
    .line 339
    iget-object v9, v9, Lvc2;->e:Ljava/lang/String;

    .line 340
    .line 341
    :cond_f
    move-object/from16 v24, v9

    .line 342
    .line 343
    if-eqz v8, :cond_10

    .line 344
    .line 345
    iget-object v9, v0, Ltc2;->c:Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v25, v9

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_10
    const/16 v25, 0x0

    .line 351
    .line 352
    :goto_c
    if-eqz v8, :cond_11

    .line 353
    .line 354
    const/16 v4, 0x57

    .line 355
    .line 356
    :cond_11
    move/from16 v26, v4

    .line 357
    .line 358
    const/16 v27, 0x3

    .line 359
    .line 360
    const-wide/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v18, v5

    .line 363
    .line 364
    move/from16 v23, v8

    .line 365
    .line 366
    invoke-static/range {v18 .. v27}, Lvc2;->a(Lvc2;JJZLjava/lang/String;Ljava/lang/String;II)Lvc2;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v1, Lwc2;->kk:Lvc2;

    .line 371
    .line 372
    iget-object v5, v1, Lwc2;->b:Lh11;

    .line 373
    .line 374
    invoke-virtual {v5, v4}, Lh11;->ll(Lvc2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 375
    .line 376
    .line 377
    :goto_d
    monitor-exit v7

    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    :try_start_6
    iget-object v4, v1, Lwc2;->f:Lrk0;

    .line 381
    .line 382
    invoke-interface {v4, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 383
    .line 384
    .line 385
    :catchall_1
    :cond_12
    iget-object v4, v1, Lwc2;->jj:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v4

    .line 388
    :try_start_7
    iget v0, v1, Lwc2;->mm:I

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v1}, Lwc2;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 402
    monitor-exit v4

    .line 403
    :try_start_8
    iget-object v7, v1, Lwc2;->g:Lsc2;

    .line 404
    .line 405
    if-eqz v15, :cond_13

    .line 406
    .line 407
    const-string v0, "ok"

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_13
    if-eqz v6, :cond_14

    .line 411
    .line 412
    const-string v0, "server_error"

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_14
    const-string v0, "unavailable"

    .line 416
    .line 417
    :goto_e
    move-object v8, v0

    .line 418
    iget-object v0, v1, Lwc2;->ii:Lgk0;

    .line 419
    .line 420
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    sub-long v5, v0, v2

    .line 431
    .line 432
    cmp-long v0, v5, v13

    .line 433
    .line 434
    if-gez v0, :cond_15

    .line 435
    .line 436
    move-wide v5, v13

    .line 437
    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-nez v15, :cond_16

    .line 442
    .line 443
    move-object/from16 v12, v17

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_16
    const/4 v12, 0x0

    .line 447
    :goto_f
    invoke-virtual/range {v7 .. v12}, Lsc2;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 448
    .line 449
    .line 450
    :catchall_2
    return v15

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    monitor-exit v4

    .line 453
    throw v0

    .line 454
    :catchall_4
    move-exception v0

    .line 455
    monitor-exit v7

    .line 456
    throw v0

    .line 457
    :catchall_5
    move-exception v0

    .line 458
    monitor-exit v4

    .line 459
    throw v0
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lwc2;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwc2;->ii:Lgk0;

    .line 5
    .line 6
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p0}, Lwc2;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0xa

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-gez v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lwc2;->kk:Lvc2;

    .line 29
    .line 30
    iget-boolean v6, v3, Lvc2;->f:Z

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    iget-boolean v6, p0, Lwc2;->ss:Z

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, p0, Lwc2;->uu:J

    .line 39
    .line 40
    cmp-long v6, v1, v6

    .line 41
    .line 42
    if-ltz v6, :cond_0

    .line 43
    .line 44
    move v6, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v5

    .line 47
    :goto_0
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-wide v6, p0, Lwc2;->nn:J

    .line 50
    .line 51
    cmp-long v1, v1, v6

    .line 52
    .line 53
    if-ltz v1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean v3, v3, Lvc2;->d:Z

    .line 57
    .line 58
    const-wide/32 v6, 0xea60

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-wide v8, p0, Lwc2;->nn:J

    .line 64
    .line 65
    iget-wide v10, p0, Lwc2;->oo:J

    .line 66
    .line 67
    add-long/2addr v10, v6

    .line 68
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmp-long v1, v1, v6

    .line 73
    .line 74
    if-ltz v1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lwc2;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    cmp-long v3, v8, v10

    .line 84
    .line 85
    if-lez v3, :cond_4

    .line 86
    .line 87
    iget-wide v8, p0, Lwc2;->nn:J

    .line 88
    .line 89
    iget-wide v10, p0, Lwc2;->oo:J

    .line 90
    .line 91
    iget-wide v12, p0, Lwc2;->pp:J

    .line 92
    .line 93
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    add-long/2addr v10, v6

    .line 98
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    cmp-long v1, v1, v6

    .line 103
    .line 104
    if-ltz v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-wide v6, p0, Lwc2;->nn:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    cmp-long v1, v1, v6

    .line 110
    .line 111
    if-ltz v1, :cond_4

    .line 112
    .line 113
    :goto_1
    move v1, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v1, v5

    .line 116
    :goto_2
    monitor-exit v0

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lwc2;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    :try_start_1
    iget-object v1, p0, Lwc2;->d:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance v2, Lya1;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v2, p0, v3}, Lya1;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object p0, p0, Lwc2;->kk:Lvc2;

    .line 2
    .line 3
    iget-wide v0, p0, Lvc2;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lvc2;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method
