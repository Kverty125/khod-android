.class public final Lrf0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lkf0;

.field public final d:Lio;

.field public final e:Lzo;

.field public final f:Lhk0;

.field public volatile g:Lpf0;

.field public h:Lwk0;

.field public ii:Ljava/util/List;

.field public final jj:Ljava/util/concurrent/ThreadPoolExecutor;

.field public kk:Lqf0;

.field public ll:J

.field public mm:J

.field public nn:Ljava/util/Map;

.field public oo:Ljava/lang/String;

.field public pp:Ljava/util/Map;

.field public qq:Z

.field public rr:Z

.field public ss:I

.field public tt:J

.field public uu:Z


# direct methods
.method public constructor <init>(Lex0;Lio;Ltn;Lzo;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkf0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p3, p1, v1}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lnf0;->jj:Lnf0;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrf0;->c:Lkf0;

    .line 16
    .line 17
    iput-object p2, p0, Lrf0;->d:Lio;

    .line 18
    .line 19
    iput-object p4, p0, Lrf0;->e:Lzo;

    .line 20
    .line 21
    iput-object p1, p0, Lrf0;->f:Lhk0;

    .line 22
    .line 23
    new-instance p1, Lc8;

    .line 24
    .line 25
    const/16 p2, 0xf

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lc8;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrf0;->h:Lwk0;

    .line 31
    .line 32
    sget-object p1, Ljb0;->c:Ljb0;

    .line 33
    .line 34
    iput-object p1, p0, Lrf0;->ii:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lrf0;->jj:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    .line 54
    sget-object p1, Lkb0;->c:Lkb0;

    .line 55
    .line 56
    iput-object p1, p0, Lrf0;->nn:Ljava/util/Map;

    .line 57
    .line 58
    iput-object p1, p0, Lrf0;->pp:Ljava/util/Map;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lrf0;->uu:Z

    .line 62
    .line 63
    return-void
.end method

.method public static e(Lqf0;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lqf0;->h:Lof0;

    .line 2
    .line 3
    iget v1, p0, Lqf0;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, v0, Lof0;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Low0;

    .line 45
    .line 46
    const-string v4, "mark"

    .line 47
    .line 48
    invoke-static {v4, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    filled-new-array {v5, v2}, [Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, ""

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v3, v4, v2, v5, v6}, Low0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Character;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v0

    .line 79
    :cond_1
    :try_start_0
    new-instance v0, Lgw0;

    .line 80
    .line 81
    iget-object p0, p0, Lqf0;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgw0;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lgw0;->e()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, Low0;

    .line 111
    .line 112
    invoke-virtual {v3}, Low0;->a()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    new-instance v0, Lur1;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    instance-of p0, v0, Lur1;

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    sget-object v0, Ljb0;->c:Ljb0;

    .line 133
    .line 134
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    return-object v0
.end method


# virtual methods
.method public final a(Lqf0;Ljava/util/List;)Ljava/util/Map;
    .locals 4

    .line 1
    sget-object v0, Lkb0;->c:Lkb0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Lrf0;->oo:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lqf0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lrf0;->pp:Ljava/util/Map;

    .line 17
    .line 18
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v1, p2

    .line 38
    check-cast v1, Low0;

    .line 39
    .line 40
    invoke-virtual {v1}, Low0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Lb11;->g3(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/List;

    .line 110
    .line 111
    sget-object v2, Lw41;->a:Ljava/util/List;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-static {p2, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Low0;

    .line 139
    .line 140
    iget-object v3, v3, Low0;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v3, -0x1

    .line 156
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {v2}, Lw41;->a(Ljava/util/ArrayList;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    return-object p1
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrf0;->qq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-object v0, p0, Lrf0;->kk:Lqf0;

    .line 10
    .line 11
    sget-object v1, Lkb0;->c:Lkb0;

    .line 12
    .line 13
    iput-object v1, p0, Lrf0;->nn:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v1, p0, Lrf0;->ll:J

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iput-wide v1, p0, Lrf0;->ll:J

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lrf0;->qq:Z

    .line 24
    .line 25
    iget-object v1, p0, Lrf0;->jj:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lrf0;->jj:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lrf0;->g:Lpf0;

    .line 40
    .line 41
    iget-object v0, p0, Lrf0;->d:Lio;

    .line 42
    .line 43
    new-instance v1, Lx;

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lio;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0
.end method

.method public final f(Lqf0;J)V
    .locals 6

    .line 1
    invoke-static {p1}, Lrf0;->e(Lqf0;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrf0;->rr:Z

    .line 14
    .line 15
    iget v1, p0, Lrf0;->ss:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lrf0;->ss:I

    .line 19
    .line 20
    new-instance v0, Lmf0;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v4, p1

    .line 24
    move-wide v2, p2

    .line 25
    invoke-direct/range {v0 .. v5}, Lmf0;-><init>(Lrf0;JLqf0;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lrf0;->jj:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final declared-synchronized g(Lqf0;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrf0;->qq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrf0;->f:Lhk0;

    .line 9
    .line 10
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lrf0;->mm:J

    .line 21
    .line 22
    iget-object v0, p0, Lrf0;->kk:Lqf0;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v2, p0, Lrf0;->ll:J

    .line 32
    .line 33
    iget-object v0, p0, Lrf0;->d:Lio;

    .line 34
    .line 35
    new-instance v4, Llf0;

    .line 36
    .line 37
    invoke-direct {v4, p0, v2, v3, v1}, Llf0;-><init>(Lrf0;JB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lio;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lrf0;->rr:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lrf0;->ss:I

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lrf0;->uu:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-wide v0, p0, Lrf0;->mm:J

    .line 59
    .line 60
    iget-wide v2, p0, Lrf0;->tt:J

    .line 61
    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    iget-wide v0, p0, Lrf0;->ll:J

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, v1}, Lrf0;->f(Lqf0;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    :try_start_2
    iput-object p1, p0, Lrf0;->kk:Lqf0;

    .line 74
    .line 75
    sget-object v0, Ljb0;->c:Ljb0;

    .line 76
    .line 77
    iput-object v0, p0, Lrf0;->ii:Ljava/util/List;

    .line 78
    .line 79
    iget-wide v2, p0, Lrf0;->ll:J

    .line 80
    .line 81
    const-wide/16 v4, 0x1

    .line 82
    .line 83
    add-long/2addr v2, v4

    .line 84
    iput-wide v2, p0, Lrf0;->ll:J

    .line 85
    .line 86
    iget-object v4, p0, Lrf0;->jj:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Lrf0;->ss:I

    .line 96
    .line 97
    iput-boolean v1, p0, Lrf0;->rr:Z

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    iput-wide v4, p0, Lrf0;->tt:J

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    iput-boolean v4, p0, Lrf0;->uu:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lrf0;->e(Lqf0;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    :goto_0
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :cond_4
    invoke-virtual {p0, p1, v0}, Lrf0;->a(Lqf0;Ljava/util/List;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lrf0;->nn:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v4, p0, Lrf0;->d:Lio;

    .line 124
    .line 125
    new-instance v5, Llf0;

    .line 126
    .line 127
    invoke-direct {v5, p0, v2, v3, v1}, Llf0;-><init>(Lrf0;JB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Lio;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, p1, v2, v3}, Lrf0;->f(Lqf0;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_5
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw p1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_1
.end method

.method public final declared-synchronized h(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lrf0;->qq:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lrf0;->ll:J

    .line 7
    .line 8
    cmp-long p1, v0, p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lrf0;->kk:Lqf0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1
.end method
