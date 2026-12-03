.class public final Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:[I

.field public d:Z


# virtual methods
.method public final declared-synchronized a(I)Ljs1;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lks1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lks1;->c:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_2
    array-length v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    if-ge v2, p1, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    if-nez v0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v3, p0

    .line 23
    goto :goto_4

    .line 24
    :cond_2
    :goto_0
    :try_start_3
    new-array v0, p1, [I

    .line 25
    .line 26
    :cond_3
    iput-object v1, p0, Lks1;->c:[I

    .line 27
    .line 28
    new-instance p1, Ljs1;

    .line 29
    .line 30
    new-instance v1, Lh4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 31
    .line 32
    :try_start_4
    const-class v4, Lks1;

    .line 33
    .line 34
    const-string v5, "release"

    .line 35
    .line 36
    const-string v6, "release([I)V"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    move-object v3, p0

    .line 43
    :try_start_5
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_6
    invoke-direct {p1, v0, v1}, Ljs1;-><init>([ILh4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 47
    .line 48
    .line 49
    monitor-exit v3

    .line 50
    return-object p1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    move-object p1, p0

    .line 54
    goto :goto_4

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object v3, p0

    .line 57
    :goto_2
    move-object p0, v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_3
    move-exception v0

    .line 60
    move-object v3, p0

    .line 61
    :goto_3
    move-object p1, v0

    .line 62
    :goto_4
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 63
    throw p1

    .line 64
    :catchall_4
    move-exception v0

    .line 65
    goto :goto_3
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lks1;->d:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lks1;->c:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
