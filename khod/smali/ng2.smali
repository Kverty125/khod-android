.class public final synthetic Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lng2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->jj:Lkv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Loh2;->ii()Lvg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Loh2;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v3, p1, Loh2;->nn:Lyw1;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean p0, p0, Lkv;->ii:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lfg1;->d:Lng1;

    .line 71
    .line 72
    sget-object v1, Lng1;->d:Lng1;

    .line 73
    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lyw1;->c()Lag0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v3, p0}, Lin0;->ii(Lyw1;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v1, 0x1

    .line 89
    if-gt p0, v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-boolean v3, p1, Loh2;->b:Z

    .line 96
    .line 97
    div-int/lit8 p0, p0, 0x8

    .line 98
    .line 99
    add-int/2addr p0, v1

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    rsub-int/lit8 p0, p0, 0x9

    .line 103
    .line 104
    :cond_0
    const/4 v1, 0x5

    .line 105
    if-lt p0, v1, :cond_4

    .line 106
    .line 107
    iget-object p0, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :cond_1
    if-ge v4, p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lzg2;

    .line 123
    .line 124
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3}, Lzg2;->qq()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move-object v1, v0

    .line 138
    :goto_0
    check-cast v1, Lzg2;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lzg2;->g()D

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 147
    .line 148
    cmpg-double p0, p0, v3

    .line 149
    .line 150
    if-ltz p0, :cond_4

    .line 151
    .line 152
    :cond_3
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-static {p1, p0, p1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lnf1;

    .line 165
    .line 166
    const-string v1, "casa"

    .line 167
    .line 168
    invoke-direct {p1, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p1}, [Lnf1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Lza0;->c:Lza0;

    .line 176
    .line 177
    const-string v1, "def_a04"

    .line 178
    .line 179
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_4
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->jj:Lkv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Loh2;->qq:Lq12;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkv;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Loh2;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lkv;->oo:Llv;

    .line 28
    .line 29
    iget-object v3, p0, Llv;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x3

    .line 36
    if-lt v4, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 43
    .line 44
    iget-object v1, v1, Llv;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-le v4, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Llv;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v4, 0x1

    .line 57
    if-lt v1, v4, :cond_1

    .line 58
    .line 59
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {p1}, Loh2;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    :cond_0
    new-instance p1, Lnf1;

    .line 69
    .line 70
    const-string v1, "lance_adv"

    .line 71
    .line 72
    invoke-direct {p1, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lnf1;

    .line 84
    .line 85
    const-string v3, "n_atac"

    .line 86
    .line 87
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Llv;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v1, Lnf1;

    .line 101
    .line 102
    const-string v3, "n_def"

    .line 103
    .line 104
    invoke-direct {v1, v3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {p1, v2, v1}, [Lnf1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lza0;->c:Lza0;

    .line 112
    .line 113
    const-string v1, "def_a02"

    .line 114
    .line 115
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Loh2;->mm:D

    .line 7
    .line 8
    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lzg2;->tt()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lzg2;->c()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lnf1;

    .line 42
    .line 43
    const-string v3, "lance"

    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    double-to-int p1, v0

    .line 49
    const-string v0, "\u00a7eval:"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lnf1;

    .line 56
    .line 57
    const-string v1, "nota"

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v2, v0}, [Lnf1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lza0;->c:Lza0;

    .line 67
    .line 68
    const-string v1, "def_r02"

    .line 69
    .line 70
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lzg2;->tt()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object p1, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lzg2;

    .line 40
    .line 41
    invoke-virtual {v6}, Lzg2;->tt()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :cond_2
    if-ge v3, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    check-cast v2, Lzg2;

    .line 76
    .line 77
    invoke-virtual {v2}, Lzg2;->g()D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 82
    .line 83
    cmpg-double v2, v4, v6

    .line 84
    .line 85
    if-gtz v2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lnf1;

    .line 95
    .line 96
    const-string v3, "lance"

    .line 97
    .line 98
    invoke-direct {v2, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lzg2;

    .line 116
    .line 117
    invoke-virtual {v0}, Lzg2;->g()D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lzg2;

    .line 132
    .line 133
    invoke-virtual {v3}, Lzg2;->g()D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    double-to-int p1, v0

    .line 143
    const-string v0, "\u00a7pts:"

    .line 144
    .line 145
    invoke-static {v0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lnf1;

    .line 150
    .line 151
    const-string v1, "perda"

    .line 152
    .line 153
    invoke-direct {v0, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v2, v0}, [Lnf1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lza0;->c:Lza0;

    .line 161
    .line 162
    const-string v1, "def_r01"

    .line 163
    .line 164
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_5
    invoke-static {}, Le40;->kk()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    return-object v0
.end method

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->h:Lvg;

    .line 7
    .line 8
    sget-object v0, Lng1;->e:Lng1;

    .line 9
    .line 10
    sget-object v1, Lng1;->f:Lng1;

    .line 11
    .line 12
    sget-object v2, Lng1;->h:Lng1;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [Lng1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lng1;

    .line 39
    .line 40
    sget-object v4, Lnv1;->c:Lnv1;

    .line 41
    .line 42
    invoke-static {v4, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sget-object v5, Lnv1;->d:Lnv1;

    .line 55
    .line 56
    invoke-static {v5, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v4

    .line 69
    add-int/2addr v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lfg1;->ii:Lfg1;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    sget-object v2, Lfg1;->oo:Lfg1;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move v4, v1

    .line 111
    :cond_1
    if-ge v4, v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    move-object v6, v5

    .line 120
    check-cast v6, Lzg2;

    .line 121
    .line 122
    invoke-virtual {v6}, Lzg2;->ii()Lfg1;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v7, v7, Lfg1;->d:Lng1;

    .line 127
    .line 128
    sget-object v8, Lng1;->g:Lng1;

    .line 129
    .line 130
    if-ne v7, v8, :cond_1

    .line 131
    .line 132
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 133
    .line 134
    invoke-static {p1, v6, v7, v8}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v6}, Lzg2;->b()Lvg;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6}, Lzg2;->ll()Lyw1;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v7, v8}, Lfn0;->f1(Lvg;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v7, v1

    .line 160
    :goto_1
    invoke-virtual {v6}, Lzg2;->e()Lyw1;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {p0, v8}, Lfn0;->f1(Lvg;I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    sub-int/2addr v7, v8

    .line 173
    const/4 v8, 0x4

    .line 174
    if-lt v7, v8, :cond_1

    .line 175
    .line 176
    invoke-virtual {v6}, Lzg2;->e()Lyw1;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {p0, v6}, Lfn0;->f1(Lvg;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-gt v6, v8, :cond_1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object v5, v0

    .line 192
    :goto_2
    check-cast v5, Lzg2;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-virtual {v5}, Lzg2;->ll()Lyw1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iget-boolean p1, p1, Loh2;->b:Z

    .line 207
    .line 208
    div-int/lit8 p0, p0, 0x8

    .line 209
    .line 210
    add-int/lit8 p0, p0, 0x1

    .line 211
    .line 212
    if-nez p1, :cond_4

    .line 213
    .line 214
    rsub-int/lit8 p0, p0, 0x9

    .line 215
    .line 216
    :cond_4
    const-string p1, "\u00a7rank:"

    .line 217
    .line 218
    invoke-static {p1, p0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lnf1;

    .line 223
    .line 224
    const-string v0, "fileira"

    .line 225
    .line 226
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Lnf1;

    .line 234
    .line 235
    const-string v1, "lance"

    .line 236
    .line 237
    invoke-direct {v0, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {p1, v0}, [Lnf1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object p1, Lza0;->c:Lza0;

    .line 245
    .line 246
    const-string v0, "def_f02"

    .line 247
    .line 248
    invoke-static {v0, v5, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_5
    return-object v0
.end method

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Loh2;

    .line 4
    .line 5
    sget-object v1, Lrg2;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 11
    .line 12
    iget-boolean v2, v0, Loh2;->b:Z

    .line 13
    .line 14
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 15
    .line 16
    if-eqz v3, :cond_d

    .line 17
    .line 18
    iget-boolean v3, v3, Lkv;->kk:Z

    .line 19
    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    iget-object v3, v1, Lvg;->mm:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    if-lt v3, v5, :cond_d

    .line 34
    .line 35
    iget-object v3, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :cond_0
    if-ge v7, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    check-cast v9, Lzg2;

    .line 53
    .line 54
    invoke-virtual {v9}, Lzg2;->rr()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 61
    .line 62
    invoke-static {v0, v9, v10, v11}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v8, 0x0

    .line 70
    :goto_0
    check-cast v8, Lzg2;

    .line 71
    .line 72
    if-eqz v8, :cond_d

    .line 73
    .line 74
    iget-object v3, v0, Loh2;->nn:Lyw1;

    .line 75
    .line 76
    if-eqz v3, :cond_d

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget-object v5, Lnv1;->d:Lnv1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v5, Lnv1;->c:Lnv1;

    .line 84
    .line 85
    :goto_1
    sget-object v7, Lng1;->d:Lng1;

    .line 86
    .line 87
    invoke-static {v5, v7}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Lnv1;->c:Lnv1;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v2, Lnv1;->d:Lnv1;

    .line 97
    .line 98
    :goto_2
    invoke-static {v2, v7}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x4

    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v9}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const/4 v11, 0x1

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-object v12, v10

    .line 136
    check-cast v12, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    new-instance v13, Ldq0;

    .line 143
    .line 144
    const/4 v14, 0x7

    .line 145
    invoke-direct {v13, v6, v14, v11}, Lbq0;-><init>(III)V

    .line 146
    .line 147
    .line 148
    instance-of v15, v13, Ljava/util/Collection;

    .line 149
    .line 150
    if-eqz v15, :cond_4

    .line 151
    .line 152
    move-object v15, v13

    .line 153
    check-cast v15, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_4

    .line 160
    .line 161
    const/16 p0, 0x0

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {v13}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :cond_5
    move-object v15, v13

    .line 169
    check-cast v15, Lcq0;

    .line 170
    .line 171
    const/16 p0, 0x0

    .line 172
    .line 173
    iget-boolean v4, v15, Lcq0;->e:Z

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v15}, Lcq0;->nextInt()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    shl-int/2addr v4, v7

    .line 182
    add-int/2addr v4, v12

    .line 183
    invoke-static {v4}, Lyw1;->e(I)Lyw1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v1, v4}, Lvg;->kk(Lyw1;)Lfg1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v5, :cond_5

    .line 192
    .line 193
    new-instance v4, Ldq0;

    .line 194
    .line 195
    invoke-direct {v4, v6, v14, v11}, Lbq0;-><init>(III)V

    .line 196
    .line 197
    .line 198
    instance-of v13, v4, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v13, :cond_6

    .line 201
    .line 202
    move-object v13, v4

    .line 203
    check-cast v13, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_9

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_7
    move-object v13, v4

    .line 216
    check-cast v13, Lcq0;

    .line 217
    .line 218
    iget-boolean v14, v13, Lcq0;->e:Z

    .line 219
    .line 220
    if-eqz v14, :cond_9

    .line 221
    .line 222
    invoke-virtual {v13}, Lcq0;->nextInt()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    shl-int/2addr v13, v7

    .line 227
    add-int/2addr v13, v12

    .line 228
    invoke-static {v13}, Lyw1;->e(I)Lyw1;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v1, v13}, Lvg;->kk(Lyw1;)Lfg1;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-ne v13, v2, :cond_7

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    const/16 p0, 0x0

    .line 240
    .line 241
    move-object/from16 v10, p0

    .line 242
    .line 243
    :cond_9
    :goto_4
    check-cast v10, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget-boolean v0, v0, Lqg2;->b:Z

    .line 252
    .line 253
    if-ne v0, v11, :cond_a

    .line 254
    .line 255
    move v6, v11

    .line 256
    :cond_a
    if-nez v10, :cond_b

    .line 257
    .line 258
    if-eqz v6, :cond_e

    .line 259
    .line 260
    :cond_b
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 261
    .line 262
    if-eqz v10, :cond_c

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    goto :goto_5

    .line 269
    :cond_c
    invoke-virtual {v3}, Lyw1;->c()Lag0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_5
    const-string v1, "abcdefgh"

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lnf1;

    .line 288
    .line 289
    const-string v2, "col"

    .line 290
    .line 291
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Lnf1;

    .line 299
    .line 300
    const-string v3, "lance"

    .line 301
    .line 302
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v1, v2}, [Lnf1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lza0;->c:Lza0;

    .line 310
    .line 311
    const-string v2, "def_p02"

    .line 312
    .line 313
    invoke-static {v2, v8, v0, v1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_d
    const/16 p0, 0x0

    .line 319
    .line 320
    :cond_e
    return-object p0
.end method

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrg2;->d(Loh2;)Lqg2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lqg2;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "\u00a7motif:MATE"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, "\u00a7motif:BACK_RANK_MATE"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    :goto_0
    iget-wide v3, p0, Lqg2;->a:D

    .line 35
    .line 36
    const-wide v5, 0x4062c00000000000L    # 150.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double p0, v3, v5

    .line 42
    .line 43
    if-gez p0, :cond_1

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :cond_1
    iget-object p0, p1, Loh2;->e:Lsg2;

    .line 48
    .line 49
    iget-object p0, p0, Lsg2;->h:Ljava/lang/Double;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    :goto_1
    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    .line 61
    .line 62
    cmpg-double p0, v2, v4

    .line 63
    .line 64
    if-gez p0, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lxg2;->ll(Loh2;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Lnf1;

    .line 73
    .line 74
    const-string p1, "ameaca"

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Lnf1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lza0;->c:Lza0;

    .line 84
    .line 85
    const-string v1, "hum_f01"

    .line 86
    .line 87
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    return-object v0
.end method

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lvg2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Loh2;->jj:Lkv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    iget-object p0, p0, Lkv;->oo:Llv;

    .line 14
    .line 15
    iget-object p0, p0, Llv;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, Lvg2;->c(Loh2;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0x4055400000000000L    # 85.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_6

    .line 29
    .line 30
    iget-object v1, p1, Loh2;->ll:Lzg2;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lzg2;->b:Lub0;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lub0;->c:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    const-string v2, "mate"

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    iget-object v1, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, v4

    .line 69
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, Lzg2;

    .line 79
    .line 80
    invoke-virtual {v7}, Lzg2;->g()D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 85
    .line 86
    cmpg-double v8, v8, v10

    .line 87
    .line 88
    if-gtz v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v10, v11}, Loh2;->b(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 95
    .line 96
    cmpg-double v12, v8, v10

    .line 97
    .line 98
    if-gez v12, :cond_2

    .line 99
    .line 100
    move-wide v8, v10

    .line 101
    :cond_2
    invoke-virtual {p1, v7, v8, v9}, Loh2;->a(Lzg2;D)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    :cond_4
    if-ge v4, p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lzg2;

    .line 125
    .line 126
    invoke-virtual {v3}, Lzg2;->a()Lkv;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Lkv;->oo:Llv;

    .line 133
    .line 134
    iget-object v5, v3, Llv;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-ge v5, v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Llv;->b()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-gtz v3, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v1, v0

    .line 154
    :goto_2
    check-cast v1, Lzg2;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v1}, Lzg2;->kk()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lnf1;

    .line 165
    .line 166
    const-string v0, "lance"

    .line 167
    .line 168
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p1}, [Lnf1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Lza0;->c:Lza0;

    .line 176
    .line 177
    const-string v0, "hum_f06"

    .line 178
    .line 179
    invoke-static {v0, v1, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_6
    return-object v0
.end method

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Loh2;

    .line 4
    .line 5
    sget-object v1, Lvg2;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget v1, v1, Lkv;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Lvg2;->c(Loh2;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v5, 0x4055400000000000L    # 85.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v3, v3, v5

    .line 26
    .line 27
    if-ltz v3, :cond_8

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-lt v1, v3, :cond_8

    .line 31
    .line 32
    iget-object v4, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :cond_0
    :goto_0
    if-ge v7, v5, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    check-cast v9, Lzg2;

    .line 50
    .line 51
    iget-object v10, v9, Lzg2;->qq:Lq12;

    .line 52
    .line 53
    invoke-virtual {v10}, Lq12;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9}, Lzg2;->qq()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-virtual {v9}, Lzg2;->g()D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 76
    .line 77
    cmpg-double v10, v10, v12

    .line 78
    .line 79
    if-gtz v10, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v12, v13}, Loh2;->b(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 86
    .line 87
    cmpg-double v14, v10, v12

    .line 88
    .line 89
    if-gez v14, :cond_1

    .line 90
    .line 91
    move-wide v10, v12

    .line 92
    :cond_1
    invoke-virtual {v0, v9, v10, v11}, Loh2;->a(Lzg2;D)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_0

    .line 97
    .line 98
    invoke-virtual {v9}, Lzg2;->b()Lvg;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    const/16 p0, 0x0

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    sget-object v10, Lxg2;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v9}, Lvg;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v10, v11}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v12, 0xa

    .line 121
    .line 122
    invoke-static {v10, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    move v13, v6

    .line 134
    :goto_1
    if-ge v13, v12, :cond_3

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    check-cast v14, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v14}, Lyw1;->e(I)Lyw1;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v9, v14}, Lvg;->kk(Lyw1;)Lfg1;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    move v13, v6

    .line 170
    :cond_4
    :goto_2
    if-ge v13, v12, :cond_5

    .line 171
    .line 172
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    move-object v15, v14

    .line 179
    check-cast v15, Lfg1;

    .line 180
    .line 181
    iget-object v15, v15, Lfg1;->d:Lng1;

    .line 182
    .line 183
    sget-object v2, Lng1;->ii:Lng1;

    .line 184
    .line 185
    if-eq v15, v2, :cond_4

    .line 186
    .line 187
    sget-object v2, Lng1;->d:Lng1;

    .line 188
    .line 189
    if-eq v15, v2, :cond_4

    .line 190
    .line 191
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/16 p0, 0x0

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v11, 0x3

    .line 202
    if-gt v2, v11, :cond_7

    .line 203
    .line 204
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 205
    .line 206
    sget-object v2, Lfg1;->h:Lfg1;

    .line 207
    .line 208
    invoke-virtual {v9, v2}, Lvg;->d(Lfg1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    sget-object v2, Lfg1;->nn:Lfg1;

    .line 213
    .line 214
    invoke-virtual {v9, v2}, Lvg;->d(Lfg1;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    or-long/2addr v11, v13

    .line 219
    invoke-static {v11, v12}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const/4 v12, 0x2

    .line 228
    if-ne v11, v12, :cond_7

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-ne v10, v12, :cond_7

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v10}, Lyw1;->e(I)Lyw1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v9, v10}, Lvg;->kk(Lyw1;)Lfg1;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v10, v10, Lfg1;->c:Lnv1;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v9, v11}, Lvg;->kk(Lyw1;)Lfg1;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iget-object v9, v9, Lfg1;->c:Lnv1;

    .line 275
    .line 276
    if-eq v10, v9, :cond_7

    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    rem-int/lit8 v9, v9, 0x8

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    div-int/lit8 v10, v10, 0x8

    .line 301
    .line 302
    add-int/2addr v10, v9

    .line 303
    rem-int/2addr v10, v12

    .line 304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    rem-int/lit8 v9, v9, 0x8

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    div-int/lit8 v2, v2, 0x8

    .line 327
    .line 328
    add-int/2addr v2, v9

    .line 329
    rem-int/2addr v2, v12

    .line 330
    if-eq v10, v2, :cond_7

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_6
    const/16 p0, 0x0

    .line 335
    .line 336
    move-object/from16 v8, p0

    .line 337
    .line 338
    :cond_7
    :goto_3
    check-cast v8, Lzg2;

    .line 339
    .line 340
    if-eqz v8, :cond_9

    .line 341
    .line 342
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 343
    .line 344
    const-string v0, "\u00a7pawns:"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lnf1;

    .line 351
    .line 352
    const-string v2, "material"

    .line 353
    .line 354
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Lnf1;

    .line 362
    .line 363
    const-string v3, "lance"

    .line 364
    .line 365
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v1, v2}, [Lnf1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lza0;->c:Lza0;

    .line 373
    .line 374
    const-string v2, "hum_f07"

    .line 375
    .line 376
    invoke-static {v2, v8, v0, v1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :cond_8
    const/16 p0, 0x0

    .line 382
    .line 383
    :cond_9
    return-object p0
.end method

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    sget-object p0, Lvg2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Loh2;->ii()Lvg;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_e

    .line 14
    .line 15
    invoke-virtual {p1}, Loh2;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_e

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Loh2;->h:Lvg;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lfg1;->rr:Lfg1;

    .line 47
    .line 48
    if-eq v2, v3, :cond_e

    .line 49
    .line 50
    iget-object p0, p0, Lvg;->g:[Lfg1;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget-object p0, p0, v2

    .line 57
    .line 58
    if-ne p0, v3, :cond_e

    .line 59
    .line 60
    iget-object p0, p1, Loh2;->ii:Ljava/util/List;

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Lt31;

    .line 83
    .line 84
    iget-object v4, v4, Lt31;->b:Lyw1;

    .line 85
    .line 86
    if-ne v4, v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_e

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 v3, 0x3

    .line 103
    if-gt p0, v3, :cond_e

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 v3, 0x0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    move v4, v3

    .line 117
    :cond_2
    if-ge v4, p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    check-cast v5, Lt31;

    .line 126
    .line 127
    iget-object v6, p1, Loh2;->ll:Lzg2;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object v6, v6, Lzg2;->d:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v6, v0

    .line 135
    :goto_1
    invoke-virtual {v5}, Lt31;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    move-object v4, v0

    .line 152
    move v5, v3

    .line 153
    :cond_5
    :goto_2
    if-ge v5, p0, :cond_d

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    check-cast v6, Lt31;

    .line 162
    .line 163
    iget-object v7, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    move v9, v3

    .line 170
    :cond_6
    if-ge v9, v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    move-object v11, v10

    .line 179
    check-cast v11, Lzg2;

    .line 180
    .line 181
    iget-object v11, v11, Lzg2;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6}, Lt31;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v10, v0

    .line 195
    :goto_3
    check-cast v10, Lzg2;

    .line 196
    .line 197
    if-eqz v10, :cond_9

    .line 198
    .line 199
    invoke-virtual {v10}, Lzg2;->g()D

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v10}, Lvg2;->b(Lzg2;)Lnf1;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v8, v7, Lnf1;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Lvg;

    .line 216
    .line 217
    iget-object v7, v7, Lnf1;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lt31;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v8, v9, v7}, Lo42;->e(Lvg;Ljava/util/List;Lt31;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move-object v7, v0

    .line 234
    :goto_4
    new-instance v8, Lnf1;

    .line 235
    .line 236
    invoke-direct {v8, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    new-instance v7, Lvg;

    .line 241
    .line 242
    invoke-direct {v7}, Lvg;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v8, p1, Loh2;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Lvg;->vv(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6, v3}, Lvg;->b(Lt31;Z)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lvg;->ii()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v6}, Loh2;->mm(Ljava/lang/String;)Lub0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_e

    .line 265
    .line 266
    invoke-static {v7}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_b

    .line 279
    .line 280
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object v10, v9

    .line 285
    check-cast v10, Lt31;

    .line 286
    .line 287
    invoke-virtual {v10}, Lt31;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-object v11, v6, Lub0;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move-object v9, v0

    .line 301
    :goto_5
    check-cast v9, Lt31;

    .line 302
    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    invoke-static {p1}, Lvg2;->c(Loh2;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-static {v6}, Llk2;->ii(Lub0;)D

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    neg-double v12, v12

    .line 314
    invoke-static {v12, v13}, Llk2;->d3(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    sub-double/2addr v10, v12

    .line 319
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v7}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v7, v8, v9}, Lo42;->e(Lvg;Ljava/util/List;Lt31;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v8, Lnf1;

    .line 332
    .line 333
    invoke-direct {v8, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    iget-object v6, v8, Lnf1;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v8, :cond_e

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    iget-object v9, v4, Lnf1;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v9, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    cmpg-double v9, v6, v9

    .line 361
    .line 362
    if-gez v9, :cond_5

    .line 363
    .line 364
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v6, Lnf1;

    .line 369
    .line 370
    invoke-direct {v6, v4, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v4, v6

    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_d
    if-eqz v4, :cond_e

    .line 377
    .line 378
    iget-object p0, v4, Lnf1;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide p0

    .line 386
    iget-object v2, v4, Lnf1;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ljava/lang/String;

    .line 389
    .line 390
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 391
    .line 392
    cmpg-double p0, p0, v3

    .line 393
    .line 394
    if-ltz p0, :cond_e

    .line 395
    .line 396
    sget-object p0, Lxg2;->a:Ljava/util/Set;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 403
    .line 404
    invoke-static {p1, p0, p1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance p1, Lnf1;

    .line 409
    .line 410
    const-string v1, "alvo"

    .line 411
    .line 412
    invoke-direct {p1, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance p0, Lnf1;

    .line 416
    .line 417
    const-string v1, "lance_adv"

    .line 418
    .line 419
    invoke-direct {p0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {p1, p0}, [Lnf1;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget-object p1, Lza0;->c:Lza0;

    .line 427
    .line 428
    const-string v1, "hum_f24"

    .line 429
    .line 430
    invoke-static {v1, v0, p0, p1}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :cond_e
    :goto_7
    return-object v0
.end method

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Loh2;->e:Lsg2;

    .line 7
    .line 8
    iget-object v0, p0, Lsg2;->ii:Ljava/lang/Double;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 18
    .line 19
    cmpg-double v0, v2, v4

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Loh2;->g:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [C

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    aput-char v4, v3, v2

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-static {v0, v3, v2, v4}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v0, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x3e

    .line 55
    .line 56
    const-string v5, " "

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v0, v1

    .line 66
    :goto_0
    iget-object p0, p0, Lsg2;->jj:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lnf1;

    .line 85
    .line 86
    const-string v4, "lance"

    .line 87
    .line 88
    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v3}, [Lnf1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v3, Lza0;->c:Lza0;

    .line 96
    .line 97
    const-string v4, "hum_f31"

    .line 98
    .line 99
    invoke-static {v4, p0, v0, v3}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    new-instance v0, Lug2;

    .line 106
    .line 107
    invoke-direct {v0, p1, v2}, Lug2;-><init>(Loh2;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ltg2;->a(Luj0;)Ltg2;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_1
    return-object v1
.end method

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Loh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lvg2;->c(Loh2;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x4051800000000000L    # 70.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double p0, v0, v2

    .line 16
    .line 17
    if-ltz p0, :cond_5

    .line 18
    .line 19
    iget-object p0, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lzg2;

    .line 42
    .line 43
    invoke-virtual {v5}, Lzg2;->qq()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lzg2;->xx()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lzg2;->uu()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    move v1, v2

    .line 82
    :cond_3
    if-ge v1, p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    check-cast v3, Lzg2;

    .line 91
    .line 92
    invoke-virtual {v3}, Lzg2;->g()D

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 97
    .line 98
    cmpg-double v3, v3, v5

    .line 99
    .line 100
    if-gez v3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 108
    .line 109
    new-array p1, v2, [Lnf1;

    .line 110
    .line 111
    sget-object v0, Lza0;->c:Lza0;

    .line 112
    .line 113
    const-string v1, "hum_f28"

    .line 114
    .line 115
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng2;->c:B

    .line 4
    .line 5
    const-string v2, "peca_adv"

    .line 6
    .line 7
    const-string v3, "n_def"

    .line 8
    .line 9
    const-string v4, "n_atac"

    .line 10
    .line 11
    const-string v10, "ameaca"

    .line 12
    .line 13
    const-string v11, "\u00a7piece:"

    .line 14
    .line 15
    const-string v14, "\u00a7eval:"

    .line 16
    .line 17
    const-string v15, "nota"

    .line 18
    .line 19
    const-wide/16 v16, 0x1

    .line 20
    .line 21
    const-string v7, "lance_adv"

    .line 22
    .line 23
    const-string v8, "alvo"

    .line 24
    .line 25
    const/16 v18, 0x8

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    const-wide/16 v19, 0x0

    .line 29
    .line 30
    const-string v5, "casa"

    .line 31
    .line 32
    const-string v6, "lance"

    .line 33
    .line 34
    sget-object v12, Lza0;->c:Lza0;

    .line 35
    .line 36
    const/16 v25, 0x1

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string v0, "1"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "0"

    .line 56
    .line 57
    :goto_0
    return-object v0

    .line 58
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lng2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lng2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lng2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lng2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lng2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lng2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lng2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lng2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lng2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lng2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lng2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lng2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_c
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Loh2;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-boolean v2, v1, Lqg2;->b:Z

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    move-object v1, v13

    .line 136
    :cond_1
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Loh2;->e:Lsg2;

    .line 139
    .line 140
    iget-object v2, v2, Lsg2;->h:Ljava/lang/Double;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-wide v4, 0x4062c00000000000L    # 150.0

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-double v2, v2, v4

    .line 154
    .line 155
    if-gez v2, :cond_4

    .line 156
    .line 157
    :cond_2
    invoke-static {v0}, Lxg2;->ll(Loh2;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v3, v0, Loh2;->d:Lbk1;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Lbk1;->a()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/16 v4, 0x32

    .line 178
    .line 179
    if-lt v3, v4, :cond_4

    .line 180
    .line 181
    iget-object v1, v1, Lqg2;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Lnf1;

    .line 184
    .line 185
    invoke-direct {v4, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    move-object v2, v0

    .line 195
    :cond_3
    new-instance v0, Lnf1;

    .line 196
    .line 197
    invoke-direct {v0, v7, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14, v3}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lnf1;

    .line 205
    .line 206
    invoke-direct {v2, v15, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v4, v0, v2}, [Lnf1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "def_a01"

    .line 214
    .line 215
    invoke-static {v1, v13, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    :cond_4
    return-object v13

    .line 220
    :pswitch_d
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Loh2;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 232
    .line 233
    iget-object v1, v1, Llv;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lt v2, v9, :cond_d

    .line 240
    .line 241
    iget-boolean v2, v0, Loh2;->b:Z

    .line 242
    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    sget-object v2, Lnv1;->d:Lnv1;

    .line 246
    .line 247
    sget-object v3, Lyw1;->c:Lyw1;

    .line 248
    .line 249
    sget-object v4, Lyw1;->jj:Lyw1;

    .line 250
    .line 251
    filled-new-array {v3, v4}, [Lyw1;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_1

    .line 260
    :cond_5
    sget-object v2, Lnv1;->c:Lnv1;

    .line 261
    .line 262
    sget-object v3, Lyw1;->i0:Lyw1;

    .line 263
    .line 264
    sget-object v4, Lyw1;->j3:Lyw1;

    .line 265
    .line 266
    filled-new-array {v3, v4}, [Lyw1;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_6

    .line 283
    .line 284
    move-object v4, v13

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    move-object v7, v4

    .line 297
    check-cast v7, Lyw1;

    .line 298
    .line 299
    invoke-static {v0, v2, v7}, Lrg2;->b(Loh2;Lnv1;Lyw1;)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    move-object v9, v8

    .line 308
    check-cast v9, Lyw1;

    .line 309
    .line 310
    invoke-static {v0, v2, v9}, Lrg2;->b(Loh2;Lnv1;Lyw1;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-le v7, v9, :cond_8

    .line 315
    .line 316
    move-object v4, v8

    .line 317
    move v7, v9

    .line 318
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_7

    .line 323
    .line 324
    :cond_9
    :goto_2
    check-cast v4, Lyw1;

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v7, 0x0

    .line 335
    :cond_a
    if-ge v7, v3, :cond_c

    .line 336
    .line 337
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move-object v9, v8

    .line 344
    check-cast v9, Lzg2;

    .line 345
    .line 346
    invoke-virtual {v9}, Lzg2;->ii()Lfg1;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 351
    .line 352
    sget-object v11, Lng1;->ii:Lng1;

    .line 353
    .line 354
    if-ne v10, v11, :cond_a

    .line 355
    .line 356
    invoke-virtual {v9}, Lzg2;->rr()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-nez v10, :cond_a

    .line 361
    .line 362
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 363
    .line 364
    invoke-static {v0, v9, v10, v11}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_a

    .line 369
    .line 370
    invoke-virtual {v9}, Lzg2;->ll()Lyw1;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v10, v4}, Lrg2;->a(Lyw1;Lyw1;)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v9}, Lzg2;->e()Lyw1;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v11, v4}, Lrg2;->a(Lyw1;Lyw1;)I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-ge v10, v11, :cond_a

    .line 387
    .line 388
    invoke-virtual {v9}, Lzg2;->a()Lkv;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_b

    .line 393
    .line 394
    iget-object v9, v9, Lkv;->oo:Llv;

    .line 395
    .line 396
    iget-object v9, v9, Llv;->a:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    goto :goto_3

    .line 403
    :cond_b
    const/16 v9, 0x63

    .line 404
    .line 405
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-ge v9, v10, :cond_a

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_c
    move-object v8, v13

    .line 413
    :goto_4
    check-cast v8, Lzg2;

    .line 414
    .line 415
    if-eqz v8, :cond_d

    .line 416
    .line 417
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 424
    .line 425
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lnf1;

    .line 430
    .line 431
    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Lzg2;->kk()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v2, Lnf1;

    .line 439
    .line 440
    invoke-direct {v2, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v1, v2}, [Lnf1;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v1, "def_p11"

    .line 448
    .line 449
    invoke-static {v1, v8, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    :cond_d
    return-object v13

    .line 454
    :pswitch_e
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Loh2;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 462
    .line 463
    if-eqz v1, :cond_13

    .line 464
    .line 465
    iget-object v1, v1, Lkv;->ww:Lov;

    .line 466
    .line 467
    iget-object v1, v1, Lov;->e:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_13

    .line 474
    .line 475
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const/4 v4, 0x0

    .line 482
    :cond_e
    if-ge v4, v3, :cond_10

    .line 483
    .line 484
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    move-object v7, v5

    .line 491
    check-cast v7, Lzg2;

    .line 492
    .line 493
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 494
    .line 495
    invoke-static {v0, v7, v10, v11}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_e

    .line 500
    .line 501
    invoke-virtual {v7}, Lzg2;->a()Lkv;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-eqz v7, :cond_e

    .line 506
    .line 507
    iget-object v7, v7, Lkv;->ww:Lov;

    .line 508
    .line 509
    iget-object v7, v7, Lov;->e:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_e

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    const/4 v9, 0x0

    .line 522
    :cond_f
    if-ge v9, v8, :cond_e

    .line 523
    .line 524
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    add-int/lit8 v9, v9, 0x1

    .line 529
    .line 530
    check-cast v10, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_f

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_10
    move-object v5, v13

    .line 540
    :goto_5
    check-cast v5, Lzg2;

    .line 541
    .line 542
    if-eqz v5, :cond_13

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/4 v2, 0x0

    .line 549
    :cond_11
    if-ge v2, v0, :cond_12

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    add-int/lit8 v2, v2, 0x1

    .line 556
    .line 557
    check-cast v3, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5}, Lzg2;->a()Lkv;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v4, v4, Lkv;->ww:Lov;

    .line 567
    .line 568
    iget-object v4, v4, Lov;->e:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_11

    .line 575
    .line 576
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 577
    .line 578
    invoke-virtual {v5}, Lzg2;->kk()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Lnf1;

    .line 583
    .line 584
    invoke-direct {v1, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "-"

    .line 588
    .line 589
    const-string v2, "\u2013"

    .line 590
    .line 591
    invoke-static {v3, v0, v2}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v2, Lnf1;

    .line 596
    .line 597
    const-string v3, "quebra"

    .line 598
    .line 599
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    filled-new-array {v1, v2}, [Lnf1;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v1, "def_p07"

    .line 607
    .line 608
    invoke-static {v1, v5, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    goto :goto_6

    .line 613
    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    .line 614
    .line 615
    invoke-static {v0}, Le40;->tt(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_13
    :goto_6
    return-object v13

    .line 619
    :pswitch_f
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Loh2;

    .line 622
    .line 623
    sget-object v1, Lfn0;->e:Lfn0;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 629
    .line 630
    iget-boolean v3, v0, Loh2;->b:Z

    .line 631
    .line 632
    iget-object v4, v0, Loh2;->jj:Lkv;

    .line 633
    .line 634
    if-eqz v4, :cond_1c

    .line 635
    .line 636
    iget-object v4, v4, Lkv;->ww:Lov;

    .line 637
    .line 638
    iget-object v6, v4, Lov;->c:Ljava/util/ArrayList;

    .line 639
    .line 640
    iget-object v4, v4, Lov;->a:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-static {v6, v4}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static {v4}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-static {v4}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_1c

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ljava/lang/String;

    .line 669
    .line 670
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 671
    .line 672
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    rem-int/lit8 v9, v7, 0x8

    .line 688
    .line 689
    xor-int/lit8 v10, v3, 0x1

    .line 690
    .line 691
    invoke-static {v7, v10}, Lfn0;->we(IZ)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    add-int/lit8 v7, v7, 0x1

    .line 696
    .line 697
    invoke-static {v9, v7, v10}, Lfn0;->p(IIZ)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-virtual {v2, v9}, Lvg;->kk(Lyw1;)Lfg1;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    sget-object v11, Lfg1;->rr:Lfg1;

    .line 716
    .line 717
    if-ne v9, v11, :cond_1b

    .line 718
    .line 719
    invoke-static {v2, v10}, Lfn0;->j1(Lvg;Z)J

    .line 720
    .line 721
    .line 722
    move-result-wide v9

    .line 723
    shl-long v14, v16, v7

    .line 724
    .line 725
    and-long/2addr v9, v14

    .line 726
    cmp-long v9, v9, v19

    .line 727
    .line 728
    if-nez v9, :cond_1b

    .line 729
    .line 730
    if-eqz v3, :cond_14

    .line 731
    .line 732
    sget-object v9, Lnv1;->c:Lnv1;

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_14
    sget-object v9, Lnv1;->d:Lnv1;

    .line 736
    .line 737
    :goto_8
    sget-object v10, Lxg2;->a:Ljava/util/Set;

    .line 738
    .line 739
    sget-object v10, Lng1;->e:Lng1;

    .line 740
    .line 741
    invoke-static {v9, v10}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v2, v9}, Lvg;->d(Lfg1;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v9

    .line 749
    invoke-static {v9, v10}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    const/4 v11, 0x0

    .line 758
    :cond_15
    :goto_9
    if-ge v11, v10, :cond_1b

    .line 759
    .line 760
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    add-int/lit8 v11, v11, 0x1

    .line 765
    .line 766
    check-cast v14, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    invoke-static {v1, v2, v14, v7, v3}, Lfn0;->d2(Lfn0;Lvg;IIZ)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    if-eqz v15, :cond_15

    .line 777
    .line 778
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    move-object/from16 p0, v1

    .line 783
    .line 784
    const/4 v1, 0x2

    .line 785
    if-lt v13, v1, :cond_1a

    .line 786
    .line 787
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    move-object/from16 v21, v2

    .line 794
    .line 795
    const/4 v2, 0x0

    .line 796
    :goto_a
    if-ge v2, v13, :cond_18

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v22

    .line 802
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    move-object/from16 v27, v1

    .line 805
    .line 806
    move-object/from16 v1, v22

    .line 807
    .line 808
    check-cast v1, Lzg2;

    .line 809
    .line 810
    invoke-virtual {v1}, Lzg2;->e()Lyw1;

    .line 811
    .line 812
    .line 813
    move-result-object v28

    .line 814
    move/from16 p1, v2

    .line 815
    .line 816
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-ne v2, v14, :cond_16

    .line 821
    .line 822
    invoke-virtual {v1}, Lzg2;->ll()Lyw1;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    move/from16 v28, v3

    .line 831
    .line 832
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 833
    .line 834
    invoke-static {v3, v2, v3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    move-object/from16 v29, v4

    .line 839
    .line 840
    move/from16 v3, v25

    .line 841
    .line 842
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_17

    .line 851
    .line 852
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 853
    .line 854
    invoke-static {v0, v1, v2, v3}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_17

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_16
    move/from16 v28, v3

    .line 862
    .line 863
    move-object/from16 v29, v4

    .line 864
    .line 865
    :cond_17
    move/from16 v2, p1

    .line 866
    .line 867
    move-object/from16 v1, v27

    .line 868
    .line 869
    move/from16 v3, v28

    .line 870
    .line 871
    move-object/from16 v4, v29

    .line 872
    .line 873
    const/16 v25, 0x1

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_18
    move/from16 v28, v3

    .line 877
    .line 878
    move-object/from16 v29, v4

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    :goto_b
    move-object/from16 v1, v22

    .line 883
    .line 884
    check-cast v1, Lzg2;

    .line 885
    .line 886
    if-nez v1, :cond_19

    .line 887
    .line 888
    move-object/from16 v1, p0

    .line 889
    .line 890
    move-object/from16 v2, v21

    .line 891
    .line 892
    move/from16 v3, v28

    .line 893
    .line 894
    move-object/from16 v4, v29

    .line 895
    .line 896
    :goto_c
    const/16 v25, 0x1

    .line 897
    .line 898
    goto/16 :goto_9

    .line 899
    .line 900
    :cond_19
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 901
    .line 902
    rem-int/lit8 v0, v7, 0x8

    .line 903
    .line 904
    add-int/lit8 v0, v0, 0x61

    .line 905
    .line 906
    int-to-char v0, v0

    .line 907
    div-int/lit8 v7, v7, 0x8

    .line 908
    .line 909
    const/16 v25, 0x1

    .line 910
    .line 911
    add-int/lit8 v7, v7, 0x1

    .line 912
    .line 913
    invoke-static {v0, v7}, Lin0;->ll(CI)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    new-instance v2, Lnf1;

    .line 918
    .line 919
    invoke-direct {v2, v8, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    new-instance v0, Lnf1;

    .line 923
    .line 924
    invoke-direct {v0, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    const/16 v30, 0x0

    .line 928
    .line 929
    const/16 v31, 0x3e

    .line 930
    .line 931
    const-string v27, "\u2013"

    .line 932
    .line 933
    const/16 v28, 0x0

    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    move-object/from16 v26, v15

    .line 938
    .line 939
    invoke-static/range {v26 .. v31}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    const-string v4, "\u2658"

    .line 944
    .line 945
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    new-instance v4, Lnf1;

    .line 950
    .line 951
    const-string v5, "rota"

    .line 952
    .line 953
    invoke-direct {v4, v5, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    filled-new-array {v2, v0, v4}, [Lnf1;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-string v2, "def_p06"

    .line 961
    .line 962
    invoke-static {v2, v1, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    goto :goto_d

    .line 967
    :cond_1a
    move-object/from16 v1, p0

    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_1b
    const/16 v25, 0x1

    .line 971
    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :cond_1c
    const/4 v13, 0x0

    .line 975
    :goto_d
    return-object v13

    .line 976
    :pswitch_10
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Loh2;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 984
    .line 985
    if-eqz v1, :cond_21

    .line 986
    .line 987
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 988
    .line 989
    iget-object v1, v1, Llv;->a:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    const/4 v2, 0x2

    .line 996
    if-ge v1, v2, :cond_1e

    .line 997
    .line 998
    invoke-virtual {v0}, Loh2;->jj()Ljava/lang/Double;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    if-eqz v1, :cond_1d

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v1

    .line 1008
    goto :goto_e

    .line 1009
    :cond_1d
    const-wide/16 v1, 0x0

    .line 1010
    .line 1011
    :goto_e
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 1012
    .line 1013
    cmpg-double v1, v1, v3

    .line 1014
    .line 1015
    if-ltz v1, :cond_21

    .line 1016
    .line 1017
    :cond_1e
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    const/4 v3, 0x0

    .line 1024
    :cond_1f
    if-ge v3, v2, :cond_20

    .line 1025
    .line 1026
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    add-int/lit8 v3, v3, 0x1

    .line 1031
    .line 1032
    move-object v5, v4

    .line 1033
    check-cast v5, Lzg2;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Lzg2;->uu()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eqz v7, :cond_1f

    .line 1040
    .line 1041
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 1042
    .line 1043
    invoke-static {v0, v5, v10, v11}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_1f

    .line 1048
    .line 1049
    goto :goto_f

    .line 1050
    :cond_20
    const/4 v4, 0x0

    .line 1051
    :goto_f
    check-cast v4, Lzg2;

    .line 1052
    .line 1053
    if-eqz v4, :cond_21

    .line 1054
    .line 1055
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1056
    .line 1057
    invoke-virtual {v4}, Lzg2;->kk()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    new-instance v1, Lnf1;

    .line 1062
    .line 1063
    invoke-direct {v1, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-wide v2, v4, Lzg2;->e:D

    .line 1067
    .line 1068
    double-to-int v0, v2

    .line 1069
    invoke-static {v14, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    new-instance v2, Lnf1;

    .line 1074
    .line 1075
    invoke-direct {v2, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    filled-new-array {v1, v2}, [Lnf1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v1, "def_p05"

    .line 1083
    .line 1084
    invoke-static {v1, v4, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    goto :goto_10

    .line 1089
    :cond_21
    const/4 v13, 0x0

    .line 1090
    :goto_10
    return-object v13

    .line 1091
    :pswitch_11
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Loh2;

    .line 1094
    .line 1095
    sget-object v1, Lrg2;->a:Ljava/util/List;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1101
    .line 1102
    if-eqz v1, :cond_28

    .line 1103
    .line 1104
    iget-object v1, v1, Lkv;->oo:Llv;

    .line 1105
    .line 1106
    iget-object v7, v1, Llv;->a:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    iget-object v1, v1, Llv;->c:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    if-ge v8, v9, :cond_22

    .line 1115
    .line 1116
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    if-eqz v8, :cond_28

    .line 1121
    .line 1122
    iget-boolean v8, v8, Lqg2;->b:Z

    .line 1123
    .line 1124
    const/4 v9, 0x1

    .line 1125
    if-ne v8, v9, :cond_28

    .line 1126
    .line 1127
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    const/4 v9, 0x2

    .line 1132
    if-lt v8, v9, :cond_28

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v8

    .line 1138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    if-gt v8, v9, :cond_28

    .line 1143
    .line 1144
    iget-object v8, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    const/4 v10, 0x0

    .line 1151
    :goto_11
    if-ge v10, v9, :cond_27

    .line 1152
    .line 1153
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    add-int/lit8 v10, v10, 0x1

    .line 1158
    .line 1159
    move-object v14, v13

    .line 1160
    check-cast v14, Lzg2;

    .line 1161
    .line 1162
    invoke-virtual {v14}, Lzg2;->xx()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v15

    .line 1166
    if-eqz v15, :cond_24

    .line 1167
    .line 1168
    invoke-virtual {v14}, Lzg2;->qq()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v15

    .line 1172
    if-eqz v15, :cond_24

    .line 1173
    .line 1174
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v15

    .line 1178
    if-nez v15, :cond_24

    .line 1179
    .line 1180
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v15

    .line 1184
    move-object/from16 v16, v1

    .line 1185
    .line 1186
    const/4 v1, 0x0

    .line 1187
    :goto_12
    if-ge v1, v15, :cond_25

    .line 1188
    .line 1189
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v17

    .line 1193
    add-int/lit8 v1, v1, 0x1

    .line 1194
    .line 1195
    move/from16 p0, v1

    .line 1196
    .line 1197
    move-object/from16 v1, v17

    .line 1198
    .line 1199
    check-cast v1, Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {v14}, Lzg2;->ll()Lyw1;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v17

    .line 1205
    move-object/from16 v18, v7

    .line 1206
    .line 1207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    move-object/from16 v17, v8

    .line 1212
    .line 1213
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1214
    .line 1215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    const/4 v8, 0x0

    .line 1226
    invoke-static {v1, v7, v8}, Luy1;->we(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_23

    .line 1231
    .line 1232
    move/from16 p1, v9

    .line 1233
    .line 1234
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 1235
    .line 1236
    invoke-static {v0, v14, v8, v9}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_26

    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_23
    move/from16 v1, p0

    .line 1244
    .line 1245
    move-object/from16 v8, v17

    .line 1246
    .line 1247
    move-object/from16 v7, v18

    .line 1248
    .line 1249
    goto :goto_12

    .line 1250
    :cond_24
    move-object/from16 v16, v1

    .line 1251
    .line 1252
    :cond_25
    move-object/from16 v18, v7

    .line 1253
    .line 1254
    move-object/from16 v17, v8

    .line 1255
    .line 1256
    move/from16 p1, v9

    .line 1257
    .line 1258
    :cond_26
    move/from16 v9, p1

    .line 1259
    .line 1260
    move-object/from16 v1, v16

    .line 1261
    .line 1262
    move-object/from16 v8, v17

    .line 1263
    .line 1264
    move-object/from16 v7, v18

    .line 1265
    .line 1266
    goto :goto_11

    .line 1267
    :cond_27
    move-object/from16 v16, v1

    .line 1268
    .line 1269
    move-object/from16 v18, v7

    .line 1270
    .line 1271
    const/4 v13, 0x0

    .line 1272
    :goto_13
    check-cast v13, Lzg2;

    .line 1273
    .line 1274
    if-eqz v13, :cond_28

    .line 1275
    .line 1276
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1277
    .line 1278
    invoke-virtual {v13}, Lzg2;->ll()Lyw1;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1287
    .line 1288
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    new-instance v1, Lnf1;

    .line 1293
    .line 1294
    invoke-direct {v1, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v13}, Lzg2;->kk()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    new-instance v5, Lnf1;

    .line 1302
    .line 1303
    invoke-direct {v5, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v6, Lnf1;

    .line 1315
    .line 1316
    invoke-direct {v6, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    new-instance v4, Lnf1;

    .line 1328
    .line 1329
    invoke-direct {v4, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v13}, Lzg2;->d()Lfg1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v11, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    new-instance v3, Lnf1;

    .line 1350
    .line 1351
    invoke-direct {v3, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    filled-new-array {v1, v5, v6, v4, v3}, [Lnf1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    const-string v1, "def_p04"

    .line 1359
    .line 1360
    invoke-static {v1, v13, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v13

    .line 1364
    goto :goto_14

    .line 1365
    :cond_28
    const/4 v13, 0x0

    .line 1366
    :goto_14
    return-object v13

    .line 1367
    :pswitch_12
    const/16 v24, 0x0

    .line 1368
    .line 1369
    move-object/from16 v0, p1

    .line 1370
    .line 1371
    check-cast v0, Loh2;

    .line 1372
    .line 1373
    sget-object v1, Lrg2;->a:Ljava/util/List;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 1379
    .line 1380
    if-eqz v1, :cond_2e

    .line 1381
    .line 1382
    iget-object v2, v0, Loh2;->ll:Lzg2;

    .line 1383
    .line 1384
    if-eqz v2, :cond_2e

    .line 1385
    .line 1386
    invoke-virtual {v2}, Lzg2;->ii()Lfg1;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    iget-object v3, v3, Lfg1;->d:Lng1;

    .line 1391
    .line 1392
    sget-object v4, Lng1;->d:Lng1;

    .line 1393
    .line 1394
    if-ne v3, v4, :cond_2e

    .line 1395
    .line 1396
    invoke-virtual {v2}, Lzg2;->e()Lyw1;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-static {v0, v3}, Lrg2;->c(Loh2;Lyw1;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    if-eqz v3, :cond_2e

    .line 1405
    .line 1406
    invoke-virtual {v2}, Lzg2;->a()Lkv;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    if-eqz v3, :cond_2e

    .line 1411
    .line 1412
    iget-object v3, v3, Lkv;->qq:Lpv;

    .line 1413
    .line 1414
    iget-object v3, v3, Lpv;->c:Ljava/util/List;

    .line 1415
    .line 1416
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_2a

    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    move-object v6, v4

    .line 1431
    check-cast v6, Ljava/lang/String;

    .line 1432
    .line 1433
    iget-object v7, v1, Lkv;->qq:Lpv;

    .line 1434
    .line 1435
    iget-object v7, v7, Lpv;->c:Ljava/util/List;

    .line 1436
    .line 1437
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v6

    .line 1441
    if-nez v6, :cond_29

    .line 1442
    .line 1443
    goto :goto_15

    .line 1444
    :cond_2a
    const/4 v4, 0x0

    .line 1445
    :goto_15
    check-cast v4, Ljava/lang/String;

    .line 1446
    .line 1447
    if-eqz v4, :cond_2e

    .line 1448
    .line 1449
    iget-object v1, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    move/from16 v6, v24

    .line 1456
    .line 1457
    :cond_2b
    if-ge v6, v3, :cond_2d

    .line 1458
    .line 1459
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    add-int/lit8 v6, v6, 0x1

    .line 1464
    .line 1465
    move-object v9, v7

    .line 1466
    check-cast v9, Lzg2;

    .line 1467
    .line 1468
    if-eq v9, v2, :cond_2b

    .line 1469
    .line 1470
    invoke-virtual {v9}, Lzg2;->ii()Lfg1;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 1475
    .line 1476
    sget-object v11, Lng1;->d:Lng1;

    .line 1477
    .line 1478
    if-ne v10, v11, :cond_2c

    .line 1479
    .line 1480
    invoke-virtual {v9}, Lzg2;->e()Lyw1;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v10

    .line 1484
    invoke-static {v0, v10}, Lrg2;->c(Loh2;Lyw1;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    if-nez v10, :cond_2b

    .line 1489
    .line 1490
    :cond_2c
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 1491
    .line 1492
    invoke-static {v0, v9, v10, v11}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    if-eqz v9, :cond_2b

    .line 1497
    .line 1498
    goto :goto_16

    .line 1499
    :cond_2d
    const/4 v7, 0x0

    .line 1500
    :goto_16
    check-cast v7, Lzg2;

    .line 1501
    .line 1502
    if-eqz v7, :cond_2e

    .line 1503
    .line 1504
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1505
    .line 1506
    new-instance v0, Lnf1;

    .line 1507
    .line 1508
    invoke-direct {v0, v8, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v2}, Lzg2;->e()Lyw1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1520
    .line 1521
    invoke-static {v2, v1, v2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    new-instance v2, Lnf1;

    .line 1526
    .line 1527
    invoke-direct {v2, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    filled-new-array {v0, v2}, [Lnf1;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    const-string v1, "def_p03"

    .line 1535
    .line 1536
    invoke-static {v1, v7, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    goto :goto_17

    .line 1541
    :cond_2e
    const/4 v13, 0x0

    .line 1542
    :goto_17
    return-object v13

    .line 1543
    :pswitch_13
    const/16 v24, 0x0

    .line 1544
    .line 1545
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    check-cast v0, Loh2;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0}, Lrg2;->d(Loh2;)Lqg2;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    if-eqz v1, :cond_34

    .line 1557
    .line 1558
    iget-boolean v2, v1, Lqg2;->b:Z

    .line 1559
    .line 1560
    if-nez v2, :cond_2f

    .line 1561
    .line 1562
    const/4 v1, 0x0

    .line 1563
    :cond_2f
    if-eqz v1, :cond_34

    .line 1564
    .line 1565
    invoke-static {v0}, Lxg2;->ll(Loh2;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-nez v2, :cond_34

    .line 1570
    .line 1571
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    new-instance v3, Ljava/util/ArrayList;

    .line 1574
    .line 1575
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    move/from16 v5, v24

    .line 1583
    .line 1584
    :cond_30
    :goto_18
    if-ge v5, v4, :cond_31

    .line 1585
    .line 1586
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    add-int/lit8 v5, v5, 0x1

    .line 1591
    .line 1592
    move-object v9, v8

    .line 1593
    check-cast v9, Lzg2;

    .line 1594
    .line 1595
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 1596
    .line 1597
    invoke-static {v0, v9, v13, v14}, Lrg2;->e(Loh2;Lzg2;D)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    if-eqz v9, :cond_30

    .line 1602
    .line 1603
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    goto :goto_18

    .line 1607
    :cond_31
    new-instance v2, Lf62;

    .line 1608
    .line 1609
    const/4 v4, 0x5

    .line 1610
    invoke-direct {v2, v4}, Lf62;-><init>(B)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v3, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    if-eqz v3, :cond_33

    .line 1626
    .line 1627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    move-object v4, v3

    .line 1632
    check-cast v4, Lzg2;

    .line 1633
    .line 1634
    invoke-static {v0, v4}, Lxg2;->g(Loh2;Lzg2;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    if-eqz v4, :cond_32

    .line 1639
    .line 1640
    goto :goto_19

    .line 1641
    :cond_33
    const/4 v3, 0x0

    .line 1642
    :goto_19
    check-cast v3, Lzg2;

    .line 1643
    .line 1644
    if-eqz v3, :cond_34

    .line 1645
    .line 1646
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1647
    .line 1648
    iget-object v0, v1, Lqg2;->c:Ljava/lang/String;

    .line 1649
    .line 1650
    new-instance v2, Lnf1;

    .line 1651
    .line 1652
    invoke-direct {v2, v10, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    new-instance v4, Lnf1;

    .line 1660
    .line 1661
    invoke-direct {v4, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Lqg2;->d:Ljava/lang/String;

    .line 1665
    .line 1666
    new-instance v1, Lnf1;

    .line 1667
    .line 1668
    invoke-direct {v1, v7, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    filled-new-array {v2, v4, v1}, [Lnf1;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    const-string v1, "def_p01"

    .line 1676
    .line 1677
    invoke-static {v1, v3, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v13

    .line 1681
    goto :goto_1a

    .line 1682
    :cond_34
    const/4 v13, 0x0

    .line 1683
    :goto_1a
    return-object v13

    .line 1684
    :pswitch_14
    const/16 v24, 0x0

    .line 1685
    .line 1686
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    check-cast v0, Loh2;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    iget-boolean v1, v0, Loh2;->b:Z

    .line 1694
    .line 1695
    iget-object v3, v0, Loh2;->h:Lvg;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    if-eqz v0, :cond_38

    .line 1702
    .line 1703
    const/4 v4, 0x4

    .line 1704
    const/4 v9, 0x2

    .line 1705
    invoke-virtual {v0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1710
    .line 1711
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v3, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    iget-object v6, v4, Lfg1;->d:Lng1;

    .line 1727
    .line 1728
    sget-object v7, Lng1;->e:Lng1;

    .line 1729
    .line 1730
    if-eq v6, v7, :cond_35

    .line 1731
    .line 1732
    sget-object v7, Lng1;->f:Lng1;

    .line 1733
    .line 1734
    if-ne v6, v7, :cond_38

    .line 1735
    .line 1736
    :cond_35
    xor-int/lit8 v6, v1, 0x1

    .line 1737
    .line 1738
    invoke-static {v3, v6}, Lfn0;->i1(Lvg;Z)Ljava/util/ArrayList;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    move/from16 v8, v24

    .line 1747
    .line 1748
    :cond_36
    if-ge v8, v7, :cond_37

    .line 1749
    .line 1750
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v9

    .line 1754
    add-int/lit8 v8, v8, 0x1

    .line 1755
    .line 1756
    move-object v10, v9

    .line 1757
    check-cast v10, Lnv;

    .line 1758
    .line 1759
    iget-object v13, v10, Lnv;->a:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v14

    .line 1765
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1766
    .line 1767
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v14

    .line 1774
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v13

    .line 1781
    if-eqz v13, :cond_36

    .line 1782
    .line 1783
    iget-boolean v10, v10, Lnv;->b:Z

    .line 1784
    .line 1785
    if-eqz v10, :cond_36

    .line 1786
    .line 1787
    goto :goto_1b

    .line 1788
    :cond_37
    const/4 v9, 0x0

    .line 1789
    :goto_1b
    check-cast v9, Lnv;

    .line 1790
    .line 1791
    if-eqz v9, :cond_38

    .line 1792
    .line 1793
    sget-object v6, Ldh;->a:Lqo1;

    .line 1794
    .line 1795
    invoke-static {v1}, Lpg2;->c(Z)Lnv1;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    invoke-static {v3, v0, v1}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-lez v0, :cond_39

    .line 1804
    .line 1805
    :cond_38
    const/4 v13, 0x0

    .line 1806
    goto :goto_1c

    .line 1807
    :cond_39
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 1808
    .line 1809
    iget-object v0, v4, Lfg1;->d:Lng1;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v11, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    new-instance v1, Lnf1;

    .line 1823
    .line 1824
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v0, v9, Lnv;->a:Ljava/lang/String;

    .line 1828
    .line 1829
    new-instance v2, Lnf1;

    .line 1830
    .line 1831
    invoke-direct {v2, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    filled-new-array {v1, v2}, [Lnf1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const-string v1, "pad_f35"

    .line 1839
    .line 1840
    const/4 v2, 0x0

    .line 1841
    invoke-static {v1, v2, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v13

    .line 1845
    :goto_1c
    return-object v13

    .line 1846
    :pswitch_15
    const/16 v24, 0x0

    .line 1847
    .line 1848
    move-object/from16 v0, p1

    .line 1849
    .line 1850
    check-cast v0, Loh2;

    .line 1851
    .line 1852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    iget-boolean v1, v0, Loh2;->b:Z

    .line 1856
    .line 1857
    iget-object v2, v0, Loh2;->h:Lvg;

    .line 1858
    .line 1859
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 1860
    .line 1861
    if-eqz v3, :cond_3c

    .line 1862
    .line 1863
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v4

    .line 1867
    if-eqz v4, :cond_3c

    .line 1868
    .line 1869
    iget-object v5, v0, Loh2;->qq:Lq12;

    .line 1870
    .line 1871
    invoke-virtual {v5}, Lq12;->a()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    check-cast v5, Lkv;

    .line 1876
    .line 1877
    if-eqz v5, :cond_3c

    .line 1878
    .line 1879
    invoke-virtual {v0}, Loh2;->g()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v6

    .line 1883
    if-eqz v6, :cond_3c

    .line 1884
    .line 1885
    iget-object v0, v0, Loh2;->nn:Lyw1;

    .line 1886
    .line 1887
    if-eqz v0, :cond_3c

    .line 1888
    .line 1889
    iget-object v3, v3, Lkv;->oo:Llv;

    .line 1890
    .line 1891
    iget-object v3, v3, Llv;->a:Ljava/util/ArrayList;

    .line 1892
    .line 1893
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    iget-object v5, v5, Lkv;->oo:Llv;

    .line 1898
    .line 1899
    iget-object v5, v5, Llv;->a:Ljava/util/ArrayList;

    .line 1900
    .line 1901
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    sub-int/2addr v3, v5

    .line 1906
    const/4 v9, 0x2

    .line 1907
    if-lt v3, v9, :cond_3c

    .line 1908
    .line 1909
    invoke-static {v4, v2, v1}, Lxg2;->ii(Lvg;Lvg;Z)Ljava/util/ArrayList;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    const/16 v25, 0x1

    .line 1914
    .line 1915
    xor-int/lit8 v1, v1, 0x1

    .line 1916
    .line 1917
    invoke-static {v4, v2, v1}, Lxg2;->ii(Lvg;Lvg;Z)Ljava/util/ArrayList;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    invoke-static {v3, v1}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    move/from16 v3, v24

    .line 1930
    .line 1931
    :cond_3a
    if-ge v3, v2, :cond_3b

    .line 1932
    .line 1933
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    add-int/lit8 v3, v3, 0x1

    .line 1938
    .line 1939
    move-object v5, v4

    .line 1940
    check-cast v5, Ljava/lang/Number;

    .line 1941
    .line 1942
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    invoke-static {v0, v5}, Lin0;->ii(Lyw1;I)I

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    const/4 v9, 0x1

    .line 1951
    if-gt v5, v9, :cond_3a

    .line 1952
    .line 1953
    move-object v2, v4

    .line 1954
    goto :goto_1d

    .line 1955
    :cond_3b
    const/4 v2, 0x0

    .line 1956
    :goto_1d
    check-cast v2, Ljava/lang/Integer;

    .line 1957
    .line 1958
    if-eqz v2, :cond_3c

    .line 1959
    .line 1960
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 1965
    .line 1966
    new-instance v1, Lnf1;

    .line 1967
    .line 1968
    invoke-direct {v1, v7, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    const-string v2, "abcdefgh"

    .line 1972
    .line 1973
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    new-instance v2, Lnf1;

    .line 1982
    .line 1983
    const-string v3, "col"

    .line 1984
    .line 1985
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    filled-new-array {v1, v2}, [Lnf1;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    const-string v1, "pad_f34"

    .line 1993
    .line 1994
    const/4 v2, 0x0

    .line 1995
    invoke-static {v1, v2, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v13

    .line 1999
    goto :goto_1e

    .line 2000
    :cond_3c
    const/4 v2, 0x0

    .line 2001
    move-object v13, v2

    .line 2002
    :goto_1e
    return-object v13

    .line 2003
    :pswitch_16
    move-object v2, v13

    .line 2004
    move-object/from16 v0, p1

    .line 2005
    .line 2006
    check-cast v0, Loh2;

    .line 2007
    .line 2008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2012
    .line 2013
    if-eqz v1, :cond_3e

    .line 2014
    .line 2015
    iget v1, v1, Lkv;->b:I

    .line 2016
    .line 2017
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 2018
    .line 2019
    if-eqz v0, :cond_3e

    .line 2020
    .line 2021
    const/4 v9, 0x2

    .line 2022
    if-lt v1, v9, :cond_3e

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lzg2;->qq()Z

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    if-eqz v3, :cond_3e

    .line 2029
    .line 2030
    invoke-virtual {v0}, Lzg2;->xx()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v3

    .line 2034
    if-nez v3, :cond_3d

    .line 2035
    .line 2036
    invoke-virtual {v0}, Lzg2;->uu()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    if-eqz v3, :cond_3e

    .line 2041
    .line 2042
    :cond_3d
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 2043
    .line 2044
    const-string v2, "\u00a7pawns:"

    .line 2045
    .line 2046
    invoke-static {v2, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    new-instance v2, Lnf1;

    .line 2051
    .line 2052
    const-string v3, "material"

    .line 2053
    .line 2054
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    new-instance v3, Lnf1;

    .line 2062
    .line 2063
    invoke-direct {v3, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    filled-new-array {v2, v3}, [Lnf1;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    const-string v2, "pad_f29"

    .line 2071
    .line 2072
    invoke-static {v2, v0, v1, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v13

    .line 2076
    goto :goto_1f

    .line 2077
    :cond_3e
    move-object v13, v2

    .line 2078
    :goto_1f
    return-object v13

    .line 2079
    :pswitch_17
    move-object v2, v13

    .line 2080
    const/16 v24, 0x0

    .line 2081
    .line 2082
    move-object/from16 v0, p1

    .line 2083
    .line 2084
    check-cast v0, Loh2;

    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    iget-boolean v1, v0, Loh2;->b:Z

    .line 2090
    .line 2091
    iget-object v3, v0, Loh2;->ll:Lzg2;

    .line 2092
    .line 2093
    if-eqz v3, :cond_44

    .line 2094
    .line 2095
    invoke-virtual {v0}, Loh2;->d()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_44

    .line 2100
    .line 2101
    invoke-virtual {v3}, Lzg2;->ii()Lfg1;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 2106
    .line 2107
    sget-object v4, Lng1;->g:Lng1;

    .line 2108
    .line 2109
    if-ne v0, v4, :cond_44

    .line 2110
    .line 2111
    invoke-virtual {v3}, Lzg2;->b()Lvg;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    if-eqz v0, :cond_44

    .line 2116
    .line 2117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    const/16 v25, 0x1

    .line 2122
    .line 2123
    xor-int/lit8 v1, v1, 0x1

    .line 2124
    .line 2125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    filled-new-array {v4, v1}, [Ljava/lang/Boolean;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v4

    .line 2141
    if-nez v4, :cond_44

    .line 2142
    .line 2143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v4

    .line 2151
    if-eqz v4, :cond_44

    .line 2152
    .line 2153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    check-cast v4, Ljava/lang/Boolean;

    .line 2158
    .line 2159
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v4

    .line 2163
    invoke-static {v0, v4}, Lfn0;->j2(Lvg;Z)Lov;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    iget-object v5, v5, Lov;->c:Ljava/util/ArrayList;

    .line 2168
    .line 2169
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v7

    .line 2173
    if-nez v7, :cond_3f

    .line 2174
    .line 2175
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2176
    .line 2177
    .line 2178
    move-result v7

    .line 2179
    move/from16 v8, v24

    .line 2180
    .line 2181
    :cond_40
    if-ge v8, v7, :cond_3f

    .line 2182
    .line 2183
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v10

    .line 2187
    add-int/lit8 v8, v8, 0x1

    .line 2188
    .line 2189
    check-cast v10, Ljava/lang/String;

    .line 2190
    .line 2191
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2192
    .line 2193
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v10

    .line 2197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v10}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v10

    .line 2204
    invoke-virtual {v10}, Lyw1;->c()Lag0;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v11

    .line 2208
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v13

    .line 2212
    invoke-virtual {v13}, Lyw1;->c()Lag0;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v13

    .line 2216
    if-ne v11, v13, :cond_40

    .line 2217
    .line 2218
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v11

    .line 2222
    invoke-virtual {v11}, Lyw1;->d()Lqm1;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v11

    .line 2226
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2227
    .line 2228
    .line 2229
    move-result v11

    .line 2230
    invoke-virtual {v10}, Lyw1;->d()Lqm1;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v13

    .line 2234
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2235
    .line 2236
    .line 2237
    move-result v13

    .line 2238
    if-eqz v4, :cond_41

    .line 2239
    .line 2240
    if-ge v11, v13, :cond_40

    .line 2241
    .line 2242
    goto :goto_20

    .line 2243
    :cond_41
    if-le v11, v13, :cond_40

    .line 2244
    .line 2245
    :goto_20
    invoke-virtual {v10}, Lyw1;->d()Lqm1;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v11

    .line 2249
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2250
    .line 2251
    .line 2252
    move-result v11

    .line 2253
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v13

    .line 2257
    invoke-virtual {v13}, Lyw1;->d()Lqm1;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v13

    .line 2261
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2262
    .line 2263
    .line 2264
    move-result v13

    .line 2265
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 2266
    .line 2267
    .line 2268
    move-result v11

    .line 2269
    const/16 v25, 0x1

    .line 2270
    .line 2271
    add-int/lit8 v11, v11, 0x1

    .line 2272
    .line 2273
    invoke-virtual {v10}, Lyw1;->d()Lqm1;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v13

    .line 2277
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2278
    .line 2279
    .line 2280
    move-result v13

    .line 2281
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v14

    .line 2285
    invoke-virtual {v14}, Lyw1;->d()Lqm1;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v14

    .line 2289
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2290
    .line 2291
    .line 2292
    move-result v14

    .line 2293
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 2294
    .line 2295
    .line 2296
    move-result v13

    .line 2297
    invoke-static {v11, v13}, Llr;->d2(II)Ldq0;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v11

    .line 2301
    instance-of v13, v11, Ljava/util/Collection;

    .line 2302
    .line 2303
    if-eqz v13, :cond_42

    .line 2304
    .line 2305
    move-object v13, v11

    .line 2306
    check-cast v13, Ljava/util/Collection;

    .line 2307
    .line 2308
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 2309
    .line 2310
    .line 2311
    move-result v13

    .line 2312
    if-nez v13, :cond_43

    .line 2313
    .line 2314
    :cond_42
    invoke-virtual {v11}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v11

    .line 2318
    :goto_21
    move-object v13, v11

    .line 2319
    check-cast v13, Lcq0;

    .line 2320
    .line 2321
    iget-boolean v14, v13, Lcq0;->e:Z

    .line 2322
    .line 2323
    if-eqz v14, :cond_43

    .line 2324
    .line 2325
    invoke-virtual {v13}, Lcq0;->nextInt()I

    .line 2326
    .line 2327
    .line 2328
    move-result v13

    .line 2329
    shl-int/2addr v13, v9

    .line 2330
    invoke-virtual {v10}, Lyw1;->c()Lag0;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v14

    .line 2334
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2335
    .line 2336
    .line 2337
    move-result v14

    .line 2338
    add-int/2addr v14, v13

    .line 2339
    invoke-static {v14}, Lyw1;->e(I)Lyw1;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v13

    .line 2343
    invoke-virtual {v0, v13}, Lvg;->kk(Lyw1;)Lfg1;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v13

    .line 2347
    sget-object v14, Lfg1;->rr:Lfg1;

    .line 2348
    .line 2349
    if-ne v13, v14, :cond_40

    .line 2350
    .line 2351
    goto :goto_21

    .line 2352
    :cond_43
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2353
    .line 2354
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    new-instance v1, Lnf1;

    .line 2359
    .line 2360
    invoke-direct {v1, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2361
    .line 2362
    .line 2363
    filled-new-array {v1}, [Lnf1;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    const-string v1, "pad_f28"

    .line 2368
    .line 2369
    invoke-static {v1, v3, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v13

    .line 2373
    goto :goto_22

    .line 2374
    :cond_44
    move-object v13, v2

    .line 2375
    :goto_22
    return-object v13

    .line 2376
    :pswitch_18
    move-object v2, v13

    .line 2377
    const/16 v24, 0x0

    .line 2378
    .line 2379
    move-object/from16 v0, p1

    .line 2380
    .line 2381
    check-cast v0, Loh2;

    .line 2382
    .line 2383
    sget-object v1, Lpg2;->a:Ljava/util/Set;

    .line 2384
    .line 2385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2386
    .line 2387
    .line 2388
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 2389
    .line 2390
    iget-object v3, v0, Loh2;->ll:Lzg2;

    .line 2391
    .line 2392
    if-eqz v3, :cond_4b

    .line 2393
    .line 2394
    invoke-virtual {v0}, Loh2;->d()Z

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    if-eqz v0, :cond_4b

    .line 2399
    .line 2400
    invoke-virtual {v3}, Lzg2;->ii()Lfg1;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    iget-object v0, v0, Lfg1;->d:Lng1;

    .line 2405
    .line 2406
    sget-object v4, Lng1;->ii:Lng1;

    .line 2407
    .line 2408
    if-ne v0, v4, :cond_4b

    .line 2409
    .line 2410
    sget-object v0, Lfg1;->jj:Lfg1;

    .line 2411
    .line 2412
    invoke-virtual {v1, v0}, Lvg;->d(Lfg1;)J

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v4

    .line 2416
    sget-object v0, Lfg1;->pp:Lfg1;

    .line 2417
    .line 2418
    invoke-virtual {v1, v0}, Lvg;->d(Lfg1;)J

    .line 2419
    .line 2420
    .line 2421
    move-result-wide v7

    .line 2422
    or-long/2addr v4, v7

    .line 2423
    cmp-long v0, v4, v19

    .line 2424
    .line 2425
    if-nez v0, :cond_4b

    .line 2426
    .line 2427
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2428
    .line 2429
    sget-object v0, Lfg1;->f:Lfg1;

    .line 2430
    .line 2431
    invoke-virtual {v1, v0}, Lvg;->d(Lfg1;)J

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v4

    .line 2435
    sget-object v0, Lfg1;->ll:Lfg1;

    .line 2436
    .line 2437
    invoke-virtual {v1, v0}, Lvg;->d(Lfg1;)J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v0

    .line 2441
    or-long/2addr v4, v0

    .line 2442
    invoke-static {v4, v5}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    new-instance v1, Ljava/util/ArrayList;

    .line 2447
    .line 2448
    const/16 v4, 0xa

    .line 2449
    .line 2450
    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v4

    .line 2461
    move/from16 v5, v24

    .line 2462
    .line 2463
    :goto_23
    if-ge v5, v4, :cond_45

    .line 2464
    .line 2465
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v7

    .line 2469
    add-int/lit8 v5, v5, 0x1

    .line 2470
    .line 2471
    check-cast v7, Ljava/lang/Number;

    .line 2472
    .line 2473
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2474
    .line 2475
    .line 2476
    move-result v7

    .line 2477
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v7

    .line 2481
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2482
    .line 2483
    .line 2484
    goto :goto_23

    .line 2485
    :cond_45
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    invoke-static {v0}, Lpg2;->a(Lyw1;)I

    .line 2490
    .line 2491
    .line 2492
    move-result v0

    .line 2493
    invoke-virtual {v3}, Lzg2;->e()Lyw1;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    invoke-static {v4}, Lpg2;->a(Lyw1;)I

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    if-lt v0, v4, :cond_4c

    .line 2502
    .line 2503
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    if-nez v0, :cond_4b

    .line 2508
    .line 2509
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2514
    .line 2515
    .line 2516
    move-result v4

    .line 2517
    if-eqz v4, :cond_4a

    .line 2518
    .line 2519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    check-cast v4, Lyw1;

    .line 2524
    .line 2525
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v5, v4}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 2533
    .line 2534
    .line 2535
    move-result v4

    .line 2536
    :cond_46
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2537
    .line 2538
    .line 2539
    move-result v5

    .line 2540
    if-eqz v5, :cond_47

    .line 2541
    .line 2542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    check-cast v5, Lyw1;

    .line 2547
    .line 2548
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v7

    .line 2552
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2553
    .line 2554
    .line 2555
    invoke-static {v7, v5}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 2556
    .line 2557
    .line 2558
    move-result v5

    .line 2559
    if-le v4, v5, :cond_46

    .line 2560
    .line 2561
    move v4, v5

    .line 2562
    goto :goto_24

    .line 2563
    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v1

    .line 2571
    if-eqz v1, :cond_4a

    .line 2572
    .line 2573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v1

    .line 2577
    check-cast v1, Lyw1;

    .line 2578
    .line 2579
    invoke-virtual {v3}, Lzg2;->e()Lyw1;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    .line 2585
    .line 2586
    invoke-static {v5, v1}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 2587
    .line 2588
    .line 2589
    move-result v1

    .line 2590
    :cond_48
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v5

    .line 2594
    if-eqz v5, :cond_49

    .line 2595
    .line 2596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v5

    .line 2600
    check-cast v5, Lyw1;

    .line 2601
    .line 2602
    invoke-virtual {v3}, Lzg2;->e()Lyw1;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2607
    .line 2608
    .line 2609
    invoke-static {v7, v5}, Lpg2;->b(Lyw1;Lyw1;)I

    .line 2610
    .line 2611
    .line 2612
    move-result v5

    .line 2613
    if-le v1, v5, :cond_48

    .line 2614
    .line 2615
    move v1, v5

    .line 2616
    goto :goto_25

    .line 2617
    :cond_49
    if-ge v4, v1, :cond_4b

    .line 2618
    .line 2619
    goto :goto_26

    .line 2620
    :cond_4a
    invoke-static {}, Le40;->kk()V

    .line 2621
    .line 2622
    .line 2623
    :cond_4b
    move-object v13, v2

    .line 2624
    goto :goto_27

    .line 2625
    :cond_4c
    :goto_26
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2626
    .line 2627
    invoke-virtual {v3}, Lzg2;->kk()Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    new-instance v1, Lnf1;

    .line 2632
    .line 2633
    invoke-direct {v1, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v3}, Lzg2;->ll()Lyw1;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2645
    .line 2646
    invoke-static {v2, v0, v2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    new-instance v2, Lnf1;

    .line 2651
    .line 2652
    const-string v4, "para"

    .line 2653
    .line 2654
    invoke-direct {v2, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    filled-new-array {v1, v2}, [Lnf1;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    const-string v1, "pad_f27"

    .line 2662
    .line 2663
    invoke-static {v1, v3, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v13

    .line 2667
    :goto_27
    return-object v13

    .line 2668
    :pswitch_19
    move-object v2, v13

    .line 2669
    move-object/from16 v0, p1

    .line 2670
    .line 2671
    check-cast v0, Loh2;

    .line 2672
    .line 2673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2674
    .line 2675
    .line 2676
    iget-object v1, v0, Loh2;->jj:Lkv;

    .line 2677
    .line 2678
    if-eqz v1, :cond_4e

    .line 2679
    .line 2680
    iget-object v1, v1, Lkv;->nn:Llv;

    .line 2681
    .line 2682
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 2683
    .line 2684
    if-eqz v0, :cond_4e

    .line 2685
    .line 2686
    invoke-virtual {v1}, Llv;->b()I

    .line 2687
    .line 2688
    .line 2689
    move-result v5

    .line 2690
    const/4 v9, 0x2

    .line 2691
    if-lt v5, v9, :cond_4e

    .line 2692
    .line 2693
    invoke-virtual {v1}, Llv;->a()Z

    .line 2694
    .line 2695
    .line 2696
    move-result v5

    .line 2697
    if-eqz v5, :cond_4e

    .line 2698
    .line 2699
    invoke-virtual {v0}, Lzg2;->c()I

    .line 2700
    .line 2701
    .line 2702
    move-result v5

    .line 2703
    if-gtz v5, :cond_4d

    .line 2704
    .line 2705
    invoke-virtual {v0}, Lzg2;->tt()Z

    .line 2706
    .line 2707
    .line 2708
    move-result v5

    .line 2709
    if-nez v5, :cond_4d

    .line 2710
    .line 2711
    goto :goto_28

    .line 2712
    :cond_4d
    sget-object v2, Lxg2;->a:Ljava/util/Set;

    .line 2713
    .line 2714
    iget-object v2, v1, Llv;->a:Ljava/util/ArrayList;

    .line 2715
    .line 2716
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    new-instance v5, Lnf1;

    .line 2725
    .line 2726
    invoke-direct {v5, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2727
    .line 2728
    .line 2729
    iget-object v1, v1, Llv;->c:Ljava/util/ArrayList;

    .line 2730
    .line 2731
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2732
    .line 2733
    .line 2734
    move-result v1

    .line 2735
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    new-instance v2, Lnf1;

    .line 2740
    .line 2741
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    new-instance v3, Lnf1;

    .line 2749
    .line 2750
    invoke-direct {v3, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    filled-new-array {v5, v2, v3}, [Lnf1;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v1

    .line 2757
    const-string v2, "pad_f25"

    .line 2758
    .line 2759
    invoke-static {v2, v0, v1, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v13

    .line 2763
    goto :goto_29

    .line 2764
    :cond_4e
    :goto_28
    move-object v13, v2

    .line 2765
    :goto_29
    return-object v13

    .line 2766
    :pswitch_1a
    move-object v2, v13

    .line 2767
    move-object/from16 v0, p1

    .line 2768
    .line 2769
    check-cast v0, Loh2;

    .line 2770
    .line 2771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2772
    .line 2773
    .line 2774
    iget-object v1, v0, Loh2;->h:Lvg;

    .line 2775
    .line 2776
    iget-wide v3, v0, Loh2;->mm:D

    .line 2777
    .line 2778
    invoke-virtual {v0}, Loh2;->ii()Lvg;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v5

    .line 2782
    if-eqz v5, :cond_52

    .line 2783
    .line 2784
    invoke-virtual {v0}, Loh2;->h()Ljava/lang/String;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v6

    .line 2788
    if-eqz v6, :cond_52

    .line 2789
    .line 2790
    const/4 v7, 0x4

    .line 2791
    const/4 v8, 0x2

    .line 2792
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v6

    .line 2796
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2797
    .line 2798
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v6

    .line 2802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v6}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    iget-object v8, v0, Loh2;->ll:Lzg2;

    .line 2810
    .line 2811
    if-eqz v8, :cond_52

    .line 2812
    .line 2813
    invoke-virtual {v8}, Lzg2;->qq()Z

    .line 2814
    .line 2815
    .line 2816
    move-result v10

    .line 2817
    if-eqz v10, :cond_52

    .line 2818
    .line 2819
    invoke-virtual {v5, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v5

    .line 2823
    sget-object v10, Lfg1;->rr:Lfg1;

    .line 2824
    .line 2825
    if-ne v5, v10, :cond_52

    .line 2826
    .line 2827
    invoke-virtual {v8}, Lzg2;->ll()Lyw1;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v5

    .line 2831
    if-ne v5, v6, :cond_52

    .line 2832
    .line 2833
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 2834
    .line 2835
    cmpg-double v5, v3, v10

    .line 2836
    .line 2837
    if-ltz v5, :cond_52

    .line 2838
    .line 2839
    iget-object v5, v1, Lvg;->g:[Lfg1;

    .line 2840
    .line 2841
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2842
    .line 2843
    .line 2844
    move-result v10

    .line 2845
    aget-object v5, v5, v10

    .line 2846
    .line 2847
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 2848
    .line 2849
    if-nez v5, :cond_4f

    .line 2850
    .line 2851
    const/4 v10, -0x1

    .line 2852
    :goto_2a
    const/4 v11, 0x1

    .line 2853
    goto :goto_2b

    .line 2854
    :cond_4f
    sget-object v10, Log2;->a:[I

    .line 2855
    .line 2856
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2857
    .line 2858
    .line 2859
    move-result v11

    .line 2860
    aget v10, v10, v11

    .line 2861
    .line 2862
    goto :goto_2a

    .line 2863
    :goto_2b
    if-eq v10, v11, :cond_51

    .line 2864
    .line 2865
    const/4 v11, 0x2

    .line 2866
    if-eq v10, v11, :cond_50

    .line 2867
    .line 2868
    if-eq v10, v9, :cond_50

    .line 2869
    .line 2870
    if-ne v10, v7, :cond_52

    .line 2871
    .line 2872
    const-string v7, "peao"

    .line 2873
    .line 2874
    goto :goto_2c

    .line 2875
    :cond_50
    const-string v7, "peca"

    .line 2876
    .line 2877
    goto :goto_2c

    .line 2878
    :cond_51
    const-string v7, "dama"

    .line 2879
    .line 2880
    :goto_2c
    sget-object v9, Ldh;->a:Lqo1;

    .line 2881
    .line 2882
    sget-object v9, Lpg2;->a:Ljava/util/Set;

    .line 2883
    .line 2884
    iget-boolean v0, v0, Loh2;->b:Z

    .line 2885
    .line 2886
    invoke-static {v0}, Lpg2;->c(Z)Lnv1;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    invoke-static {v1, v6, v0}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 2891
    .line 2892
    .line 2893
    move-result v0

    .line 2894
    if-lez v0, :cond_52

    .line 2895
    .line 2896
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 2897
    .line 2898
    invoke-static {v5}, Ldh;->c2(Lng1;)I

    .line 2899
    .line 2900
    .line 2901
    move-result v0

    .line 2902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2903
    .line 2904
    const-string v2, "\u00a7sac:"

    .line 2905
    .line 2906
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    const-string v2, ":"

    .line 2913
    .line 2914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    new-instance v1, Lnf1;

    .line 2925
    .line 2926
    const-string v2, "material"

    .line 2927
    .line 2928
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2929
    .line 2930
    .line 2931
    double-to-int v0, v3

    .line 2932
    invoke-static {v14, v0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    new-instance v2, Lnf1;

    .line 2937
    .line 2938
    invoke-direct {v2, v15, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2939
    .line 2940
    .line 2941
    filled-new-array {v1, v2}, [Lnf1;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    const-string v1, "pad_f23"

    .line 2946
    .line 2947
    invoke-static {v1, v8, v0, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v13

    .line 2951
    goto :goto_2d

    .line 2952
    :cond_52
    move-object v13, v2

    .line 2953
    :goto_2d
    return-object v13

    .line 2954
    :pswitch_1b
    move-object v2, v13

    .line 2955
    move-object/from16 v0, p1

    .line 2956
    .line 2957
    check-cast v0, Loh2;

    .line 2958
    .line 2959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    iget-boolean v1, v0, Loh2;->b:Z

    .line 2963
    .line 2964
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 2965
    .line 2966
    if-eqz v3, :cond_56

    .line 2967
    .line 2968
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 2969
    .line 2970
    if-eqz v0, :cond_56

    .line 2971
    .line 2972
    if-eqz v1, :cond_53

    .line 2973
    .line 2974
    const-string v4, "IQP_pretas"

    .line 2975
    .line 2976
    goto :goto_2e

    .line 2977
    :cond_53
    const-string v4, "IQP_brancas"

    .line 2978
    .line 2979
    :goto_2e
    iget-object v5, v3, Lkv;->xx:Ljava/util/ArrayList;

    .line 2980
    .line 2981
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2982
    .line 2983
    .line 2984
    move-result v4

    .line 2985
    if-eqz v4, :cond_56

    .line 2986
    .line 2987
    iget-object v3, v3, Lkv;->oo:Llv;

    .line 2988
    .line 2989
    invoke-virtual {v3}, Llv;->b()I

    .line 2990
    .line 2991
    .line 2992
    move-result v3

    .line 2993
    const/4 v9, 0x2

    .line 2994
    if-ge v3, v9, :cond_56

    .line 2995
    .line 2996
    const-string v3, "d4"

    .line 2997
    .line 2998
    const-string v4, "d5"

    .line 2999
    .line 3000
    if-nez v1, :cond_54

    .line 3001
    .line 3002
    move-object/from16 v32, v4

    .line 3003
    .line 3004
    move-object v4, v3

    .line 3005
    move-object/from16 v3, v32

    .line 3006
    .line 3007
    :cond_54
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3016
    .line 3017
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v1

    .line 3031
    if-nez v1, :cond_55

    .line 3032
    .line 3033
    invoke-virtual {v0}, Lzg2;->qq()Z

    .line 3034
    .line 3035
    .line 3036
    move-result v1

    .line 3037
    if-eqz v1, :cond_56

    .line 3038
    .line 3039
    invoke-virtual {v0}, Lzg2;->xx()Z

    .line 3040
    .line 3041
    .line 3042
    move-result v1

    .line 3043
    if-eqz v1, :cond_56

    .line 3044
    .line 3045
    :cond_55
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 3046
    .line 3047
    new-instance v1, Lnf1;

    .line 3048
    .line 3049
    invoke-direct {v1, v8, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    filled-new-array {v1}, [Lnf1;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v1

    .line 3056
    const-string v2, "pad_f21"

    .line 3057
    .line 3058
    invoke-static {v2, v0, v1, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v13

    .line 3062
    goto :goto_2f

    .line 3063
    :cond_56
    move-object v13, v2

    .line 3064
    :goto_2f
    return-object v13

    .line 3065
    :pswitch_1c
    move-object v2, v13

    .line 3066
    const/16 v24, 0x0

    .line 3067
    .line 3068
    move-object/from16 v0, p1

    .line 3069
    .line 3070
    check-cast v0, Loh2;

    .line 3071
    .line 3072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3073
    .line 3074
    .line 3075
    iget-boolean v1, v0, Loh2;->b:Z

    .line 3076
    .line 3077
    iget-object v3, v0, Loh2;->jj:Lkv;

    .line 3078
    .line 3079
    if-eqz v3, :cond_5b

    .line 3080
    .line 3081
    iget-object v0, v0, Loh2;->ll:Lzg2;

    .line 3082
    .line 3083
    if-eqz v0, :cond_5b

    .line 3084
    .line 3085
    invoke-virtual {v0}, Lzg2;->ii()Lfg1;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v4

    .line 3089
    iget-object v4, v4, Lfg1;->d:Lng1;

    .line 3090
    .line 3091
    sget-object v7, Lng1;->d:Lng1;

    .line 3092
    .line 3093
    if-eq v4, v7, :cond_5b

    .line 3094
    .line 3095
    iget-object v3, v3, Lkv;->ww:Lov;

    .line 3096
    .line 3097
    iget-object v4, v3, Lov;->c:Ljava/util/ArrayList;

    .line 3098
    .line 3099
    iget-object v3, v3, Lov;->a:Ljava/util/ArrayList;

    .line 3100
    .line 3101
    invoke-static {v4, v3}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v3

    .line 3105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3106
    .line 3107
    .line 3108
    move-result v4

    .line 3109
    move/from16 v7, v24

    .line 3110
    .line 3111
    :cond_57
    if-ge v7, v4, :cond_59

    .line 3112
    .line 3113
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v10

    .line 3117
    add-int/lit8 v7, v7, 0x1

    .line 3118
    .line 3119
    move-object v13, v10

    .line 3120
    check-cast v13, Ljava/lang/String;

    .line 3121
    .line 3122
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3123
    .line 3124
    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v13

    .line 3128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3129
    .line 3130
    .line 3131
    invoke-static {v13}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v13

    .line 3135
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3136
    .line 3137
    .line 3138
    move-result v13

    .line 3139
    if-eqz v1, :cond_58

    .line 3140
    .line 3141
    const/4 v14, -0x8

    .line 3142
    goto :goto_30

    .line 3143
    :cond_58
    move/from16 v14, v18

    .line 3144
    .line 3145
    :goto_30
    add-int/2addr v13, v14

    .line 3146
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v14

    .line 3150
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 3151
    .line 3152
    .line 3153
    move-result v14

    .line 3154
    if-ne v13, v14, :cond_57

    .line 3155
    .line 3156
    goto :goto_31

    .line 3157
    :cond_59
    move-object v10, v2

    .line 3158
    :goto_31
    check-cast v10, Ljava/lang/String;

    .line 3159
    .line 3160
    if-eqz v10, :cond_5b

    .line 3161
    .line 3162
    invoke-virtual {v0}, Lzg2;->b()Lvg;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v3

    .line 3166
    if-eqz v3, :cond_5b

    .line 3167
    .line 3168
    sget-object v4, Lpg2;->a:Ljava/util/Set;

    .line 3169
    .line 3170
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v4

    .line 3174
    xor-int/lit8 v7, v1, 0x1

    .line 3175
    .line 3176
    invoke-static {v7}, Lpg2;->c(Z)Lnv1;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v13

    .line 3180
    sget-object v14, Lng1;->d:Lng1;

    .line 3181
    .line 3182
    invoke-static {v13, v14}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v13

    .line 3186
    sget-object v14, Lxg2;->a:Ljava/util/Set;

    .line 3187
    .line 3188
    invoke-virtual {v3, v13}, Lvg;->d(Lfg1;)J

    .line 3189
    .line 3190
    .line 3191
    move-result-wide v13

    .line 3192
    invoke-static {v13, v14}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v13

    .line 3196
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3197
    .line 3198
    .line 3199
    move-result v14

    .line 3200
    move/from16 v15, v24

    .line 3201
    .line 3202
    :goto_32
    if-ge v15, v14, :cond_5e

    .line 3203
    .line 3204
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v21

    .line 3208
    add-int/lit8 v15, v15, 0x1

    .line 3209
    .line 3210
    check-cast v21, Ljava/lang/Number;

    .line 3211
    .line 3212
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 3213
    .line 3214
    .line 3215
    move-result v21

    .line 3216
    if-nez v1, :cond_5a

    .line 3217
    .line 3218
    move/from16 v22, v18

    .line 3219
    .line 3220
    goto :goto_33

    .line 3221
    :cond_5a
    const/16 v22, -0x8

    .line 3222
    .line 3223
    :goto_33
    add-int v2, v21, v22

    .line 3224
    .line 3225
    if-ltz v2, :cond_5c

    .line 3226
    .line 3227
    const/16 v9, 0x40

    .line 3228
    .line 3229
    if-ge v2, v9, :cond_5c

    .line 3230
    .line 3231
    invoke-static {v2}, Lyw1;->e(I)Lyw1;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v9

    .line 3235
    invoke-virtual {v3, v9}, Lvg;->kk(Lyw1;)Lfg1;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v9

    .line 3239
    move/from16 v21, v1

    .line 3240
    .line 3241
    sget-object v1, Lfg1;->rr:Lfg1;

    .line 3242
    .line 3243
    if-ne v9, v1, :cond_5d

    .line 3244
    .line 3245
    invoke-static {v7}, Lpg2;->c(Z)Lnv1;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    invoke-static {v2}, Lyw1;->e(I)Lyw1;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v2

    .line 3253
    invoke-static {v1, v2}, Lmg;->c(Lnv1;Lyw1;)J

    .line 3254
    .line 3255
    .line 3256
    move-result-wide v1

    .line 3257
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3258
    .line 3259
    .line 3260
    move-result v9

    .line 3261
    shl-long v22, v16, v9

    .line 3262
    .line 3263
    and-long v1, v1, v22

    .line 3264
    .line 3265
    cmp-long v1, v1, v19

    .line 3266
    .line 3267
    if-eqz v1, :cond_5d

    .line 3268
    .line 3269
    :cond_5b
    const/4 v13, 0x0

    .line 3270
    goto :goto_34

    .line 3271
    :cond_5c
    move/from16 v21, v1

    .line 3272
    .line 3273
    :cond_5d
    move/from16 v1, v21

    .line 3274
    .line 3275
    goto :goto_32

    .line 3276
    :cond_5e
    sget-object v1, Lxg2;->a:Ljava/util/Set;

    .line 3277
    .line 3278
    invoke-virtual {v0}, Lzg2;->kk()Ljava/lang/String;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v1

    .line 3282
    new-instance v2, Lnf1;

    .line 3283
    .line 3284
    invoke-direct {v2, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v0}, Lzg2;->ii()Lfg1;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    iget-object v1, v1, Lfg1;->d:Lng1;

    .line 3292
    .line 3293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v1

    .line 3300
    invoke-static {v11, v1}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v1

    .line 3304
    new-instance v3, Lnf1;

    .line 3305
    .line 3306
    const-string v4, "peca"

    .line 3307
    .line 3308
    invoke-direct {v3, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v0}, Lzg2;->ll()Lyw1;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v1

    .line 3315
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v1

    .line 3319
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3320
    .line 3321
    invoke-static {v4, v1, v4}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v1

    .line 3325
    new-instance v4, Lnf1;

    .line 3326
    .line 3327
    invoke-direct {v4, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3328
    .line 3329
    .line 3330
    new-instance v1, Lnf1;

    .line 3331
    .line 3332
    invoke-direct {v1, v8, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3333
    .line 3334
    .line 3335
    filled-new-array {v2, v3, v4, v1}, [Lnf1;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    const-string v2, "pad_f17"

    .line 3340
    .line 3341
    invoke-static {v2, v0, v1, v12}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v13

    .line 3345
    :goto_34
    return-object v13

    .line 3346
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
