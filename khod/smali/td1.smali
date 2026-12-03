.class public abstract Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyw1;->a3:Lyw1;

    .line 2
    .line 3
    sget-object v1, Lyw1;->b0:Lyw1;

    .line 4
    .line 5
    sget-object v2, Lyw1;->c3:Lyw1;

    .line 6
    .line 7
    sget-object v3, Lyw1;->d0:Lyw1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lyw1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltd1;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILsd1;Ljava/util/ArrayList;Lc42;Lfk0;)V
    .locals 0

    .line 1
    iget-byte p3, p3, Lc42;->e:B

    .line 2
    .line 3
    if-gt p3, p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p4, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance p1, Lyp1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, p1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of p1, p0, Lyp1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Lb42;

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

.method public static b(Lvg;Lnv1;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lvg;->g:[Lfg1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ldh;->a:Lqo1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvg;->jj(Lnv1;)Lyw1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2}, Ldh;->a2(Lvg;Lyw1;)Ljava/util/List;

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
    check-cast v3, Lch;

    .line 37
    .line 38
    sget-object v5, Ldh;->a:Lqo1;

    .line 39
    .line 40
    iget-object v5, v3, Lch;->a:Lyw1;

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
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Ldh;->c2(Lng1;)I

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
    sget-object v2, Ldh;->a:Lqo1;

    .line 64
    .line 65
    sget-object v2, Lng1;->h:Lng1;

    .line 66
    .line 67
    invoke-static {p0, p1, v2}, Ldh;->c(Lvg;Lnv1;Lng1;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ldh;->c0(J)Ljava/util/ArrayList;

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
    check-cast v5, Lyw1;

    .line 89
    .line 90
    sget-object v6, Ldh;->a:Lqo1;

    .line 91
    .line 92
    invoke-static {p0, v5}, Ldh;->a2(Lvg;Lyw1;)Ljava/util/List;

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
    check-cast v6, Lch;

    .line 111
    .line 112
    sget-object v7, Ldh;->a:Lqo1;

    .line 113
    .line 114
    iget-object v7, v6, Lch;->a:Lyw1;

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
    iget-object v7, v7, Lfg1;->d:Lng1;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ldh;->c2(Lng1;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, v6, Lch;->b:Lyw1;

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
    iget-object v8, v8, Lfg1;->d:Lng1;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ldh;->c2(Lng1;)I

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

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lsd1;
    .locals 10

    .line 1
    sget-object v0, Ldh;->a:Lqo1;

    .line 2
    .line 3
    invoke-static {p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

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
    invoke-static {p1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 17
    .line 18
    iget-object v3, p1, Lvg;->jj:Lnv1;

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lvg;->ii()Ljava/lang/String;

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
    invoke-static {v2, v3, v2}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0}, Ldh;->rr(Lvg;)Ljava/util/List;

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
    check-cast v8, Lt31;

    .line 57
    .line 58
    invoke-virtual {v0, v8, v5}, Lvg;->b(Lt31;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lvg;->ii()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v3, v9}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lvg;->a1()V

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
    new-instance v1, Lsd1;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0, p1, v6}, Lsd1;-><init>(Ljava/lang/String;Lvg;Lvg;Lt31;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method
