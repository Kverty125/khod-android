.class public final Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:J

.field public b:J

.field public c:J


# virtual methods
.method public final declared-synchronized a(JJJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    sub-long/2addr p1, p3

    .line 11
    :try_start_0
    iput-wide p1, p0, Lst1;->a:J

    .line 12
    .line 13
    iput-wide p3, p0, Lst1;->b:J

    .line 14
    .line 15
    iput-wide p5, p0, Lst1;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized b(JJ)J
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lst1;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    sub-long/2addr p1, v0

    .line 13
    :try_start_1
    iget-wide v0, p0, Lst1;->c:J

    .line 14
    .line 15
    sub-long/2addr p3, v0

    .line 16
    sub-long/2addr p1, p3

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const-wide/32 p3, 0xea60

    .line 22
    .line 23
    .line 24
    cmp-long p1, p1, p3

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iput-wide v2, p0, Lst1;->a:J

    .line 29
    .line 30
    iput-wide v2, p0, Lst1;->b:J

    .line 31
    .line 32
    iput-wide v2, p0, Lst1;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-wide v2

    .line 36
    :cond_1
    :try_start_2
    iget-wide p1, p0, Lst1;->a:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    iget-wide v2, p0, Lst1;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    :cond_2
    monitor-exit p0

    .line 49
    return-wide v2

    .line 50
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    throw p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0
.end method
