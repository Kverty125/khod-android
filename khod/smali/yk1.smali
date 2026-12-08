.class public final Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Lsk1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lkl1;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J

.field public ii:Z

.field public jj:J

.field public kk:I

.field public final ll:Ls8;

.field public mm:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsk1;->c:Lsk1;

    .line 5
    .line 6
    iput-object v0, p0, Lyk1;->a:Lsk1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lyk1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lyk1;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lyk1;->jj:J

    .line 17
    .line 18
    new-instance v0, Ls8;

    .line 19
    .line 20
    invoke-direct {v0}, Ls8;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyk1;->ll:Ls8;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lyg;Ldz1;Ldz1;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lyg;->g:[Lvh1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    sget-object v1, Lvh1;->rr:Lvh1;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/16 v0, 0x40

    .line 16
    .line 17
    new-array v1, v0, [C

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    aput-char v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lyg;->ii()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    invoke-static {p0, v0, p0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move v3, v2

    .line 48
    move v5, v3

    .line 49
    :goto_1
    const/16 v6, 0x2f

    .line 50
    .line 51
    if-ge v3, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eq v7, v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x31

    .line 60
    .line 61
    if-gt v6, v7, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x39

    .line 64
    .line 65
    if-ge v7, v6, :cond_2

    .line 66
    .line 67
    add-int/lit8 v7, v7, -0x30

    .line 68
    .line 69
    add-int/2addr v5, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 72
    .line 73
    aput-char v7, v1, v5

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lyk1;->d(Ldz1;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    aget-char p0, v1, p0

    .line 84
    .line 85
    invoke-static {p1}, Lyk1;->d(Ldz1;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    aput-char v4, v1, p1

    .line 90
    .line 91
    invoke-static {p2}, Lyk1;->d(Ldz1;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    aput-char p0, v1, p1

    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    move p1, v2

    .line 103
    :goto_3
    const/16 p2, 0x8

    .line 104
    .line 105
    if-ge p1, p2, :cond_a

    .line 106
    .line 107
    move v0, v2

    .line 108
    move v3, v0

    .line 109
    :goto_4
    if-ge v0, p2, :cond_7

    .line 110
    .line 111
    shl-int/lit8 v5, p1, 0x3

    .line 112
    .line 113
    add-int/2addr v5, v0

    .line 114
    aget-char v5, v1, v5

    .line 115
    .line 116
    if-ne v5, v4, :cond_5

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    if-lez v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move v3, v2

    .line 127
    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-lez v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_8
    const/4 p2, 0x7

    .line 139
    if-ge p1, p2, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static final d(Ldz1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldz1;->d()Lmo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rsub-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    invoke-virtual {p0}, Ldz1;->c()Lng0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public static e(Ljava/lang/String;)Lyg;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lyg;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lur1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, v0, Lur1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lyg;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lsk1;->c:Lsk1;

    .line 2
    .line 3
    iput-object v0, p0, Lyk1;->a:Lsk1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyk1;->d:Lkl1;

    .line 7
    .line 8
    iget v0, p0, Lyk1;->e:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lyk1;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyk1;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lyk1;->g:Z

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lyk1;->jj:J

    .line 22
    .line 23
    return-void
.end method

.method public final declared-synchronized b(IZ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lyk1;->e:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lyk1;->a:Lsk1;

    .line 7
    .line 8
    sget-object v0, Lsk1;->f:Lsk1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lyk1;->g:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lyk1;->f:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lyk1;->d:Lkl1;

    .line 23
    .line 24
    sget-object p1, Lsk1;->d:Lsk1;

    .line 25
    .line 26
    iput-object p1, p0, Lyk1;->a:Lsk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lyk1;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    .line 6
    :try_start_2
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lyk1;->kk:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lyk1;->mm:Z

    .line 11
    .line 12
    iget-object v0, p0, Lyk1;->ll:Ls8;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls8;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 24
    throw v0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    goto :goto_1
.end method

.method public final g(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyk1;->ii:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyk1;->ii:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lyk1;->h:J

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    move-wide p1, v0

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lyk1;->ll:Ls8;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ls8;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget p1, p0, Ls8;->e:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-le p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ls8;->removeFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final declared-synchronized h(ILkl1;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lyk1;->e:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lyk1;->a:Lsk1;

    .line 8
    .line 9
    sget-object v0, Lsk1;->e:Lsk1;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lsk1;->d:Lsk1;

    .line 16
    .line 17
    iput-object p1, p0, Lyk1;->a:Lsk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_1
    iput-object p2, p0, Lyk1;->d:Lkl1;

    .line 22
    .line 23
    sget-object p1, Lsk1;->f:Lsk1;

    .line 24
    .line 25
    iput-object p1, p0, Lyk1;->a:Lsk1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0
.end method

.method public final declared-synchronized ii()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyk1;->ll:Ls8;

    .line 3
    .line 4
    iget v1, v0, Ls8;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v2

    .line 12
    :cond_0
    :try_start_1
    invoke-static {v0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/2addr v1, v3

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    cmp-long v0, v0, v3

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return v2

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method
