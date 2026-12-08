.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lmq1;

.field public static final b:[Ldi1;

.field public static final c:[Ldi1;

.field public static final d:[Ldi1;

.field public static final e:[Ldz1;

.field public static final f:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "\\s+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkh;->a:Lmq1;

    .line 9
    .line 10
    sget-object v2, Ldi1;->d:Ldi1;

    .line 11
    .line 12
    sget-object v3, Ldi1;->e:Ldi1;

    .line 13
    .line 14
    sget-object v4, Ldi1;->f:Ldi1;

    .line 15
    .line 16
    sget-object v5, Ldi1;->g:Ldi1;

    .line 17
    .line 18
    sget-object v6, Ldi1;->h:Ldi1;

    .line 19
    .line 20
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 21
    .line 22
    filled-new-array/range {v2 .. v7}, [Ldi1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lkh;->b:[Ldi1;

    .line 27
    .line 28
    filled-new-array {v2, v3, v4, v5, v6}, [Ldi1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lkh;->c:[Ldi1;

    .line 33
    .line 34
    filled-new-array {v3, v4, v5, v6}, [Ldi1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lkh;->d:[Ldi1;

    .line 39
    .line 40
    sget-object v0, Ldz1;->a3:Ldz1;

    .line 41
    .line 42
    sget-object v1, Ldz1;->b0:Ldz1;

    .line 43
    .line 44
    sget-object v2, Ldz1;->c3:Ldz1;

    .line 45
    .line 46
    sget-object v3, Ldz1;->d0:Ldz1;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3}, [Ldz1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lkh;->e:[Ldz1;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    filled-new-array {v0, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, -0x1

    .line 61
    move v4, v3

    .line 62
    filled-new-array {v4, v1}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move v5, v4

    .line 67
    filled-new-array {v1, v0}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    filled-new-array {v1, v5}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    filled-new-array {v0, v0}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v0, v5}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array {v5, v0}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    filled-new-array {v5, v5}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object v5, v1

    .line 92
    filled-new-array/range {v2 .. v9}, [[I

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lkh;->f:[[I

    .line 97
    .line 98
    return-void
.end method

.method public static a(Lyg;Ldz1;Lkx1;J)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lyg;->a0(Ldz1;Lkx1;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    and-long/2addr p0, p3

    .line 15
    return-wide p0
.end method

.method public static a0(Lyg;Lkx1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkh;->d:[Ldi1;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    invoke-static {p0, p1, v4}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v4}, Lkh;->c2(Ldi1;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v5

    .line 25
    add-int/2addr v3, v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3
.end method

.method public static a1(Lyg;Lq41;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lq41;->b:Ldz1;

    .line 2
    .line 3
    iget-object v1, p1, Lq41;->a:Ldz1;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lvh1;->rr:Lvh1;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq v2, v3, :cond_6

    .line 13
    .line 14
    iget-object v5, v2, Lvh1;->d:Ldi1;

    .line 15
    .line 16
    sget-object v6, Ldi1;->ii:Ldi1;

    .line 17
    .line 18
    if-eq v5, v6, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eq v5, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v5, Lvh1;->d:Ldi1;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lkh;->g(Ldi1;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lkh;->mm(Lyg;Lq41;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    sget-object v3, Ldi1;->d:Ldi1;

    .line 43
    .line 44
    invoke-static {v3}, Lkh;->c2(Ldi1;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_0
    iget-object v2, v2, Lvh1;->c:Lkx1;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v5, Ldi1;->h:Ldi1;

    .line 54
    .line 55
    invoke-static {p0, v2, v5}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sget-object v7, Ldi1;->g:Ldi1;

    .line 60
    .line 61
    invoke-static {p0, v2, v7}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    or-long/2addr v5, v7

    .line 66
    invoke-static {v5, v6}, Lkh;->c0(J)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v4

    .line 75
    :cond_1
    if-ge v7, v6, :cond_6

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    check-cast v8, Ldz1;

    .line 84
    .line 85
    invoke-static {p0, v8}, Lkh;->a2(Lyg;Ldz1;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljh;

    .line 104
    .line 105
    iget-object v11, v10, Ljh;->a:Ldz1;

    .line 106
    .line 107
    if-ne v11, v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v10, v10, Ljh;->b:Ldz1;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v11, v10, v12}, Lkh;->c1(III)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Lkx1;->a()Lkx1;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {p0, v8, v10}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :try_start_0
    invoke-virtual {p0, p1, v4}, Lyg;->b(Lq41;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception v11

    .line 147
    new-instance v12, Lur1;

    .line 148
    .line 149
    invoke-direct {v12, v11}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v11, v12

    .line 153
    :goto_2
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    instance-of v13, v11, Lur1;

    .line 156
    .line 157
    if-eqz v13, :cond_3

    .line 158
    .line 159
    move-object v11, v12

    .line 160
    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {p0}, Lyg;->qq()Z

    .line 169
    .line 170
    .line 171
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Lyg;->a1()V

    .line 175
    .line 176
    .line 177
    return v4

    .line 178
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lkx1;->a()Lkx1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {p0, v8, v11}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 183
    .line 184
    .line 185
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    if-lt v11, v3, :cond_5

    .line 187
    .line 188
    if-le v11, v10, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lyg;->a1()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x1

    .line 194
    return p0

    .line 195
    :cond_5
    invoke-virtual {p0}, Lyg;->a1()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    invoke-virtual {p0}, Lyg;->a1()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_6
    return v4
.end method

.method public static a2(Lyg;Ldz1;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lyg;->g:[Lvh1;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    sget-object v2, Lvh1;->rr:Lvh1;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljb0;->c:Ljb0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v1, v1, Lvh1;->c:Lkx1;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lkh;->f:[[I

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v4, :cond_7

    .line 37
    .line 38
    aget-object v7, v3, v6

    .line 39
    .line 40
    aget v8, v7, v5

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    aget v8, v7, v9

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v8, v5

    .line 52
    :goto_1
    invoke-static/range {p1 .. p1}, Lkh;->ii(Ldz1;)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    aget v11, v7, v5

    .line 57
    .line 58
    add-int/2addr v10, v11

    .line 59
    invoke-static/range {p1 .. p1}, Lkh;->b0(Ldz1;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    aget v12, v7, v9

    .line 64
    .line 65
    add-int/2addr v11, v12

    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_2
    if-ltz v10, :cond_6

    .line 68
    .line 69
    const/16 v13, 0x8

    .line 70
    .line 71
    if-ge v10, v13, :cond_6

    .line 72
    .line 73
    if-ltz v11, :cond_6

    .line 74
    .line 75
    if-ge v11, v13, :cond_6

    .line 76
    .line 77
    invoke-static {v10, v11}, Lkh;->b3(II)Ldz1;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    aget-object v14, v0, v14

    .line 86
    .line 87
    sget-object v15, Lvh1;->rr:Lvh1;

    .line 88
    .line 89
    if-eq v14, v15, :cond_5

    .line 90
    .line 91
    if-nez v12, :cond_2

    .line 92
    .line 93
    iget-object v12, v14, Lvh1;->c:Lkx1;

    .line 94
    .line 95
    if-ne v12, v1, :cond_6

    .line 96
    .line 97
    move-object v12, v13

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget-object v7, v14, Lvh1;->c:Lkx1;

    .line 100
    .line 101
    if-eq v7, v1, :cond_6

    .line 102
    .line 103
    iget-object v7, v14, Lvh1;->d:Ldi1;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Ldi1;->h:Ldi1;

    .line 109
    .line 110
    if-eq v7, v9, :cond_4

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    sget-object v8, Ldi1;->f:Ldi1;

    .line 115
    .line 116
    if-ne v7, v8, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    sget-object v8, Ldi1;->g:Ldi1;

    .line 120
    .line 121
    if-ne v7, v8, :cond_6

    .line 122
    .line 123
    :cond_4
    :goto_3
    new-instance v7, Ljh;

    .line 124
    .line 125
    invoke-direct {v7, v12, v13}, Ljh;-><init>(Ldz1;Ldz1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    aget v13, v7, v5

    .line 133
    .line 134
    add-int/2addr v10, v13

    .line 135
    aget v13, v7, v9

    .line 136
    .line 137
    add-int/2addr v11, v13

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    return-object v2
.end method

.method public static a3(I)J
    .locals 2

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    const-wide/16 v0, 0xff

    .line 4
    .line 5
    shl-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static b(Ldz1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    shl-long/2addr v0, p0

    .line 11
    return-wide v0
.end method

.method public static b0(Ldz1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    return p0
.end method

.method public static b1(Lkx1;Ldz1;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkx1;->c:Lkx1;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkh;->b0(Ldz1;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1}, Lkh;->b0(Ldz1;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    rsub-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    return p0
.end method

.method public static b2(Lyg;Ldz1;Lkx1;)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyg;->g:[Lvh1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    sget-object v2, Lvh1;->rr:Lvh1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    iget-object v2, v1, Lvh1;->c:Lkx1;

    .line 24
    .line 25
    if-eq v2, p2, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lyg;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {p0, p1, p2, v4, v5}, Lkh;->d(Lyg;Ldz1;Lkx1;J)Ldz1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aget-object v6, v0, v6

    .line 42
    .line 43
    iget-object v6, v6, Lvh1;->d:Ldi1;

    .line 44
    .line 45
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    if-ne v6, v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Lkx1;->a()Lkx1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    not-long v10, v10

    .line 60
    and-long/2addr v10, v4

    .line 61
    invoke-static {p0, p1, v6, v10, v11}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    :cond_0
    const/16 v6, 0x28

    .line 70
    .line 71
    new-array v6, v6, [I

    .line 72
    .line 73
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkh;->g(Ldi1;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    aput v1, v6, v3

    .line 83
    .line 84
    move v1, v3

    .line 85
    :goto_0
    const/16 v7, 0x26

    .line 86
    .line 87
    if-ge v1, v7, :cond_3

    .line 88
    .line 89
    add-int/lit8 v7, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    aget-object v10, v0, v10

    .line 96
    .line 97
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lkh;->g(Ldi1;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    aget v1, v6, v1

    .line 107
    .line 108
    sub-int/2addr v10, v1

    .line 109
    aput v10, v6, v7

    .line 110
    .line 111
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    not-long v1, v1

    .line 116
    and-long/2addr v4, v1

    .line 117
    invoke-virtual {p2}, Lkx1;->a()Lkx1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p0, p1, p2, v4, v5}, Lkh;->d(Lyg;Ldz1;Lkx1;J)Ldz1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aget-object v1, v0, v1

    .line 132
    .line 133
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 134
    .line 135
    sget-object v10, Ldi1;->ii:Ldi1;

    .line 136
    .line 137
    if-ne v1, v10, :cond_2

    .line 138
    .line 139
    invoke-virtual {p2}, Lkx1;->a()Lkx1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    not-long v10, v10

    .line 148
    and-long/2addr v10, v4

    .line 149
    invoke-static {p0, p1, v1, v10, v11}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    cmp-long v1, v10, v8

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    :cond_1
    move v1, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v1, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    :goto_1
    add-int/lit8 p0, v1, -0x1

    .line 162
    .line 163
    if-lez p0, :cond_4

    .line 164
    .line 165
    add-int/lit8 v1, v1, -0x2

    .line 166
    .line 167
    aget p1, v6, v1

    .line 168
    .line 169
    neg-int p1, p1

    .line 170
    aget p2, v6, p0

    .line 171
    .line 172
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    neg-int p1, p1

    .line 177
    aput p1, v6, v1

    .line 178
    .line 179
    move v1, p0

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    aget p0, v6, v3

    .line 182
    .line 183
    return p0

    .line 184
    :cond_5
    return v3
.end method

.method public static b3(II)Ldz1;
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    invoke-static {p1}, Ldz1;->e(I)Ldz1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static c(Lyg;Lkx1;Ldi1;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lyg;->d(Lvh1;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public static c0(J)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v1, p0, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ldz1;->e(I)Ldz1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    sub-long v1, p0, v1

    .line 30
    .line 31
    and-long/2addr p0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static c1(III)Z
    .locals 5

    .line 1
    rem-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    rem-int/lit8 v1, p0, 0x8

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-int/lit8 v2, p1, 0x8

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    div-int/2addr p0, v3

    .line 15
    sub-int/2addr v2, p0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/2addr v1, v0

    .line 21
    add-int/2addr p0, v2

    .line 22
    if-ltz v1, :cond_2

    .line 23
    .line 24
    if-ge v1, v3, :cond_2

    .line 25
    .line 26
    if-ltz p0, :cond_2

    .line 27
    .line 28
    if-ge p0, v3, :cond_2

    .line 29
    .line 30
    shl-int/lit8 v4, p0, 0x3

    .line 31
    .line 32
    add-int/2addr v4, v1

    .line 33
    if-ne v4, p2, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    if-ne v4, p1, :cond_0

    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static c2(Ldi1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/16 p0, 0x9

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x5

    .line 28
    return p0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    return v0
.end method

.method public static d(Lyg;Ldz1;Lkx1;J)Ldz1;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p3, v0

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lkh;->b:[Ldi1;

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    invoke-static {p0, p2, v4}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    and-long/2addr v4, p3

    .line 24
    cmp-long v6, v4, v0

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ldz1;->e(I)Ldz1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static e(Lyg;JLkx1;)I
    .locals 8

    .line 1
    sget-object v0, Lkh;->b:[Ldi1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-static {p0, p3, v3}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    and-long/2addr v4, p1

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v4, v4, v6

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkh;->g(Ldi1;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public static f(Lyg;Lkx1;Ldi1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static g(Ldi1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldi1;->ii:Ldi1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x64

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {p0}, Lkh;->c2(Ldi1;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x61

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static ii(Ldz1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    rem-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    return p0
.end method

.method public static jj(Ljava/lang/String;Ljava/util/List;)Lq41;
    .locals 2

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lq41;

    .line 30
    .line 31
    invoke-virtual {v1}, Lq41;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lq41;

    .line 44
    .line 45
    return-object v0
.end method

.method public static kk(Lkx1;Ldz1;)Ldz1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkh;->b0(Ldz1;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lkx1;->c:Lkx1;

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    :goto_0
    add-int/2addr v0, p0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    if-ge v0, p0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkh;->ii(Ldz1;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Lkh;->b3(II)Ldz1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static ll(Lyg;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkx1;->c:Lkx1;

    .line 5
    .line 6
    sget-object v1, Ldi1;->h:Ldi1;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v2, Lkx1;->d:Lkx1;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static mm(Lyg;Lq41;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lq41;->a:Ldz1;

    .line 8
    .line 9
    iget-object p1, p1, Lq41;->b:Ldz1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lvh1;->rr:Lvh1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lvh1;->d:Ldi1;

    .line 24
    .line 25
    sget-object v1, Ldi1;->d:Ldi1;

    .line 26
    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkh;->ii(Ldz1;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1}, Lkh;->ii(Ldz1;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public static nn(Lyg;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyg;->qq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lkh;->ss(Lyg;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static oo(Lyg;Ldz1;Lkx1;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkh;->ii(Ldz1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lkh;->b0(Ldz1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide v1, 0x101010101010101L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    shl-long v3, v1, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v5, v0, -0x1

    .line 25
    .line 26
    shl-long v5, v1, v5

    .line 27
    .line 28
    or-long/2addr v3, v5

    .line 29
    :cond_0
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ge v0, v5, :cond_1

    .line 32
    .line 33
    add-int/2addr v0, v6

    .line 34
    shl-long/2addr v1, v0

    .line 35
    or-long/2addr v3, v1

    .line 36
    :cond_1
    sget-object v0, Lkx1;->c:Lkx1;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    if-ge p1, v5, :cond_3

    .line 43
    .line 44
    add-int/2addr p1, v6

    .line 45
    shl-int/lit8 p1, p1, 0x3

    .line 46
    .line 47
    const-wide/16 v7, -0x1

    .line 48
    .line 49
    shl-long/2addr v7, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-gtz p1, :cond_4

    .line 52
    .line 53
    :cond_3
    move-wide v7, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    shl-int/lit8 p1, p1, 0x3

    .line 56
    .line 57
    const-wide/16 v7, 0x1

    .line 58
    .line 59
    shl-long v9, v7, p1

    .line 60
    .line 61
    sub-long v7, v9, v7

    .line 62
    .line 63
    :goto_0
    and-long/2addr v3, v7

    .line 64
    invoke-virtual {p2}, Lkx1;->a()Lkx1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Ldi1;->d:Ldi1;

    .line 69
    .line 70
    invoke-static {p0, p1, p2}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    and-long/2addr v3, p0

    .line 75
    cmp-long p0, v3, v1

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    return v6

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public static pp(Lyg;Lkx1;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lyg;->jj(Lkx1;)Ldz1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Lkh;->e:[Ldz1;

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    aget-object v0, p1, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkh;->ii(Ldz1;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Lkh;->ii(Ldz1;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p0}, Lkh;->b0(Ldz1;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0}, Lkh;->b0(Ldz1;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v2, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    array-length v1, p1

    .line 50
    const/4 v2, 0x1

    .line 51
    sub-int/2addr v1, v2

    .line 52
    if-gt v2, v1, :cond_1

    .line 53
    .line 54
    :goto_0
    aget-object v3, p1, v2

    .line 55
    .line 56
    invoke-static {p0}, Lkh;->ii(Ldz1;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v3}, Lkh;->ii(Ldz1;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {p0}, Lkh;->b0(Ldz1;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v3}, Lkh;->b0(Ldz1;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v5, v3

    .line 78
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-le v0, v3, :cond_0

    .line 87
    .line 88
    move v0, v3

    .line 89
    :cond_0
    if-eq v2, v1, :cond_1

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return v0

    .line 95
    :cond_2
    invoke-static {}, Ln40;->kk()V

    .line 96
    .line 97
    .line 98
    return v1
.end method

.method public static qq(Ljava/util/List;Ldz1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lq41;

    .line 28
    .line 29
    iget-object v0, v0, Lq41;->b:Ldz1;

    .line 30
    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static rr(Lyg;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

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
    new-instance v0, Lur1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lur1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljb0;->c:Ljb0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public static ss(Lyg;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance v0, Lur1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v0, p0, Lur1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    return-object p0
.end method

.method public static tt(Ljava/lang/String;)Lyg;
    .locals 14

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkh;->a:Lmq1;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    if-lt p0, v0, :cond_b

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "w"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "b"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    new-array v3, p0, [C

    .line 52
    .line 53
    const/16 v4, 0x2f

    .line 54
    .line 55
    aput-char v4, v3, v0

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v2, v3, v0, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-ne v4, v5, :cond_b

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move v4, v0

    .line 75
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    add-int/lit8 v6, v4, 0x1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    move v10, v0

    .line 94
    move v11, v10

    .line 95
    :goto_1
    if-ge v10, v9, :cond_4

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/16 v13, 0x31

    .line 102
    .line 103
    if-gt v13, v12, :cond_1

    .line 104
    .line 105
    const/16 v13, 0x39

    .line 106
    .line 107
    if-ge v12, v13, :cond_1

    .line 108
    .line 109
    add-int/lit8 v12, v12, -0x30

    .line 110
    .line 111
    add-int/2addr v12, v11

    .line 112
    move v11, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const-string v13, "pnbrqkPNBRQK"

    .line 115
    .line 116
    invoke-static {v13, v12}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_b

    .line 121
    .line 122
    const/16 v13, 0x70

    .line 123
    .line 124
    if-eq v12, v13, :cond_2

    .line 125
    .line 126
    const/16 v13, 0x50

    .line 127
    .line 128
    if-ne v12, v13, :cond_3

    .line 129
    .line 130
    :cond_2
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const/4 v12, 0x7

    .line 133
    if-eq v4, v12, :cond_b

    .line 134
    .line 135
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-ne v11, v5, :cond_b

    .line 141
    .line 142
    move v4, v6

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move v3, v0

    .line 145
    move v4, v3

    .line 146
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ge v3, v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/16 v6, 0x4b

    .line 157
    .line 158
    if-ne v5, v6, :cond_6

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-ne v4, p0, :cond_b

    .line 166
    .line 167
    move v3, v0

    .line 168
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ge v0, v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/16 v5, 0x6b

    .line 179
    .line 180
    if-ne v4, v5, :cond_8

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    if-ne v3, p0, :cond_b

    .line 188
    .line 189
    :try_start_0
    new-instance p0, Lyg;

    .line 190
    .line 191
    invoke-direct {p0}, Lyg;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, " "

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0x3e

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    new-instance v0, Lur1;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p0, v0

    .line 217
    :goto_5
    nop

    .line 218
    instance-of v0, p0, Lur1;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    move-object p0, v7

    .line 223
    :cond_a
    check-cast p0, Lyg;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    iget-object v0, p0, Lyg;->jj:Lkx1;

    .line 228
    .line 229
    invoke-virtual {v0}, Lkx1;->a()Lkx1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lyg;->jj:Lkx1;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lyg;->c()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-static {p0, v0, v1, v2, v3}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    cmp-long v0, v0, v2

    .line 256
    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    move-object v7, p0

    .line 260
    :cond_b
    return-object v7
.end method

.method public static uu(Lyg;Lkx1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkh;->c:[Ldi1;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    invoke-static {p0, p1, v4}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v4}, Lkh;->c2(Ldi1;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v5

    .line 25
    add-int/2addr v3, v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3
.end method

.method public static vv(Lyg;Lkx1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldi1;->e:Ldi1;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Ldi1;->f:Ldi1;

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lkh;->f(Lyg;Lkx1;Ldi1;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-static {p0, p1}, Lkh;->ww(Lyg;Lkx1;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    return v1
.end method

.method public static ww(Lyg;Lkx1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkx1;->c:Lkx1;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ldz1;->d:Ldz1;

    .line 12
    .line 13
    invoke-static {v0}, Lkh;->b(Ldz1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Ldz1;->ii:Ldz1;

    .line 18
    .line 19
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-object v2, Ldz1;->e:Ldz1;

    .line 25
    .line 26
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sget-object v4, Ldz1;->h:Ldz1;

    .line 31
    .line 32
    :goto_0
    invoke-static {v4}, Lkh;->b(Ldz1;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    or-long/2addr v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v0, Ldz1;->i1:Ldz1;

    .line 39
    .line 40
    invoke-static {v0}, Lkh;->b(Ldz1;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v2, Ldz1;->j2:Ldz1;

    .line 45
    .line 46
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    sget-object v2, Ldz1;->i2:Ldz1;

    .line 52
    .line 53
    invoke-static {v2}, Lkh;->b(Ldz1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v4, Ldz1;->j1:Ldz1;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    sget-object v4, Ldi1;->e:Ldi1;

    .line 61
    .line 62
    invoke-static {p0, p1, v4}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    and-long/2addr v4, v0

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v1, Ldi1;->f:Ldi1;

    .line 72
    .line 73
    invoke-static {p0, p1, v1}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    and-long/2addr p0, v2

    .line 78
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public static xx(Ldz1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static yy(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkh;->a:Lmq1;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-lt v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "w"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v4, "b"

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_1
    invoke-static {v1, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "-"

    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x4

    .line 65
    invoke-static {v1, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    const-string v1, "0"

    .line 74
    .line 75
    :cond_3
    const/4 v2, 0x5

    .line 76
    invoke-static {v2, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "1"

    .line 85
    .line 86
    :cond_4
    const/4 v4, 0x0

    .line 87
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, " "

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " - "

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_5
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public static zz(Lyg;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvh1;->f:Lvh1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyg;->d(Lvh1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lvh1;->ll:Lvh1;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lyg;->d(Lvh1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    or-long/2addr v0, v2

    .line 17
    new-instance p0, Ltq0;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, v4, v2, v3}, Lrq0;-><init>(III)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    :goto_0
    move-object v3, p0

    .line 35
    check-cast v3, Lsq0;

    .line 36
    .line 37
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lsq0;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-wide v5, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    shl-long/2addr v5, v4

    .line 58
    and-long/2addr v5, v0

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v4, v5, v7

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v2
.end method
