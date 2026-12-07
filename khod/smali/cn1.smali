.class public abstract Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:[[I

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, -0x1

    .line 8
    move v4, v3

    .line 9
    filled-new-array {v4, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move v5, v4

    .line 14
    filled-new-array {v1, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    filled-new-array {v1, v5}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v0, v0}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    filled-new-array {v0, v5}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v5, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    filled-new-array {v5, v5}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-object v5, v1

    .line 39
    filled-new-array/range {v2 .. v9}, [[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcn1;->a:[[I

    .line 44
    .line 45
    sget-object v0, Lyh1;->e:Lyh1;

    .line 46
    .line 47
    sget-object v1, Lyh1;->f:Lyh1;

    .line 48
    .line 49
    sget-object v2, Lyh1;->g:Lyh1;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2}, [Lyh1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcn1;->b:Ljava/util/Set;

    .line 60
    .line 61
    filled-new-array {v2, v1}, [Lyh1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcn1;->c:Ljava/util/Set;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lwg;Lpy1;II)Lpy1;
    .locals 4

    .line 1
    sget-object v0, Lih;->a:Lgq1;

    .line 2
    .line 3
    invoke-static {p1}, Lih;->ii(Lpy1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p2

    .line 8
    invoke-static {p1}, Lih;->b0(Lpy1;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    add-int/2addr p1, p3

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lih;->a:Lgq1;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lih;->b3(II)Lpy1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lwg;->g:[Lqh1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    sget-object v3, Lqh1;->rr:Lqh1;

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    add-int/2addr v0, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;ILj41;Lyg1;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lbn1;

    .line 4
    .line 5
    iget-object v1, p3, Lyg1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpy1;

    .line 8
    .line 9
    iget-object p3, p3, Lyg1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lyh1;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, p3}, Lbn1;-><init>(Lj41;ILpy1;Lyh1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static c(Lwg;Lex1;)Ljava/util/Set;
    .locals 4

    .line 1
    sget-object v0, Lih;->a:Lgq1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwg;->jj(Lex1;)Lpy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lih;->a2(Lwg;Lpy1;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lhh;

    .line 35
    .line 36
    sget-object v3, Lih;->a:Lgq1;

    .line 37
    .line 38
    iget-object v2, v2, Lhh;->a:Lpy1;

    .line 39
    .line 40
    iget-object v3, p0, Lwg;->g:[Lqh1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aget-object v2, v3, v2

    .line 47
    .line 48
    iget-object v2, v2, Lqh1;->d:Lyh1;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lih;->c2(Lyh1;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x3

    .line 58
    if-lt v2, v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-static {v0, p1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-ge v1, p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    check-cast v2, Lhh;

    .line 89
    .line 90
    iget-object v2, v2, Lhh;->a:Lpy1;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {p0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static d(Lwg;Ll41;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lwg;->b(Ll41;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Lor1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p0, p1

    .line 18
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    instance-of v0, p0, Lor1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object p0, p1

    .line 25
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static e(Lwg;Lex1;)Ljava/util/LinkedHashSet;
    .locals 10

    .line 1
    iget-object v0, p0, Lwg;->g:[Lqh1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lih;->a:Lgq1;

    .line 9
    .line 10
    sget-object v2, Lyh1;->h:Lyh1;

    .line 11
    .line 12
    invoke-static {p0, p1, v2}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lih;->c0(J)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_0
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Lpy1;

    .line 34
    .line 35
    sget-object v5, Lih;->a:Lgq1;

    .line 36
    .line 37
    invoke-static {p0, v4}, Lih;->a2(Lwg;Lpy1;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lhh;

    .line 56
    .line 57
    iget-object v7, v6, Lhh;->a:Lpy1;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    aget-object v7, v0, v7

    .line 64
    .line 65
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 66
    .line 67
    iget-object v8, v6, Lhh;->b:Lpy1;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    aget-object v8, v0, v8

    .line 74
    .line 75
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 76
    .line 77
    sget-object v9, Lcn1;->b:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    sget-object v7, Lcn1;->c:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    new-instance v7, Lyg1;

    .line 94
    .line 95
    iget-object v6, v6, Lhh;->a:Lpy1;

    .line 96
    .line 97
    invoke-direct {v7, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v1
.end method

.method public static f(Lgk0;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lor1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lor1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lih;->a:Lgq1;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lib0;->c:Lib0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v6, v4, Lwg;->jj:Lex1;

    .line 24
    .line 25
    invoke-virtual {v6}, Lex1;->a()Lex1;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v4, v6}, Lih;->uu(Lwg;Lex1;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v6}, Lex1;->a()Lex1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v3}, Lih;->uu(Lwg;Lex1;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int v9, v0, v3

    .line 42
    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v12, 0x0

    .line 53
    move v0, v12

    .line 54
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_a

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v5, Lih;->a:Lgq1;

    .line 67
    .line 68
    invoke-static {v4}, Lih;->ss(Lwg;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_a

    .line 73
    .line 74
    invoke-static {v3, v5}, Lih;->jj(Ljava/lang/String;Ljava/util/List;)Ll41;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_a

    .line 79
    .line 80
    iget-object v3, v4, Lwg;->jj:Lex1;

    .line 81
    .line 82
    if-eq v3, v6, :cond_2

    .line 83
    .line 84
    invoke-static {v4, v5}, Lcn1;->d(Lwg;Ll41;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    add-int/lit8 v14, v0, 0x1

    .line 92
    .line 93
    :try_start_0
    invoke-static {v4, v7}, Lcn1;->c(Lwg;Lex1;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    new-instance v3, Lor1;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :goto_1
    nop

    .line 106
    instance-of v3, v0, Lor1;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    :cond_3
    move-object v15, v0

    .line 112
    check-cast v15, Ljava/util/Set;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v4, v7}, Lcn1;->e(Lwg;Lex1;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    new-instance v3, Lor1;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v3

    .line 126
    :goto_2
    nop

    .line 127
    instance-of v3, v0, Lor1;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :cond_4
    move-object v3, v0

    .line 133
    check-cast v3, Ljava/util/Set;

    .line 134
    .line 135
    :try_start_2
    iget-object v0, v5, Ll41;->b:Lpy1;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lwg;->kk(Lpy1;)Lqh1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v13, Lqh1;->rr:Lqh1;

    .line 142
    .line 143
    if-eq v8, v13, :cond_5

    .line 144
    .line 145
    iget-object v13, v8, Lqh1;->c:Lex1;

    .line 146
    .line 147
    if-eq v13, v6, :cond_5

    .line 148
    .line 149
    sget-object v13, Lih;->a:Lgq1;

    .line 150
    .line 151
    invoke-static {v4, v0, v6}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v2, 0x2

    .line 156
    if-lt v13, v2, :cond_5

    .line 157
    .line 158
    new-instance v2, Lyg1;

    .line 159
    .line 160
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 161
    .line 162
    invoke-direct {v2, v0, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/4 v2, 0x0

    .line 167
    goto :goto_3

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    new-instance v2, Lor1;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    instance-of v0, v2, Lor1;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :cond_6
    check-cast v2, Lyg1;

    .line 180
    .line 181
    invoke-static {v4, v5}, Lcn1;->d(Lwg;Ll41;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v13, Lj41;->c:Lj41;

    .line 193
    .line 194
    move-object v8, v3

    .line 195
    new-instance v3, Lzm1;

    .line 196
    .line 197
    move-object/from16 v16, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v17, v16

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, Lzm1;-><init>(Lwg;Ll41;Lex1;Lex1;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lyg1;

    .line 210
    .line 211
    invoke-static {v0, v14, v13, v3}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 212
    .line 213
    .line 214
    if-eqz v15, :cond_7

    .line 215
    .line 216
    sget-object v3, Lj41;->d:Lj41;

    .line 217
    .line 218
    new-instance v8, Lan1;

    .line 219
    .line 220
    invoke-direct {v8, v4, v7, v15, v12}, Lan1;-><init>(Lwg;Lex1;Ljava/util/Set;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lyg1;

    .line 228
    .line 229
    invoke-static {v0, v14, v3, v8}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    move-object/from16 v8, v17

    .line 233
    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    sget-object v3, Lj41;->e:Lj41;

    .line 237
    .line 238
    new-instance v13, Lan1;

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    invoke-direct {v13, v4, v7, v8, v15}, Lan1;-><init>(Lwg;Lex1;Ljava/util/Set;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lyg1;

    .line 249
    .line 250
    invoke-static {v0, v14, v3, v8}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    sget-object v13, Lj41;->f:Lj41;

    .line 254
    .line 255
    new-instance v3, Lzm1;

    .line 256
    .line 257
    const/4 v8, 0x1

    .line 258
    invoke-direct/range {v3 .. v8}, Lzm1;-><init>(Lwg;Ll41;Lex1;Lex1;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lyg1;

    .line 266
    .line 267
    invoke-static {v0, v14, v13, v3}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lj41;->g:Lj41;

    .line 271
    .line 272
    new-instance v3, Lzm1;

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    invoke-direct/range {v3 .. v8}, Lzm1;-><init>(Lwg;Ll41;Lex1;Lex1;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lyg1;

    .line 283
    .line 284
    invoke-static {v0, v14, v13, v3}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lj8;

    .line 288
    .line 289
    const/16 v5, 0x19

    .line 290
    .line 291
    invoke-direct {v3, v4, v7, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lcn1;->f(Lgk0;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lyg1;

    .line 299
    .line 300
    if-eqz v3, :cond_9

    .line 301
    .line 302
    iget-object v5, v3, Lyg1;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v5, Lj41;

    .line 305
    .line 306
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lpy1;

    .line 309
    .line 310
    sget-object v8, Lyh1;->ii:Lyh1;

    .line 311
    .line 312
    new-instance v13, Lbn1;

    .line 313
    .line 314
    invoke-direct {v13, v5, v14, v3, v8}, Lbn1;-><init>(Lj41;ILpy1;Lyh1;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_9
    sget-object v3, Lj41;->jj:Lj41;

    .line 321
    .line 322
    invoke-static {v0, v14, v3, v2}, Lcn1;->b(Ljava/util/ArrayList;ILj41;Lyg1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v0}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 326
    .line 327
    .line 328
    if-ge v14, v1, :cond_a

    .line 329
    .line 330
    move v0, v14

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_a
    :try_start_3
    invoke-static {v4, v6}, Lih;->uu(Lwg;Lex1;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v6}, Lex1;->a()Lex1;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v4, v1}, Lih;->uu(Lwg;Lex1;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    sub-int/2addr v0, v1

    .line 346
    sub-int/2addr v0, v9

    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 351
    goto :goto_4

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    new-instance v1, Lor1;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    move-object v0, v1

    .line 359
    :goto_4
    nop

    .line 360
    instance-of v1, v0, Lor1;

    .line 361
    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    goto :goto_5

    .line 366
    :cond_b
    move-object v13, v0

    .line 367
    :goto_5
    check-cast v13, Ljava/lang/Integer;

    .line 368
    .line 369
    if-eqz v13, :cond_c

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_6

    .line 376
    :cond_c
    move v0, v12

    .line 377
    :goto_6
    if-gez v0, :cond_d

    .line 378
    .line 379
    move v6, v12

    .line 380
    goto :goto_7

    .line 381
    :cond_d
    move v6, v0

    .line 382
    :goto_7
    new-instance v0, Lyc1;

    .line 383
    .line 384
    const/16 v1, 0xf

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcm;

    .line 390
    .line 391
    const/16 v2, 0x14

    .line 392
    .line 393
    invoke-direct {v1, v0, v2}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v7, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v1, 0xa

    .line 403
    .line 404
    invoke-static {v0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_e

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lbn1;

    .line 426
    .line 427
    new-instance v2, Lk41;

    .line 428
    .line 429
    move-object v3, v2

    .line 430
    iget-object v2, v1, Lbn1;->a:Lj41;

    .line 431
    .line 432
    move-object v4, v3

    .line 433
    iget v3, v1, Lbn1;->b:I

    .line 434
    .line 435
    move-object v5, v4

    .line 436
    iget-object v4, v1, Lbn1;->c:Lpy1;

    .line 437
    .line 438
    iget-object v1, v1, Lbn1;->d:Lyh1;

    .line 439
    .line 440
    move-object/from16 v18, v5

    .line 441
    .line 442
    move-object v5, v1

    .line 443
    move-object/from16 v1, v18

    .line 444
    .line 445
    invoke-direct/range {v1 .. v6}, Lk41;-><init>(Lj41;ILpy1;Lyh1;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_e
    return-object v7
.end method

.method public static h(Lyh1;[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    aget p1, p1, v2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    sget-object v1, Lyh1;->h:Lyh1;

    .line 15
    .line 16
    if-eq p0, v1, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lyh1;->f:Lyh1;

    .line 21
    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object p1, Lyh1;->g:Lyh1;

    .line 26
    .line 27
    if-eq p0, p1, :cond_3

    .line 28
    .line 29
    :cond_2
    return v0

    .line 30
    :cond_3
    :goto_1
    return v2
.end method
