.class public final Lsn2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lke;

.field public final b:Lmn2;

.field public final c:Lmn2;

.field public final d:I

.field public final synthetic e:Lje;


# direct methods
.method public constructor <init>(Lje;Lke;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn2;->e:Lje;

    .line 5
    .line 6
    iget-object p1, p1, Lje;->b0:Ly80;

    .line 7
    .line 8
    new-instance v0, Lmn2;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lmn2;-><init>(Ly80;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsn2;->b:Lmn2;

    .line 14
    .line 15
    new-instance v0, Lmn2;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lmn2;-><init>(Ly80;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsn2;->c:Lmn2;

    .line 21
    .line 22
    iput-object p2, p0, Lsn2;->a:Lke;

    .line 23
    .line 24
    iput p3, p0, Lsn2;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lsn2;->e:Lje;

    .line 3
    .line 4
    iget-object v1, v1, Lje;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object p0, p0, Lsn2;->b:Lmn2;

    .line 14
    .line 15
    iget-boolean p1, p0, Lmn2;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lmn2;->a:Ly80;

    .line 20
    .line 21
    invoke-virtual {p1}, Ly80;->h2()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-boolean p1, p0, Lmn2;->b:Z

    .line 26
    .line 27
    const-string v7, "This stopwatch is already stopped."

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-boolean v4, p0, Lmn2;->b:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lmn2;->c:J

    .line 34
    .line 35
    iget-wide v9, p0, Lmn2;->d:J

    .line 36
    .line 37
    sub-long/2addr v5, v9

    .line 38
    add-long/2addr v5, v7

    .line 39
    iput-wide v5, p0, Lmn2;->c:J

    .line 40
    .line 41
    div-long/2addr v5, v2

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit v1

    .line 47
    return-object p0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    monitor-exit v1

    .line 55
    return-object v0

    .line 56
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    :try_start_3
    iget-object p0, p0, Lsn2;->c:Lmn2;

    .line 62
    .line 63
    iget-boolean p1, p0, Lmn2;->b:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lmn2;->a:Ly80;

    .line 68
    .line 69
    invoke-virtual {p1}, Ly80;->h2()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-boolean p1, p0, Lmn2;->b:Z

    .line 74
    .line 75
    const-string v7, "This stopwatch is already stopped."

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput-boolean v4, p0, Lmn2;->b:Z

    .line 80
    .line 81
    iget-wide v7, p0, Lmn2;->c:J

    .line 82
    .line 83
    iget-wide v9, p0, Lmn2;->d:J

    .line 84
    .line 85
    sub-long/2addr v5, v9

    .line 86
    add-long/2addr v5, v7

    .line 87
    iput-wide v5, p0, Lmn2;->c:J

    .line 88
    .line 89
    div-long/2addr v5, v2

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    monitor-exit v1

    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    monitor-exit v1

    .line 103
    return-object v0

    .line 104
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :catchall_2
    const-string p0, "BillingClient"

    .line 109
    .line 110
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final b(Lcg;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lhs2;->pp()Lgs2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcg;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lmq2;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lmq2;->d:Lnq2;

    .line 11
    .line 12
    check-cast v2, Lhs2;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lhs2;->uu(Lhs2;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcg;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmq2;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lmq2;->d:Lnq2;

    .line 23
    .line 24
    check-cast v1, Lhs2;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lhs2;->rr(Lhs2;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lgs2;->c(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lmq2;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lmq2;->d:Lnq2;

    .line 38
    .line 39
    check-cast p1, Lhs2;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lhs2;->qq(Lhs2;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, p4}, Lsn2;->a(Z)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p2, p0, Lsn2;->e:Lje;

    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    :try_start_1
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget p0, p0, Lsn2;->d:I

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p4, 0x0

    .line 63
    :goto_0
    invoke-virtual {p3, p4}, Lzs2;->c(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p0}, Lzs2;->d(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    invoke-virtual {p3}, Lmq2;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p4, p3, Lmq2;->d:Lnq2;

    .line 79
    .line 80
    check-cast p4, Lat2;

    .line 81
    .line 82
    invoke-static {p4, p0, p1}, Lat2;->ss(Lat2;J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lxr2;->ss()Lwr2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Lwr2;->c(Lgs2;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x6

    .line 93
    invoke-virtual {p0, p1}, Lwr2;->e(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lwr2;->d(Lzs2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lmq2;->a()Lnq2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lxr2;

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Lje;->ss(Lxr2;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lxs2;->pp()Lws2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lmq2;->b()V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lmq2;->d:Lnq2;

    .line 117
    .line 118
    check-cast p3, Lxs2;

    .line 119
    .line 120
    invoke-virtual {v0}, Lmq2;->a()Lnq2;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    check-cast p4, Lhs2;

    .line 125
    .line 126
    invoke-static {p3, p4}, Lxs2;->qq(Lxs2;Lhs2;)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide p3

    .line 135
    invoke-virtual {p0}, Lmq2;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lmq2;->d:Lnq2;

    .line 139
    .line 140
    check-cast p1, Lxs2;

    .line 141
    .line 142
    invoke-static {p1, p3, p4}, Lxs2;->rr(Lxs2;J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p1, p2, Lje;->h:Loh2;

    .line 146
    .line 147
    invoke-virtual {p0}, Lmq2;->a()Lnq2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lxs2;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Loh2;->rr(Lxs2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    const-string p0, "BillingClient"

    .line 158
    .line 159
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final c(Lcg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 2
    .line 3
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v0, v0, Lje;->b:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p0, p0, Lsn2;->a:Lke;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lke;->f(Lcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    const-string p0, "BillingClient"

    .line 21
    .line 22
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    throw p0

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lwn2;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 11
    .line 12
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-byte v2, v0, Lje;->b:B

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, p1

    .line 23
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    iget-object v0, v0, Lje;->h:Loh2;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lxr2;->ss()Lwr2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v1, v2}, Lwr2;->e(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lhs2;->pp()Lgs2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v4, 0x6e

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lgs2;->c(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lwr2;->c(Lgs2;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lsn2;->d:I

    .line 53
    .line 54
    if-gtz v4, :cond_1

    .line 55
    .line 56
    move v3, p1

    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Lzs2;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lzs2;->d(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lwr2;->d(Lzs2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lxr2;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Loh2;->nn(Lxr2;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Lis2;->pp()Lis2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-static {}, Lus2;->qq()Lts2;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v0, Loh2;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lms2;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lts2;->c(Lms2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lmq2;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lmq2;->d:Lnq2;

    .line 98
    .line 99
    check-cast v3, Lus2;

    .line 100
    .line 101
    invoke-static {v3, v1}, Lus2;->tt(Lus2;Lis2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lmq2;->a()Lnq2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lus2;

    .line 109
    .line 110
    iget-object v0, v0, Loh2;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lr9;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lr9;->d(Lus2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    .line 119
    .line 120
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_2
    const-string v0, "BillingClient"

    .line 129
    .line 130
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 134
    .line 135
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v1

    .line 138
    :try_start_7
    iget-byte v2, v0, Lje;->b:B

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    if-eq v2, v3, :cond_3

    .line 142
    .line 143
    iget-byte v2, v0, Lje;->b:B

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lje;->vv(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lje;->xx()V

    .line 151
    .line 152
    .line 153
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 154
    :try_start_8
    iget-object p0, p0, Lsn2;->a:Lke;

    .line 155
    .line 156
    invoke-interface {p0}, Lke;->kk()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_3
    const-string p0, "BillingClient"

    .line 161
    .line 162
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    :try_start_9
    monitor-exit v1

    .line 167
    :goto_3
    return-void

    .line 168
    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 169
    throw p0

    .line 170
    :catchall_4
    move-exception p0

    .line 171
    goto :goto_4
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsn2;->e:Lje;

    .line 9
    .line 10
    iget-object v1, p1, Lje;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-byte v0, p1, Lje;->b:B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    sget v0, Lxm2;->b:I

    .line 21
    .line 22
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lym2;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move-object p2, v2

    .line 37
    check-cast p2, Lym2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v2, Lwm2;

    .line 41
    .line 42
    invoke-direct {v2, p2, v0}, Lzm2;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v2

    .line 46
    :goto_0
    iput-object p2, p1, Lje;->ii:Lym2;

    .line 47
    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    new-instance v2, Lpn2;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lpn2;-><init>(Lsn2;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljb;

    .line 55
    .line 56
    const/16 p2, 0x16

    .line 57
    .line 58
    invoke-direct {v5, p0, p2}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lje;->mm()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p1}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-wide/16 v3, 0x7530

    .line 70
    .line 71
    invoke-static/range {v2 .. v7}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget p2, p0, Lsn2;->d:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lje;->pp()Lcg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x19

    .line 84
    .line 85
    invoke-virtual {p1, v1, p2, v0}, Lje;->uu(IILcg;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lsn2;->c(Lcg;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lwn2;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 11
    .line 12
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-byte v2, v0, Lje;->b:B

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, p1

    .line 23
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    iget-object v0, v0, Lje;->h:Loh2;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lxr2;->ss()Lwr2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v1, v2}, Lwr2;->e(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lhs2;->pp()Lgs2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v4, 0x6d

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lgs2;->c(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lwr2;->c(Lgs2;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, p0, Lsn2;->d:I

    .line 53
    .line 54
    if-gtz v4, :cond_1

    .line 55
    .line 56
    move v3, p1

    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Lzs2;->c(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lzs2;->d(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lwr2;->d(Lzs2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lxr2;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Loh2;->nn(Lxr2;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Lys2;->pp()Lys2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    :try_start_3
    invoke-static {}, Lus2;->qq()Lts2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v0, Loh2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lms2;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lts2;->c(Lms2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lmq2;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lmq2;->d:Lnq2;

    .line 100
    .line 101
    check-cast v3, Lus2;

    .line 102
    .line 103
    invoke-static {v3, v1}, Lus2;->pp(Lus2;Lys2;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Loh2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lr9;

    .line 109
    .line 110
    invoke-virtual {v2}, Lmq2;->a()Lnq2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lus2;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lr9;->d(Lus2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    .line 121
    .line 122
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    const-string v0, "BillingClient"

    .line 131
    .line 132
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    iget-object v0, p0, Lsn2;->e:Lje;

    .line 136
    .line 137
    iget-object v1, v0, Lje;->a:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v1

    .line 140
    :try_start_7
    iget-object v2, p0, Lsn2;->c:Lmn2;

    .line 141
    .line 142
    const-wide/16 v3, 0x0

    .line 143
    .line 144
    iput-wide v3, v2, Lmn2;->c:J

    .line 145
    .line 146
    iput-boolean p1, v2, Lmn2;->b:Z

    .line 147
    .line 148
    invoke-virtual {v2}, Lmn2;->a()V

    .line 149
    .line 150
    .line 151
    iget-byte v2, v0, Lje;->b:B

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    if-ne v2, v3, :cond_4

    .line 155
    .line 156
    monitor-exit v1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v0, p1}, Lje;->vv(I)V

    .line 159
    .line 160
    .line 161
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 162
    :try_start_8
    iget-object p0, p0, Lsn2;->a:Lke;

    .line 163
    .line 164
    invoke-interface {p0}, Lke;->kk()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void

    .line 168
    :catchall_3
    const-string p0, "BillingClient"

    .line 169
    .line 170
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_4
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 175
    throw p0

    .line 176
    :catchall_4
    move-exception p0

    .line 177
    goto :goto_4
.end method
