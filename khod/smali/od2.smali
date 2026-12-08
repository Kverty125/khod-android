.class public final Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final ww:Lwq1;

.field public static final xx:Lmq1;

.field public static final yy:Ljava/util/HashMap;

.field public static final zz:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkd2;

.field public final c:Lv10;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lni1;

.field public final f:Lsk0;

.field public final g:Ljd2;

.field public final h:Lhk0;

.field public final ii:Lhk0;

.field public final jj:Lhk0;

.field public final kk:Ljava/lang/Object;

.field public ll:Lnd2;

.field public final mm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public nn:I

.field public oo:J

.field public pp:J

.field public final qq:J

.field public rr:Z

.field public ss:Z

.field public tt:Z

.field public uu:I

.field public vv:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod2;->ww:Lwq1;

    .line 7
    .line 8
    new-instance v0, Lmq1;

    .line 9
    .line 10
    const-string v1, "\\bE[A-Z][A-Z0-9_]{2,15}\\b"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lod2;->xx:Lmq1;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lod2;->yy:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lod2;->zz:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkd2;Lv10;Ljava/util/concurrent/ExecutorService;Lni1;Lh02;Ljd2;Lmt;)V
    .locals 2

    .line 1
    new-instance v0, Luu1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luu1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldd2;->jj:Ldd2;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lod2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lod2;->b:Lkd2;

    .line 16
    .line 17
    iput-object p3, p0, Lod2;->c:Lv10;

    .line 18
    .line 19
    iput-object p4, p0, Lod2;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iput-object p5, p0, Lod2;->e:Lni1;

    .line 22
    .line 23
    iput-object p6, p0, Lod2;->f:Lsk0;

    .line 24
    .line 25
    iput-object p7, p0, Lod2;->g:Ljd2;

    .line 26
    .line 27
    iput-object p8, p0, Lod2;->h:Lhk0;

    .line 28
    .line 29
    iput-object v0, p0, Lod2;->ii:Lhk0;

    .line 30
    .line 31
    iput-object v1, p0, Lod2;->jj:Lhk0;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lod2;->kk:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p2}, Lkd2;->a()Lnd2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lod2;->ll:Lnd2;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lod2;->mm:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ldd2;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lod2;->qq:J

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lid2;
    .locals 7

    .line 1
    iget-object v0, p0, Lod2;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 5
    .line 6
    iget-boolean v2, v1, Lnd2;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lnd2;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "update"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 21
    .line 22
    iget v1, v1, Lnd2;->h:I

    .line 23
    .line 24
    const/16 v3, 0x5b

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    sget-object p0, Lid2;->e:Lid2;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 34
    .line 35
    iget-object v1, v1, Lnd2;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "integrity"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lid2;->f:Lid2;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 49
    .line 50
    iget-object v1, v1, Lnd2;->g:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "update"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 61
    .line 62
    iget-object v1, v1, Lnd2;->g:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "integrity"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lod2;->ll:Lnd2;

    .line 73
    .line 74
    iget-object v1, v1, Lnd2;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-boolean v2, p0, Lod2;->rr:Z

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lod2;->ii:Lhk0;

    .line 83
    .line 84
    invoke-interface {v2}, Lhk0;->a()Ljava/lang/Object;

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
    sget-object p0, Lid2;->c:Lid2;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-boolean v1, p0, Lod2;->ss:Z

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lod2;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object p0, p0, Lod2;->ll:Lnd2;

    .line 109
    .line 110
    iget-boolean p0, p0, Lnd2;->f:Z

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
    sget-object p0, Lid2;->d:Lid2;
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
    iget-object v1, p0, Lod2;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lod2;->ll:Lnd2;

    .line 5
    .line 6
    iget-wide v3, v2, Lnd2;->b:J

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
    invoke-static/range {v2 .. v11}, Lnd2;->a(Lnd2;JJZLjava/lang/String;Ljava/lang/String;II)Lnd2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lod2;->ll:Lnd2;

    .line 24
    .line 25
    iget-object v2, p0, Lod2;->b:Lkd2;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lkd2;->b(Lnd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    invoke-virtual {p0}, Lod2;->d()V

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
    iget-object v0, v1, Lod2;->jj:Lhk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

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
    iget-object v4, v1, Lod2;->kk:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v0, v1, Lod2;->ll:Lnd2;

    .line 19
    .line 20
    iget-object v7, v0, Lnd2;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v8, v0, Lnd2;->b:J

    .line 23
    .line 24
    iget-wide v10, v0, Lnd2;->c:J

    .line 25
    .line 26
    iget-object v0, v1, Lod2;->jj:Lhk0;

    .line 27
    .line 28
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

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
    iget-boolean v0, v1, Lod2;->tt:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    iget-wide v13, v1, Lod2;->vv:J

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
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 54
    .line 55
    .line 56
    monitor-exit v4

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_1
    iget-object v0, v1, Lod2;->e:Lni1;

    .line 62
    .line 63
    iget-object v5, v1, Lod2;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v12, "chess-usage-v1|"

    .line 68
    .line 69
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, "|"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lwq1;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Lni1;->a(Ljava/lang/String;)Lhd2;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    sget-object v0, Lgd2;->a:Lgd2;

    .line 103
    .line 104
    :goto_1
    const/4 v13, 0x6

    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v12, v1, Lod2;->kk:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v12

    .line 112
    :try_start_2
    sget-object v14, Lgd2;->a:Lgd2;

    .line 113
    .line 114
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_5

    .line 119
    .line 120
    iget v14, v1, Lod2;->uu:I

    .line 121
    .line 122
    add-int/2addr v14, v15

    .line 123
    iput v14, v1, Lod2;->uu:I

    .line 124
    .line 125
    iget-object v14, v1, Lod2;->jj:Lhk0;

    .line 126
    .line 127
    invoke-interface {v14}, Lhk0;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    iget v14, v1, Lod2;->uu:I

    .line 138
    .line 139
    if-le v14, v13, :cond_3

    .line 140
    .line 141
    move v14, v13

    .line 142
    :cond_3
    const-wide/16 v18, 0x3a98

    .line 143
    .line 144
    shl-long v18, v18, v14

    .line 145
    .line 146
    const-wide/32 v20, 0x927c0

    .line 147
    .line 148
    .line 149
    cmp-long v14, v18, v20

    .line 150
    .line 151
    if-lez v14, :cond_4

    .line 152
    .line 153
    move-wide/from16 v18, v20

    .line 154
    .line 155
    :cond_4
    add-long v13, v16, v18

    .line 156
    .line 157
    iput-wide v13, v1, Lod2;->vv:J

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v13, 0x0

    .line 161
    iput v13, v1, Lod2;->uu:I

    .line 162
    .line 163
    iput-wide v5, v1, Lod2;->vv:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    :goto_2
    monitor-exit v12

    .line 166
    :cond_6
    move-wide v12, v5

    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v12

    .line 170
    throw v0

    .line 171
    :goto_3
    :try_start_3
    iget-object v5, v1, Lod2;->c:Lv10;

    .line 172
    .line 173
    iget-object v6, v1, Lod2;->a:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v14, Lgd2;->a:Lgd2;

    .line 176
    .line 177
    invoke-static {v0, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14
    :try_end_3
    .catch Lmd2; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 181
    if-nez v14, :cond_7

    .line 182
    .line 183
    move-wide v13, v12

    .line 184
    move-object v12, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-wide v13, v12

    .line 187
    const/4 v12, 0x0

    .line 188
    :goto_4
    :try_start_4
    invoke-virtual/range {v5 .. v12}, Lv10;->c(Ljava/lang/String;Ljava/lang/String;JJLhd2;)Lld2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    iget-object v5, v1, Lod2;->c:Lv10;

    .line 195
    .line 196
    iget-object v5, v5, Lv10;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catch Lmd2; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    const/4 v5, 0x0

    .line 202
    :goto_5
    const/4 v6, 0x0

    .line 203
    goto :goto_8

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :catch_2
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :catch_3
    move-exception v0

    .line 209
    move-wide v13, v12

    .line 210
    :goto_6
    const-string v5, "call"

    .line 211
    .line 212
    invoke-static {v0, v5}, Lwq1;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/4 v0, 0x0

    .line 217
    goto :goto_5

    .line 218
    :catch_4
    move-exception v0

    .line 219
    move-wide v13, v12

    .line 220
    :goto_7
    iget v0, v0, Lmd2;->c:I

    .line 221
    .line 222
    const-string v5, "http_"

    .line 223
    .line 224
    invoke-static {v5, v0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move v6, v15

    .line 229
    const/4 v0, 0x0

    .line 230
    :goto_8
    iget-object v7, v1, Lod2;->kk:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v7

    .line 233
    :try_start_5
    iget-object v10, v1, Lod2;->jj:Lhk0;

    .line 234
    .line 235
    invoke-interface {v10}, Lhk0;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    iget v8, v1, Lod2;->nn:I

    .line 248
    .line 249
    add-int/2addr v8, v15

    .line 250
    iput v8, v1, Lod2;->nn:I

    .line 251
    .line 252
    iput-boolean v6, v1, Lod2;->ss:Z

    .line 253
    .line 254
    invoke-virtual {v1}, Lod2;->e()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    iget-object v12, v1, Lod2;->ll:Lnd2;

    .line 259
    .line 260
    iget-boolean v12, v12, Lnd2;->f:Z

    .line 261
    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    const/16 v12, 0x1e

    .line 265
    .line 266
    :goto_9
    move-object/from16 v17, v5

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_9
    const/4 v12, 0x3

    .line 270
    goto :goto_9

    .line 271
    :goto_a
    int-to-long v4, v12

    .line 272
    cmp-long v4, v8, v4

    .line 273
    .line 274
    const-wide/32 v8, 0xea60

    .line 275
    .line 276
    .line 277
    if-ltz v4, :cond_a

    .line 278
    .line 279
    const-wide/16 v4, 0x2710

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_a
    move-wide v4, v8

    .line 283
    :goto_b
    iget v12, v1, Lod2;->nn:I

    .line 284
    .line 285
    const/4 v15, 0x6

    .line 286
    if-gt v12, v15, :cond_b

    .line 287
    .line 288
    move v15, v12

    .line 289
    :cond_b
    const-wide/16 v18, 0x3e8

    .line 290
    .line 291
    shl-long v18, v18, v15

    .line 292
    .line 293
    cmp-long v12, v18, v8

    .line 294
    .line 295
    if-gtz v12, :cond_c

    .line 296
    .line 297
    move-wide/from16 v8, v18

    .line 298
    .line 299
    :cond_c
    cmp-long v12, v8, v4

    .line 300
    .line 301
    if-gtz v12, :cond_d

    .line 302
    .line 303
    move-wide v4, v8

    .line 304
    :cond_d
    add-long/2addr v10, v4

    .line 305
    iput-wide v10, v1, Lod2;->oo:J

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    goto :goto_d

    .line 309
    :cond_e
    move-object/from16 v17, v5

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    iput v4, v1, Lod2;->nn:I

    .line 313
    .line 314
    iput-wide v13, v1, Lod2;->oo:J

    .line 315
    .line 316
    iput-wide v10, v1, Lod2;->pp:J

    .line 317
    .line 318
    iput-boolean v15, v1, Lod2;->rr:Z

    .line 319
    .line 320
    iput-boolean v4, v1, Lod2;->ss:Z

    .line 321
    .line 322
    iget-boolean v5, v0, Lld2;->d:Z

    .line 323
    .line 324
    iput-boolean v5, v1, Lod2;->tt:Z

    .line 325
    .line 326
    iget-object v5, v1, Lod2;->ll:Lnd2;

    .line 327
    .line 328
    iget-wide v10, v5, Lnd2;->c:J

    .line 329
    .line 330
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    iget-boolean v8, v0, Lld2;->a:Z

    .line 335
    .line 336
    iget-object v9, v0, Lld2;->b:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v9, :cond_f

    .line 339
    .line 340
    iget-object v9, v1, Lod2;->ll:Lnd2;

    .line 341
    .line 342
    iget-object v9, v9, Lnd2;->e:Ljava/lang/String;

    .line 343
    .line 344
    :cond_f
    move-object/from16 v24, v9

    .line 345
    .line 346
    if-eqz v8, :cond_10

    .line 347
    .line 348
    iget-object v9, v0, Lld2;->c:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v25, v9

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    const/16 v25, 0x0

    .line 354
    .line 355
    :goto_c
    if-eqz v8, :cond_11

    .line 356
    .line 357
    const/16 v4, 0x5b

    .line 358
    .line 359
    :cond_11
    move/from16 v26, v4

    .line 360
    .line 361
    const/16 v27, 0x3

    .line 362
    .line 363
    const-wide/16 v19, 0x0

    .line 364
    .line 365
    move-object/from16 v18, v5

    .line 366
    .line 367
    move/from16 v23, v8

    .line 368
    .line 369
    invoke-static/range {v18 .. v27}, Lnd2;->a(Lnd2;JJZLjava/lang/String;Ljava/lang/String;II)Lnd2;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iput-object v4, v1, Lod2;->ll:Lnd2;

    .line 374
    .line 375
    iget-object v5, v1, Lod2;->b:Lkd2;

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lkd2;->b(Lnd2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 378
    .line 379
    .line 380
    :goto_d
    monitor-exit v7

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    :try_start_6
    iget-object v4, v1, Lod2;->f:Lsk0;

    .line 384
    .line 385
    invoke-interface {v4, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 386
    .line 387
    .line 388
    :catchall_1
    :cond_12
    iget-object v4, v1, Lod2;->kk:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v4

    .line 391
    :try_start_7
    iget v0, v1, Lod2;->nn:I

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v1}, Lod2;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 405
    monitor-exit v4

    .line 406
    :try_start_8
    iget-object v7, v1, Lod2;->g:Ljd2;

    .line 407
    .line 408
    if-eqz v15, :cond_13

    .line 409
    .line 410
    const-string v0, "ok"

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_13
    if-eqz v6, :cond_14

    .line 414
    .line 415
    const-string v0, "server_error"

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    const-string v0, "unavailable"

    .line 419
    .line 420
    :goto_e
    move-object v8, v0

    .line 421
    iget-object v0, v1, Lod2;->jj:Lhk0;

    .line 422
    .line 423
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    sub-long v5, v0, v2

    .line 434
    .line 435
    cmp-long v0, v5, v13

    .line 436
    .line 437
    if-gez v0, :cond_15

    .line 438
    .line 439
    move-wide v5, v13

    .line 440
    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-nez v15, :cond_16

    .line 445
    .line 446
    move-object/from16 v12, v17

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_16
    const/4 v12, 0x0

    .line 450
    :goto_f
    invoke-virtual/range {v7 .. v12}, Ljd2;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 451
    .line 452
    .line 453
    :catchall_2
    return v15

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    monitor-exit v4

    .line 456
    throw v0

    .line 457
    :catchall_4
    move-exception v0

    .line 458
    monitor-exit v7

    .line 459
    throw v0

    .line 460
    :catchall_5
    move-exception v0

    .line 461
    monitor-exit v4

    .line 462
    throw v0
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object v0, p0, Lod2;->h:Lhk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lod2;->kk:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lod2;->jj:Lhk0;

    .line 17
    .line 18
    invoke-interface {v2}, Lhk0;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0}, Lod2;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, 0xa

    .line 33
    .line 34
    cmp-long v4, v4, v6

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-gez v4, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Lod2;->ll:Lnd2;

    .line 41
    .line 42
    iget-boolean v7, v4, Lnd2;->f:Z

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    iget-boolean v7, p0, Lod2;->tt:Z

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget-wide v7, p0, Lod2;->vv:J

    .line 51
    .line 52
    cmp-long v7, v2, v7

    .line 53
    .line 54
    if-ltz v7, :cond_0

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v7, v5

    .line 59
    :goto_0
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-wide v7, p0, Lod2;->oo:J

    .line 62
    .line 63
    cmp-long v4, v2, v7

    .line 64
    .line 65
    if-ltz v4, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v4, v4, Lnd2;->d:Z

    .line 69
    .line 70
    const-wide/32 v7, 0xea60

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-wide v9, p0, Lod2;->oo:J

    .line 76
    .line 77
    iget-wide v11, p0, Lod2;->pp:J

    .line 78
    .line 79
    add-long/2addr v11, v7

    .line 80
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    cmp-long v4, v2, v7

    .line 85
    .line 86
    if-ltz v4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lod2;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    cmp-long v4, v9, v11

    .line 96
    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    iget-wide v9, p0, Lod2;->oo:J

    .line 100
    .line 101
    iget-wide v11, p0, Lod2;->pp:J

    .line 102
    .line 103
    iget-wide v13, p0, Lod2;->qq:J

    .line 104
    .line 105
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    add-long/2addr v11, v7

    .line 110
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmp-long v4, v2, v7

    .line 115
    .line 116
    if-ltz v4, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-wide v7, p0, Lod2;->oo:J

    .line 120
    .line 121
    cmp-long v4, v2, v7

    .line 122
    .line 123
    if-gez v4, :cond_5

    .line 124
    .line 125
    :cond_4
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-wide v7, p0, Lod2;->oo:J

    .line 128
    .line 129
    iget-wide v9, p0, Lod2;->pp:J

    .line 130
    .line 131
    const-wide/32 v11, 0x493e0

    .line 132
    .line 133
    .line 134
    add-long/2addr v9, v11

    .line 135
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    cmp-long v0, v2, v7

    .line 140
    .line 141
    if-ltz v0, :cond_6

    .line 142
    .line 143
    :cond_5
    :goto_1
    move v0, v6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v0, v5

    .line 146
    :goto_2
    monitor-exit v1

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lod2;->mm:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    :try_start_1
    iget-object v1, p0, Lod2;->d:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    new-instance v2, Ldb1;

    .line 160
    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    invoke-direct {v2, p0, v3}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    monitor-exit v1

    .line 176
    throw p0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object p0, p0, Lod2;->ll:Lnd2;

    .line 2
    .line 3
    iget-wide v0, p0, Lnd2;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lnd2;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method
