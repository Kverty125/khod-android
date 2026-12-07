.class public abstract Ldf1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpy1;->a3:Lpy1;

    .line 2
    .line 3
    sget-object v1, Lpy1;->b0:Lpy1;

    .line 4
    .line 5
    sget-object v2, Lpy1;->c3:Lpy1;

    .line 6
    .line 7
    sget-object v3, Lpy1;->d0:Lpy1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lpy1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldf1;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILcf1;Ljava/util/ArrayList;Lz52;Lrk0;)V
    .locals 0

    .line 1
    iget-byte p3, p3, Lz52;->e:B

    .line 2
    .line 3
    if-gt p3, p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p4, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly52;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance p1, Lor1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, p1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of p1, p0, Lor1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Ly52;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static b(Lwg;Lex1;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lwg;->g:[Lqh1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lih;->a:Lgq1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwg;->jj(Lex1;)Lpy1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2}, Lih;->a2(Lwg;Lpy1;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lhh;

    .line 37
    .line 38
    sget-object v5, Lih;->a:Lgq1;

    .line 39
    .line 40
    iget-object v5, v3, Lhh;->a:Lpy1;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    aget-object v5, v0, v5

    .line 47
    .line 48
    iget-object v5, v5, Lqh1;->d:Lyh1;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lih;->c2(Lyh1;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v5, v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v2, Lih;->a:Lgq1;

    .line 64
    .line 65
    sget-object v2, Lyh1;->h:Lyh1;

    .line 66
    .line 67
    invoke-static {p0, p1, v2}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Lih;->c0(J)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    :cond_2
    if-ge v3, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v5, Lpy1;

    .line 89
    .line 90
    sget-object v6, Lih;->a:Lgq1;

    .line 91
    .line 92
    invoke-static {p0, v5}, Lih;->a2(Lwg;Lpy1;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lhh;

    .line 111
    .line 112
    sget-object v7, Lih;->a:Lgq1;

    .line 113
    .line 114
    iget-object v7, v6, Lhh;->a:Lpy1;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aget-object v7, v0, v7

    .line 121
    .line 122
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lih;->c2(Lyh1;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, v6, Lhh;->b:Lpy1;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    aget-object v8, v0, v8

    .line 138
    .line 139
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lih;->c2(Lyh1;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-gt v4, v7, :cond_3

    .line 149
    .line 150
    const/16 v9, 0x9

    .line 151
    .line 152
    if-ge v7, v9, :cond_3

    .line 153
    .line 154
    if-ge v8, v9, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcf1;
    .locals 10

    .line 1
    sget-object v0, Lih;->a:Lgq1;

    .line 2
    .line 3
    invoke-static {p0}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lwg;->jj:Lex1;

    .line 17
    .line 18
    iget-object v3, p1, Lwg;->jj:Lex1;

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lwg;->ii()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    invoke-static {v2, v3, v2}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, v1

    .line 45
    move v7, v5

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ll41;

    .line 57
    .line 58
    invoke-virtual {v0, v8, v5}, Lwg;->b(Ll41;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v3, v9}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v0}, Lwg;->a1()V

    .line 80
    .line 81
    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    move-object v6, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-eq v7, v2, :cond_3

    .line 92
    .line 93
    :cond_2
    return-object v1

    .line 94
    :cond_3
    new-instance v1, Lcf1;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0, p1, v6}, Lcf1;-><init>(Ljava/lang/String;Lwg;Lwg;Ll41;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method
