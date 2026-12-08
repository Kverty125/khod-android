.class public final Lu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;


# virtual methods
.method public final declared-synchronized a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lu;->d:J

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    cmp-long v0, p3, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    move-wide p3, p1

    .line 11
    :cond_0
    iput-wide p3, p0, Lu;->e:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    invoke-static {p5}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object p5, p1

    .line 23
    :cond_2
    iput-object p5, p0, Lu;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p6, :cond_3

    .line 26
    .line 27
    invoke-static {p6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :cond_3
    move-object p6, p1

    .line 34
    :cond_4
    iput-object p6, p0, Lu;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lu;->h:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method

.method public final declared-synchronized b(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lu;->c:J

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lu;->d:J

    .line 7
    .line 8
    iput-wide p1, p0, Lu;->e:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lu;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lu;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lu;->h:Ljava/lang/Boolean;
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
