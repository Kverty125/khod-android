.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lli2;->c:B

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
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->jj:Lrv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lmj2;->ii()Lwg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lmj2;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v3, p1, Lmj2;->nn:Lpy1;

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
    invoke-static {v6}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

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
    invoke-static {v2}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean p0, p0, Lrv;->ii:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lwg;->kk(Lpy1;)Lqh1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lqh1;->d:Lyh1;

    .line 71
    .line 72
    sget-object v1, Lyh1;->d:Lyh1;

    .line 73
    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lpy1;->c()Lmg0;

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
    invoke-static {v3, p0}, Luj0;->ii(Lpy1;I)I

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
    iget-boolean v3, p1, Lmj2;->b:Z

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
    iget-object p0, p1, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v3, Lxi2;

    .line 123
    .line 124
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3}, Lxi2;->qq()Z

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
    check-cast v1, Lxi2;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lxi2;->g()D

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
    sget-object p0, Lvi2;->a:Ljava/util/Set;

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
    invoke-static {p1, p0, p1}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lyg1;

    .line 165
    .line 166
    const-string v1, "casa"

    .line 167
    .line 168
    invoke-direct {p1, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p1}, [Lyg1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Lib0;->c:Lib0;

    .line 176
    .line 177
    const-string v1, "def_a04"

    .line 178
    .line 179
    invoke-static {v1, v0, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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
    .locals 9

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->jj:Lrv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    iget-object p0, p0, Lrv;->oo:Lsv;

    .line 12
    .line 13
    iget-object p0, p0, Lsv;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x3

    .line 20
    if-lt v1, v2, :cond_8

    .line 21
    .line 22
    iget-boolean v1, p1, Lmj2;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lex1;->d:Lex1;

    .line 27
    .line 28
    sget-object v2, Lpy1;->c:Lpy1;

    .line 29
    .line 30
    sget-object v3, Lpy1;->jj:Lpy1;

    .line 31
    .line 32
    filled-new-array {v2, v3}, [Lpy1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lex1;->c:Lex1;

    .line 42
    .line 43
    sget-object v2, Lpy1;->i0:Lpy1;

    .line 44
    .line 45
    sget-object v3, Lpy1;->j3:Lpy1;

    .line 46
    .line 47
    filled-new-array {v2, v3}, [Lpy1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    check-cast v4, Lpy1;

    .line 79
    .line 80
    invoke-static {p1, v1, v4}, Lpi2;->b(Lmj2;Lex1;Lpy1;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Lpy1;

    .line 90
    .line 91
    invoke-static {p1, v1, v6}, Lpi2;->b(Lmj2;Lex1;Lpy1;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-le v4, v6, :cond_3

    .line 96
    .line 97
    move-object v3, v5

    .line 98
    move v4, v6

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    :cond_4
    :goto_1
    check-cast v3, Lpy1;

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget-object v1, p1, Lmj2;->kk:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v4, 0x0

    .line 116
    :cond_5
    if-ge v4, v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lxi2;

    .line 126
    .line 127
    invoke-virtual {v6}, Lxi2;->ii()Lqh1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 132
    .line 133
    sget-object v8, Lyh1;->ii:Lyh1;

    .line 134
    .line 135
    if-ne v7, v8, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6}, Lxi2;->rr()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 144
    .line 145
    invoke-static {p1, v6, v7, v8}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    invoke-virtual {v6}, Lxi2;->ll()Lpy1;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7, v3}, Lpi2;->a(Lpy1;Lpy1;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v6}, Lxi2;->e()Lpy1;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v3}, Lpi2;->a(Lpy1;Lpy1;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ge v7, v8, :cond_5

    .line 168
    .line 169
    invoke-virtual {v6}, Lxi2;->a()Lrv;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_6

    .line 174
    .line 175
    iget-object v6, v6, Lrv;->oo:Lsv;

    .line 176
    .line 177
    iget-object v6, v6, Lsv;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/16 v6, 0x63

    .line 185
    .line 186
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-ge v6, v7, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move-object v5, v0

    .line 194
    :goto_3
    check-cast v5, Lxi2;

    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    sget-object p0, Lvi2;->a:Ljava/util/Set;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-static {p1, p0, p1}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lyg1;

    .line 211
    .line 212
    const-string v0, "casa"

    .line 213
    .line 214
    invoke-direct {p1, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lxi2;->kk()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Lyg1;

    .line 222
    .line 223
    const-string v1, "lance"

    .line 224
    .line 225
    invoke-direct {v0, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {p1, v0}, [Lyg1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object p1, Lib0;->c:Lib0;

    .line 233
    .line 234
    const-string v0, "def_p11"

    .line 235
    .line 236
    invoke-static {v0, v5, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_8
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->jj:Lrv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Lmj2;->qq:Lo32;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo32;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrv;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lmj2;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lrv;->oo:Lsv;

    .line 28
    .line 29
    iget-object v3, p0, Lsv;->a:Ljava/util/ArrayList;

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
    iget-object v1, v1, Lrv;->oo:Lsv;

    .line 43
    .line 44
    iget-object v1, v1, Lsv;->a:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lsv;->b()I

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
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {p1}, Lmj2;->g()Ljava/lang/String;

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
    new-instance p1, Lyg1;

    .line 69
    .line 70
    const-string v1, "lance_adv"

    .line 71
    .line 72
    invoke-direct {p1, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v2, Lyg1;

    .line 84
    .line 85
    const-string v3, "n_atac"

    .line 86
    .line 87
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lsv;->c:Ljava/util/ArrayList;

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
    new-instance v1, Lyg1;

    .line 101
    .line 102
    const-string v3, "n_def"

    .line 103
    .line 104
    invoke-direct {v1, v3, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {p1, v2, v1}, [Lyg1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lib0;->c:Lib0;

    .line 112
    .line 113
    const-string v1, "def_a02"

    .line 114
    .line 115
    invoke-static {v1, v0, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lmj2;->mm:D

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
    iget-object p0, p1, Lmj2;->ll:Lxi2;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lxi2;->tt()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lxi2;->c()I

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
    sget-object p1, Lvi2;->a:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxi2;->kk()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lyg1;

    .line 42
    .line 43
    const-string v3, "lance"

    .line 44
    .line 45
    invoke-direct {v2, v3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    double-to-int p1, v0

    .line 49
    const-string v0, "\u00a7eval:"

    .line 50
    .line 51
    invoke-static {v0, p1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lyg1;

    .line 56
    .line 57
    const-string v1, "nota"

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v2, v0}, [Lyg1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lib0;->c:Lib0;

    .line 67
    .line 68
    const-string v1, "def_r02"

    .line 69
    .line 70
    invoke-static {v1, p0, p1, v0}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->ll:Lxi2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lxi2;->tt()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object p1, p1, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v6, Lxi2;

    .line 40
    .line 41
    invoke-virtual {v6}, Lxi2;->tt()Z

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
    check-cast v2, Lxi2;

    .line 76
    .line 77
    invoke-virtual {v2}, Lxi2;->g()D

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
    sget-object p1, Lvi2;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-virtual {p0}, Lxi2;->kk()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lyg1;

    .line 95
    .line 96
    const-string v3, "lance"

    .line 97
    .line 98
    invoke-direct {v2, v3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast v0, Lxi2;

    .line 116
    .line 117
    invoke-virtual {v0}, Lxi2;->g()D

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
    check-cast v3, Lxi2;

    .line 132
    .line 133
    invoke-virtual {v3}, Lxi2;->g()D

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
    invoke-static {v0, p1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lyg1;

    .line 150
    .line 151
    const-string v1, "perda"

    .line 152
    .line 153
    invoke-direct {v0, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v2, v0}, [Lyg1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lib0;->c:Lib0;

    .line 161
    .line 162
    const-string v1, "def_r01"

    .line 163
    .line 164
    invoke-static {v1, p0, p1, v0}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_5
    invoke-static {}, Lm40;->kk()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    return-object v0
.end method

.method private final ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->h:Lwg;

    .line 7
    .line 8
    sget-object v0, Lyh1;->e:Lyh1;

    .line 9
    .line 10
    sget-object v1, Lyh1;->f:Lyh1;

    .line 11
    .line 12
    sget-object v2, Lyh1;->h:Lyh1;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [Lyh1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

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
    check-cast v3, Lyh1;

    .line 39
    .line 40
    sget-object v4, Lex1;->c:Lex1;

    .line 41
    .line 42
    invoke-static {v4, v3}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4}, Lwg;->ll(Lqh1;)Ljava/util/List;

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
    sget-object v5, Lex1;->d:Lex1;

    .line 55
    .line 56
    invoke-static {v5, v3}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Lwg;->ll(Lqh1;)Ljava/util/List;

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
    sget-object v2, Lqh1;->ii:Lqh1;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lwg;->ll(Lqh1;)Ljava/util/List;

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
    sget-object v2, Lqh1;->oo:Lqh1;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lwg;->ll(Lqh1;)Ljava/util/List;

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
    iget-object v2, p1, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v6, Lxi2;

    .line 121
    .line 122
    invoke-virtual {v6}, Lxi2;->ii()Lqh1;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 127
    .line 128
    sget-object v8, Lyh1;->g:Lyh1;

    .line 129
    .line 130
    if-ne v7, v8, :cond_1

    .line 131
    .line 132
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 133
    .line 134
    invoke-static {p1, v6, v7, v8}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v6}, Lxi2;->b()Lwg;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6}, Lxi2;->ll()Lpy1;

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
    invoke-static {v7, v8}, Lrn0;->f0(Lwg;I)I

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
    invoke-virtual {v6}, Lxi2;->e()Lpy1;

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
    invoke-static {p0, v8}, Lrn0;->f0(Lwg;I)I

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
    invoke-virtual {v6}, Lxi2;->e()Lpy1;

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
    invoke-static {p0, v6}, Lrn0;->f0(Lwg;I)I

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
    check-cast v5, Lxi2;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    sget-object p0, Lvi2;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-virtual {v5}, Lxi2;->ll()Lpy1;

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
    iget-boolean p1, p1, Lmj2;->b:Z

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
    invoke-static {p1, p0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lyg1;

    .line 223
    .line 224
    const-string v0, "fileira"

    .line 225
    .line 226
    invoke-direct {p1, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lxi2;->kk()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v0, Lyg1;

    .line 234
    .line 235
    const-string v1, "lance"

    .line 236
    .line 237
    invoke-direct {v0, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {p1, v0}, [Lyg1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object p1, Lib0;->c:Lib0;

    .line 245
    .line 246
    const-string v0, "def_f02"

    .line 247
    .line 248
    invoke-static {v0, v5, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lmj2;

    .line 4
    .line 5
    sget-object v1, Lpi2;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lmj2;->h:Lwg;

    .line 11
    .line 12
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 13
    .line 14
    iget-object v3, v0, Lmj2;->jj:Lrv;

    .line 15
    .line 16
    if-eqz v3, :cond_d

    .line 17
    .line 18
    iget-boolean v3, v3, Lrv;->kk:Z

    .line 19
    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    iget-object v3, v1, Lwg;->mm:Ljava/lang/Integer;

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
    iget-object v3, v0, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v9, Lxi2;

    .line 53
    .line 54
    invoke-virtual {v9}, Lxi2;->rr()Z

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
    invoke-static {v0, v9, v10, v11}, Lpi2;->e(Lmj2;Lxi2;D)Z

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
    check-cast v8, Lxi2;

    .line 71
    .line 72
    if-eqz v8, :cond_d

    .line 73
    .line 74
    iget-object v3, v0, Lmj2;->nn:Lpy1;

    .line 75
    .line 76
    if-eqz v3, :cond_d

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget-object v5, Lex1;->d:Lex1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v5, Lex1;->c:Lex1;

    .line 84
    .line 85
    :goto_1
    sget-object v7, Lyh1;->d:Lyh1;

    .line 86
    .line 87
    invoke-static {v5, v7}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Lex1;->c:Lex1;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v2, Lex1;->d:Lex1;

    .line 97
    .line 98
    :goto_2
    invoke-static {v2, v7}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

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
    invoke-static {v9}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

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
    new-instance v13, Lsq0;

    .line 143
    .line 144
    const/4 v14, 0x7

    .line 145
    invoke-direct {v13, v6, v14, v11}, Lqq0;-><init>(III)V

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
    invoke-virtual {v13}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :cond_5
    move-object v15, v13

    .line 169
    check-cast v15, Lrq0;

    .line 170
    .line 171
    const/16 p0, 0x0

    .line 172
    .line 173
    iget-boolean v4, v15, Lrq0;->e:Z

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v15}, Lrq0;->nextInt()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    shl-int/2addr v4, v7

    .line 182
    add-int/2addr v4, v12

    .line 183
    invoke-static {v4}, Lpy1;->e(I)Lpy1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v1, v4}, Lwg;->kk(Lpy1;)Lqh1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v5, :cond_5

    .line 192
    .line 193
    new-instance v4, Lsq0;

    .line 194
    .line 195
    invoke-direct {v4, v6, v14, v11}, Lqq0;-><init>(III)V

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
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_7
    move-object v13, v4

    .line 216
    check-cast v13, Lrq0;

    .line 217
    .line 218
    iget-boolean v14, v13, Lrq0;->e:Z

    .line 219
    .line 220
    if-eqz v14, :cond_9

    .line 221
    .line 222
    invoke-virtual {v13}, Lrq0;->nextInt()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    shl-int/2addr v13, v7

    .line 227
    add-int/2addr v13, v12

    .line 228
    invoke-static {v13}, Lpy1;->e(I)Lpy1;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v1, v13}, Lwg;->kk(Lpy1;)Lqh1;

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
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    iget-boolean v0, v0, Loi2;->b:Z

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
    sget-object v0, Lvi2;->a:Ljava/util/Set;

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
    invoke-virtual {v3}, Lpy1;->c()Lmg0;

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
    new-instance v1, Lyg1;

    .line 288
    .line 289
    const-string v2, "col"

    .line 290
    .line 291
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Lxi2;->kk()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Lyg1;

    .line 299
    .line 300
    const-string v3, "lance"

    .line 301
    .line 302
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v1, v2}, [Lyg1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lib0;->c:Lib0;

    .line 310
    .line 311
    const-string v2, "def_p02"

    .line 312
    .line 313
    invoke-static {v2, v8, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final nn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lpi2;->d(Lmj2;)Loi2;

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
    iget-object v1, p0, Loi2;->c:Ljava/lang/String;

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
    iget-wide v3, p0, Loi2;->a:D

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
    iget-object p0, p1, Lmj2;->e:Lqi2;

    .line 48
    .line 49
    iget-object p0, p0, Lqi2;->h:Ljava/lang/Double;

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
    invoke-static {p1}, Lvi2;->ll(Lmj2;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Lyg1;

    .line 73
    .line 74
    const-string p1, "ameaca"

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Lyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lib0;->c:Lib0;

    .line 84
    .line 85
    const-string v1, "hum_f01"

    .line 86
    .line 87
    invoke-static {v1, v0, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    sget-object p0, Lti2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lmj2;->jj:Lrv;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    iget-object p0, p0, Lrv;->oo:Lsv;

    .line 14
    .line 15
    iget-object p0, p0, Lsv;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p1}, Lti2;->c(Lmj2;)D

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
    iget-object v1, p1, Lmj2;->ll:Lxi2;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lxi2;->b:Lgc0;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lgc0;->c:Ljava/lang/String;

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
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p1, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v7, Lxi2;

    .line 79
    .line 80
    invoke-virtual {v7}, Lxi2;->g()D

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
    invoke-virtual {p1, v10, v11}, Lmj2;->b(D)D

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
    invoke-virtual {p1, v7, v8, v9}, Lmj2;->a(Lxi2;D)Z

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
    check-cast v3, Lxi2;

    .line 125
    .line 126
    invoke-virtual {v3}, Lxi2;->a()Lrv;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Lrv;->oo:Lsv;

    .line 133
    .line 134
    iget-object v5, v3, Lsv;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v3}, Lsv;->b()I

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
    check-cast v1, Lxi2;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    sget-object p0, Lvi2;->a:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v1}, Lxi2;->kk()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Lyg1;

    .line 165
    .line 166
    const-string v0, "lance"

    .line 167
    .line 168
    invoke-direct {p1, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {p1}, [Lyg1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Lib0;->c:Lib0;

    .line 176
    .line 177
    const-string v0, "hum_f06"

    .line 178
    .line 179
    invoke-static {v0, v1, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final pp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lmj2;

    .line 4
    .line 5
    sget-object v1, Lti2;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lmj2;->jj:Lrv;

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget v1, v1, Lrv;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Lti2;->c(Lmj2;)D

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
    iget-object v4, v0, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v9, Lxi2;

    .line 50
    .line 51
    iget-object v10, v9, Lxi2;->qq:Lo32;

    .line 52
    .line 53
    invoke-virtual {v10}, Lo32;->a()Ljava/lang/Object;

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
    invoke-virtual {v9}, Lxi2;->qq()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-virtual {v9}, Lxi2;->g()D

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
    invoke-virtual {v0, v12, v13}, Lmj2;->b(D)D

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
    invoke-virtual {v0, v9, v10, v11}, Lmj2;->a(Lxi2;D)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_0

    .line 97
    .line 98
    invoke-virtual {v9}, Lxi2;->b()Lwg;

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
    sget-object v10, Lvi2;->a:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v9}, Lwg;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v10, v11}, Lvi2;->oo(J)Ljava/util/ArrayList;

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
    invoke-static {v10, v12}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    invoke-static {v14}, Lpy1;->e(I)Lpy1;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v9, v14}, Lwg;->kk(Lpy1;)Lqh1;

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
    check-cast v15, Lqh1;

    .line 180
    .line 181
    iget-object v15, v15, Lqh1;->d:Lyh1;

    .line 182
    .line 183
    sget-object v2, Lyh1;->ii:Lyh1;

    .line 184
    .line 185
    if-eq v15, v2, :cond_4

    .line 186
    .line 187
    sget-object v2, Lyh1;->d:Lyh1;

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
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 205
    .line 206
    sget-object v2, Lqh1;->h:Lqh1;

    .line 207
    .line 208
    invoke-virtual {v9, v2}, Lwg;->d(Lqh1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    sget-object v2, Lqh1;->nn:Lqh1;

    .line 213
    .line 214
    invoke-virtual {v9, v2}, Lwg;->d(Lqh1;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    or-long/2addr v11, v13

    .line 219
    invoke-static {v11, v12}, Lvi2;->oo(J)Ljava/util/ArrayList;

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
    invoke-static {v10}, Lpy1;->e(I)Lpy1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v9, v10}, Lwg;->kk(Lpy1;)Lqh1;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v10, v10, Lqh1;->c:Lex1;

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
    invoke-static {v11}, Lpy1;->e(I)Lpy1;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v9, v11}, Lwg;->kk(Lpy1;)Lqh1;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iget-object v9, v9, Lqh1;->c:Lex1;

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
    check-cast v8, Lxi2;

    .line 339
    .line 340
    if-eqz v8, :cond_9

    .line 341
    .line 342
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 343
    .line 344
    const-string v0, "\u00a7pawns:"

    .line 345
    .line 346
    invoke-static {v0, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lyg1;

    .line 351
    .line 352
    const-string v2, "material"

    .line 353
    .line 354
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lxi2;->kk()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Lyg1;

    .line 362
    .line 363
    const-string v3, "lance"

    .line 364
    .line 365
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v1, v2}, [Lyg1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v1, Lib0;->c:Lib0;

    .line 373
    .line 374
    const-string v2, "hum_f07"

    .line 375
    .line 376
    invoke-static {v2, v8, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    sget-object p0, Lti2;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmj2;->ii()Lwg;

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
    invoke-virtual {p1}, Lmj2;->h()Ljava/lang/String;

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
    invoke-static {v1}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lmj2;->h:Lwg;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lqh1;->rr:Lqh1;

    .line 47
    .line 48
    if-eq v2, v3, :cond_e

    .line 49
    .line 50
    iget-object p0, p0, Lwg;->g:[Lqh1;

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
    iget-object p0, p1, Lmj2;->ii:Ljava/util/List;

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
    check-cast v4, Ll41;

    .line 83
    .line 84
    iget-object v4, v4, Ll41;->b:Lpy1;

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
    check-cast v5, Ll41;

    .line 126
    .line 127
    iget-object v6, p1, Lmj2;->ll:Lxi2;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object v6, v6, Lxi2;->d:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v6, v0

    .line 135
    :goto_1
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v6, Ll41;

    .line 162
    .line 163
    iget-object v7, p1, Lmj2;->kk:Ljava/util/ArrayList;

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
    check-cast v11, Lxi2;

    .line 180
    .line 181
    iget-object v11, v11, Lxi2;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6}, Ll41;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v10, Lxi2;

    .line 196
    .line 197
    if-eqz v10, :cond_9

    .line 198
    .line 199
    invoke-virtual {v10}, Lxi2;->g()D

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
    invoke-static {v10}, Lti2;->b(Lxi2;)Lyg1;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v8, v7, Lyg1;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Lwg;

    .line 216
    .line 217
    iget-object v7, v7, Lyg1;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ll41;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v8, v9, v7}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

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
    new-instance v8, Lyg1;

    .line 235
    .line 236
    invoke-direct {v8, v6, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    new-instance v7, Lwg;

    .line 241
    .line 242
    invoke-direct {v7}, Lwg;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v8, p1, Lmj2;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Lwg;->vv(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6, v3}, Lwg;->b(Ll41;Z)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lwg;->ii()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v6}, Lmj2;->mm(Ljava/lang/String;)Lgc0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_e

    .line 265
    .line 266
    invoke-static {v7}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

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
    check-cast v10, Ll41;

    .line 286
    .line 287
    invoke-virtual {v10}, Ll41;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-object v11, v6, Lgc0;->b:Ljava/lang/String;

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
    check-cast v9, Ll41;

    .line 302
    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    invoke-static {p1}, Lti2;->c(Lmj2;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-static {v6}, Lyq0;->f(Lgc0;)D

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    neg-double v12, v12

    .line 314
    invoke-static {v12, v13}, Lyq0;->e1(D)D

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
    invoke-static {v7}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v7, v8, v9}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v8, Lyg1;

    .line 332
    .line 333
    invoke-direct {v8, v6, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    iget-object v6, v8, Lyg1;->c:Ljava/lang/Object;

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
    iget-object v8, v8, Lyg1;->d:Ljava/lang/Object;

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
    iget-object v9, v4, Lyg1;->c:Ljava/lang/Object;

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
    new-instance v6, Lyg1;

    .line 369
    .line 370
    invoke-direct {v6, v4, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object p0, v4, Lyg1;->c:Ljava/lang/Object;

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
    iget-object v2, v4, Lyg1;->d:Ljava/lang/Object;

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
    sget-object p0, Lvi2;->a:Ljava/util/Set;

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
    invoke-static {p1, p0, p1}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance p1, Lyg1;

    .line 409
    .line 410
    const-string v1, "alvo"

    .line 411
    .line 412
    invoke-direct {p1, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance p0, Lyg1;

    .line 416
    .line 417
    const-string v1, "lance_adv"

    .line 418
    .line 419
    invoke-direct {p0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {p1, p0}, [Lyg1;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    sget-object p1, Lib0;->c:Lib0;

    .line 427
    .line 428
    const-string v1, "hum_f24"

    .line 429
    .line 430
    invoke-static {v1, v0, p0, p1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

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

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lmj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lmj2;->e:Lqi2;

    .line 7
    .line 8
    iget-object v0, p0, Lqi2;->ii:Ljava/lang/Double;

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
    iget-object v0, p1, Lmj2;->g:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v0, v3, v2, v4}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v0, v3}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static/range {v4 .. v9}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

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
    iget-object p0, p0, Lqi2;->jj:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget-object p0, p1, Lmj2;->ll:Lxi2;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {p0}, Lxi2;->kk()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lyg1;

    .line 85
    .line 86
    const-string v4, "lance"

    .line 87
    .line 88
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v3}, [Lyg1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v3, Lib0;->c:Lib0;

    .line 96
    .line 97
    const-string v4, "hum_f31"

    .line 98
    .line 99
    invoke-static {v4, p0, v0, v3}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    new-instance v0, Lsi2;

    .line 106
    .line 107
    invoke-direct {v0, p1, v2}, Lsi2;-><init>(Lmj2;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lri2;->a(Lgk0;)Lri2;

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


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lli2;->c:B

    .line 4
    .line 5
    const-string v2, "n_def"

    .line 6
    .line 7
    const-string v3, "n_atac"

    .line 8
    .line 9
    const-string v4, "rota"

    .line 10
    .line 11
    const-string v7, "ameaca"

    .line 12
    .line 13
    const-string v8, "\u00a7piece:"

    .line 14
    .line 15
    const-string v12, "\u00a7eval:"

    .line 16
    .line 17
    const-string v13, "nota"

    .line 18
    .line 19
    const-string v14, "lance_adv"

    .line 20
    .line 21
    const-wide/16 v15, 0x1

    .line 22
    .line 23
    const-wide/16 v17, 0x0

    .line 24
    .line 25
    const-string v10, "alvo"

    .line 26
    .line 27
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 28
    .line 29
    move-wide/from16 v21, v15

    .line 30
    .line 31
    const-string v15, "casa"

    .line 32
    .line 33
    const/16 v16, 0x8

    .line 34
    .line 35
    const-string v9, "lance"

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    sget-object v6, Lib0;->c:Lib0;

    .line 39
    .line 40
    const/16 v27, 0x1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lmj2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lti2;->c(Lmj2;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide v3, 0x4051800000000000L    # 70.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v1, v1, v3

    .line 63
    .line 64
    if-ltz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move v4, v11

    .line 78
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Lxi2;

    .line 88
    .line 89
    invoke-virtual {v8}, Lxi2;->qq()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_0

    .line 94
    .line 95
    invoke-virtual {v8}, Lxi2;->xx()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_1

    .line 100
    .line 101
    invoke-virtual {v8}, Lxi2;->uu()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move v3, v11

    .line 128
    :cond_3
    if-ge v3, v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    check-cast v4, Lxi2;

    .line 137
    .line 138
    invoke-virtual {v4}, Lxi2;->g()D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    cmpg-double v4, v7, v19

    .line 143
    .line 144
    if-gez v4, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    sget-object v1, Lvi2;->a:Ljava/util/Set;

    .line 152
    .line 153
    const-string v1, "hum_f28"

    .line 154
    .line 155
    new-array v2, v11, [Lyg1;

    .line 156
    .line 157
    invoke-static {v1, v0, v2, v6}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :cond_5
    :goto_1
    return-object v5

    .line 162
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lli2;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lli2;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lli2;->pp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lli2;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lli2;->nn(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lli2;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lli2;->ll(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lli2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lli2;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lli2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lli2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_b
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lmj2;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    iget-boolean v2, v1, Loi2;->b:Z

    .line 231
    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    move-object v1, v5

    .line 235
    :cond_6
    if-eqz v1, :cond_9

    .line 236
    .line 237
    iget-object v2, v0, Lmj2;->e:Lqi2;

    .line 238
    .line 239
    iget-object v2, v2, Lqi2;->h:Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    const-wide v8, 0x4062c00000000000L    # 150.0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    cmpl-double v2, v2, v8

    .line 253
    .line 254
    if-gez v2, :cond_9

    .line 255
    .line 256
    :cond_7
    invoke-static {v0}, Lvi2;->ll(Lmj2;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lmj2;->h()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v3, v0, Lmj2;->d:Lql1;

    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3}, Lql1;->a()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/16 v4, 0x32

    .line 277
    .line 278
    if-lt v3, v4, :cond_9

    .line 279
    .line 280
    iget-object v1, v1, Loi2;->c:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v4, Lyg1;

    .line 283
    .line 284
    invoke-direct {v4, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lmj2;->g()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    move-object v2, v0

    .line 294
    :cond_8
    new-instance v0, Lyg1;

    .line 295
    .line 296
    invoke-direct {v0, v14, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v3}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lyg1;

    .line 304
    .line 305
    invoke-direct {v2, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v4, v0, v2}, [Lyg1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "def_a01"

    .line 313
    .line 314
    invoke-static {v1, v5, v0, v6}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :cond_9
    return-object v5

    .line 319
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lli2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_d
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lmj2;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lmj2;->jj:Lrv;

    .line 332
    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    iget-object v1, v1, Lrv;->ww:Lwv;

    .line 336
    .line 337
    iget-object v1, v1, Lwv;->e:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_f

    .line 344
    .line 345
    iget-object v2, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move v4, v11

    .line 352
    :cond_a
    if-ge v4, v3, :cond_c

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    move-object v8, v7

    .line 361
    check-cast v8, Lxi2;

    .line 362
    .line 363
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 364
    .line 365
    invoke-static {v0, v8, v12, v13}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_a

    .line 370
    .line 371
    invoke-virtual {v8}, Lxi2;->a()Lrv;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_a

    .line 376
    .line 377
    iget-object v8, v8, Lrv;->ww:Lwv;

    .line 378
    .line 379
    iget-object v8, v8, Lwv;->e:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v10, :cond_a

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    move v12, v11

    .line 392
    :cond_b
    if-ge v12, v10, :cond_a

    .line 393
    .line 394
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    add-int/lit8 v12, v12, 0x1

    .line 399
    .line 400
    check-cast v13, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_b

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_c
    move-object v7, v5

    .line 410
    :goto_2
    check-cast v7, Lxi2;

    .line 411
    .line 412
    if-eqz v7, :cond_f

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    :cond_d
    if-ge v11, v0, :cond_e

    .line 419
    .line 420
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    add-int/lit8 v11, v11, 0x1

    .line 425
    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v7}, Lxi2;->a()Lrv;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v3, v3, Lrv;->ww:Lwv;

    .line 436
    .line 437
    iget-object v3, v3, Lwv;->e:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_d

    .line 444
    .line 445
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 446
    .line 447
    invoke-virtual {v7}, Lxi2;->kk()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v1, Lyg1;

    .line 452
    .line 453
    invoke-direct {v1, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const-string v0, "-"

    .line 457
    .line 458
    const-string v3, "\u2013"

    .line 459
    .line 460
    invoke-static {v2, v0, v3}, Lm02;->he(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v2, Lyg1;

    .line 465
    .line 466
    const-string v3, "quebra"

    .line 467
    .line 468
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    filled-new-array {v1, v2}, [Lyg1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v1, "def_p07"

    .line 476
    .line 477
    invoke-static {v1, v7, v0, v6}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    goto :goto_3

    .line 482
    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    .line 483
    .line 484
    invoke-static {v0}, Lm40;->tt(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    :goto_3
    return-object v5

    .line 488
    :pswitch_e
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lmj2;

    .line 491
    .line 492
    sget-object v1, Lrn0;->e:Lrn0;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lmj2;->h:Lwg;

    .line 498
    .line 499
    iget-boolean v3, v0, Lmj2;->b:Z

    .line 500
    .line 501
    iget-object v7, v0, Lmj2;->jj:Lrv;

    .line 502
    .line 503
    if-eqz v7, :cond_18

    .line 504
    .line 505
    iget-object v7, v7, Lrv;->ww:Lwv;

    .line 506
    .line 507
    iget-object v8, v7, Lwv;->c:Ljava/util/ArrayList;

    .line 508
    .line 509
    iget-object v7, v7, Lwv;->a:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v8, v7}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v7}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_18

    .line 532
    .line 533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Ljava/lang/String;

    .line 538
    .line 539
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 540
    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v9}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    rem-int/lit8 v12, v9, 0x8

    .line 557
    .line 558
    xor-int/lit8 v13, v3, 0x1

    .line 559
    .line 560
    invoke-static {v9, v13}, Lrn0;->so(IZ)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    add-int/lit8 v9, v9, 0x1

    .line 565
    .line 566
    invoke-static {v12, v9, v13}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    if-eqz v9, :cond_17

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-static {v9}, Lpy1;->e(I)Lpy1;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v2, v12}, Lwg;->kk(Lpy1;)Lqh1;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    sget-object v14, Lqh1;->rr:Lqh1;

    .line 585
    .line 586
    if-ne v12, v14, :cond_17

    .line 587
    .line 588
    invoke-static {v2, v13}, Lrn0;->j2(Lwg;Z)J

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    shl-long v19, v21, v9

    .line 593
    .line 594
    and-long v12, v12, v19

    .line 595
    .line 596
    cmp-long v12, v12, v17

    .line 597
    .line 598
    if-nez v12, :cond_17

    .line 599
    .line 600
    if-eqz v3, :cond_10

    .line 601
    .line 602
    sget-object v12, Lex1;->c:Lex1;

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_10
    sget-object v12, Lex1;->d:Lex1;

    .line 606
    .line 607
    :goto_5
    sget-object v13, Lvi2;->a:Ljava/util/Set;

    .line 608
    .line 609
    sget-object v13, Lyh1;->e:Lyh1;

    .line 610
    .line 611
    invoke-static {v12, v13}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-virtual {v2, v12}, Lwg;->d(Lqh1;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v12

    .line 619
    invoke-static {v12, v13}, Lvi2;->oo(J)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    move v14, v11

    .line 628
    :goto_6
    if-ge v14, v13, :cond_17

    .line 629
    .line 630
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v19

    .line 634
    add-int/lit8 v14, v14, 0x1

    .line 635
    .line 636
    check-cast v19, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-static {v1, v2, v5, v9, v3}, Lrn0;->d2(Lrn0;Lwg;IIZ)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-nez v11, :cond_11

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    goto :goto_6

    .line 650
    :cond_11
    move-object/from16 p0, v1

    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    move-object/from16 v19, v2

    .line 657
    .line 658
    const/4 v2, 0x2

    .line 659
    if-lt v1, v2, :cond_16

    .line 660
    .line 661
    iget-object v1, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    move/from16 v20, v3

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    :goto_7
    if-ge v3, v2, :cond_14

    .line 671
    .line 672
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v23

    .line 676
    add-int/lit8 v3, v3, 0x1

    .line 677
    .line 678
    move-object/from16 v29, v1

    .line 679
    .line 680
    move-object/from16 v1, v23

    .line 681
    .line 682
    check-cast v1, Lxi2;

    .line 683
    .line 684
    invoke-virtual {v1}, Lxi2;->e()Lpy1;

    .line 685
    .line 686
    .line 687
    move-result-object v30

    .line 688
    move/from16 p1, v2

    .line 689
    .line 690
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-ne v2, v5, :cond_12

    .line 695
    .line 696
    invoke-virtual {v1}, Lxi2;->ll()Lpy1;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move/from16 v30, v3

    .line 705
    .line 706
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 707
    .line 708
    invoke-static {v3, v2, v3}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move/from16 v31, v5

    .line 713
    .line 714
    move/from16 v3, v27

    .line 715
    .line 716
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_13

    .line 725
    .line 726
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 727
    .line 728
    invoke-static {v0, v1, v2, v3}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_13

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_12
    move/from16 v30, v3

    .line 736
    .line 737
    move/from16 v31, v5

    .line 738
    .line 739
    :cond_13
    move/from16 v2, p1

    .line 740
    .line 741
    move-object/from16 v1, v29

    .line 742
    .line 743
    move/from16 v3, v30

    .line 744
    .line 745
    move/from16 v5, v31

    .line 746
    .line 747
    const/16 v27, 0x1

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_14
    const/16 v23, 0x0

    .line 751
    .line 752
    :goto_8
    move-object/from16 v1, v23

    .line 753
    .line 754
    check-cast v1, Lxi2;

    .line 755
    .line 756
    if-nez v1, :cond_15

    .line 757
    .line 758
    move-object/from16 v1, p0

    .line 759
    .line 760
    move-object/from16 v2, v19

    .line 761
    .line 762
    move/from16 v3, v20

    .line 763
    .line 764
    :goto_9
    const/4 v11, 0x0

    .line 765
    const/16 v27, 0x1

    .line 766
    .line 767
    goto/16 :goto_6

    .line 768
    .line 769
    :cond_15
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 770
    .line 771
    rem-int/lit8 v0, v9, 0x8

    .line 772
    .line 773
    add-int/lit8 v0, v0, 0x61

    .line 774
    .line 775
    int-to-char v0, v0

    .line 776
    div-int/lit8 v9, v9, 0x8

    .line 777
    .line 778
    const/16 v27, 0x1

    .line 779
    .line 780
    add-int/lit8 v9, v9, 0x1

    .line 781
    .line 782
    invoke-static {v0, v9}, Luj0;->ll(CI)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v2, Lyg1;

    .line 787
    .line 788
    invoke-direct {v2, v10, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lyg1;

    .line 792
    .line 793
    invoke-direct {v0, v15, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/16 v32, 0x0

    .line 797
    .line 798
    const/16 v33, 0x3e

    .line 799
    .line 800
    const-string v29, "\u2013"

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    move-object/from16 v28, v11

    .line 807
    .line 808
    invoke-static/range {v28 .. v33}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const-string v5, "\u2658"

    .line 813
    .line 814
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    new-instance v5, Lyg1;

    .line 819
    .line 820
    invoke-direct {v5, v4, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    filled-new-array {v2, v0, v5}, [Lyg1;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v2, "def_p06"

    .line 828
    .line 829
    invoke-static {v2, v1, v0, v6}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    goto :goto_a

    .line 834
    :cond_16
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v2, v19

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_17
    const/16 v27, 0x1

    .line 840
    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :cond_18
    const/4 v5, 0x0

    .line 844
    :goto_a
    return-object v5

    .line 845
    :pswitch_f
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Lmj2;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lmj2;->jj:Lrv;

    .line 853
    .line 854
    if-eqz v1, :cond_1d

    .line 855
    .line 856
    iget-object v1, v1, Lrv;->oo:Lsv;

    .line 857
    .line 858
    iget-object v1, v1, Lsv;->a:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    const/4 v2, 0x2

    .line 865
    if-ge v1, v2, :cond_1a

    .line 866
    .line 867
    invoke-virtual {v0}, Lmj2;->jj()Ljava/lang/Double;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_19

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 874
    .line 875
    .line 876
    move-result-wide v1

    .line 877
    goto :goto_b

    .line 878
    :cond_19
    const-wide/16 v1, 0x0

    .line 879
    .line 880
    :goto_b
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 881
    .line 882
    cmpg-double v1, v1, v3

    .line 883
    .line 884
    if-ltz v1, :cond_1d

    .line 885
    .line 886
    :cond_1a
    iget-object v1, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    const/4 v11, 0x0

    .line 893
    :cond_1b
    if-ge v11, v2, :cond_1c

    .line 894
    .line 895
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    add-int/lit8 v11, v11, 0x1

    .line 900
    .line 901
    move-object v4, v3

    .line 902
    check-cast v4, Lxi2;

    .line 903
    .line 904
    invoke-virtual {v4}, Lxi2;->uu()Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_1b

    .line 909
    .line 910
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 911
    .line 912
    invoke-static {v0, v4, v7, v8}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_1b

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_1c
    const/4 v3, 0x0

    .line 920
    :goto_c
    check-cast v3, Lxi2;

    .line 921
    .line 922
    if-eqz v3, :cond_1d

    .line 923
    .line 924
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 925
    .line 926
    invoke-virtual {v3}, Lxi2;->kk()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    new-instance v1, Lyg1;

    .line 931
    .line 932
    invoke-direct {v1, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    iget-wide v4, v3, Lxi2;->e:D

    .line 936
    .line 937
    double-to-int v0, v4

    .line 938
    invoke-static {v12, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    new-instance v2, Lyg1;

    .line 943
    .line 944
    invoke-direct {v2, v13, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    filled-new-array {v1, v2}, [Lyg1;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const-string v1, "def_p05"

    .line 952
    .line 953
    invoke-static {v1, v3, v0, v6}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    goto :goto_d

    .line 958
    :cond_1d
    const/4 v5, 0x0

    .line 959
    :goto_d
    return-object v5

    .line 960
    :pswitch_10
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Lmj2;

    .line 963
    .line 964
    sget-object v1, Lpi2;->a:Ljava/util/List;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iget-object v1, v0, Lmj2;->jj:Lrv;

    .line 970
    .line 971
    if-eqz v1, :cond_23

    .line 972
    .line 973
    iget-object v1, v1, Lrv;->oo:Lsv;

    .line 974
    .line 975
    iget-object v4, v1, Lsv;->a:Ljava/util/ArrayList;

    .line 976
    .line 977
    iget-object v1, v1, Lsv;->c:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    const/4 v7, 0x3

    .line 984
    if-ge v5, v7, :cond_1e

    .line 985
    .line 986
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    if-eqz v5, :cond_23

    .line 991
    .line 992
    iget-boolean v5, v5, Loi2;->b:Z

    .line 993
    .line 994
    const/4 v7, 0x1

    .line 995
    if-ne v5, v7, :cond_23

    .line 996
    .line 997
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    const/4 v7, 0x2

    .line 1002
    if-lt v5, v7, :cond_23

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-gt v5, v7, :cond_23

    .line 1013
    .line 1014
    iget-object v5, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    const/4 v10, 0x0

    .line 1021
    :goto_e
    if-ge v10, v7, :cond_22

    .line 1022
    .line 1023
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    add-int/lit8 v10, v10, 0x1

    .line 1028
    .line 1029
    move-object v12, v11

    .line 1030
    check-cast v12, Lxi2;

    .line 1031
    .line 1032
    invoke-virtual {v12}, Lxi2;->xx()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    if-eqz v13, :cond_20

    .line 1037
    .line 1038
    invoke-virtual {v12}, Lxi2;->qq()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v13

    .line 1042
    if-eqz v13, :cond_20

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v13

    .line 1048
    if-nez v13, :cond_20

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    const/4 v14, 0x0

    .line 1055
    :goto_f
    if-ge v14, v13, :cond_20

    .line 1056
    .line 1057
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    add-int/lit8 v14, v14, 0x1

    .line 1062
    .line 1063
    move-object/from16 v17, v1

    .line 1064
    .line 1065
    move-object/from16 v1, v16

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v12}, Lxi2;->ll()Lpy1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v16

    .line 1073
    move-object/from16 v18, v4

    .line 1074
    .line 1075
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    move-object/from16 v16, v5

    .line 1080
    .line 1081
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    invoke-static {v1, v4, v5}, Lm02;->no(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_1f

    .line 1099
    .line 1100
    move-object v1, v6

    .line 1101
    move-wide/from16 v5, v19

    .line 1102
    .line 1103
    invoke-static {v0, v12, v5, v6}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_21

    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_1f
    move-object/from16 v5, v16

    .line 1111
    .line 1112
    move-object/from16 v1, v17

    .line 1113
    .line 1114
    move-object/from16 v4, v18

    .line 1115
    .line 1116
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_20
    move-object/from16 v17, v1

    .line 1120
    .line 1121
    move-object/from16 v18, v4

    .line 1122
    .line 1123
    move-object/from16 v16, v5

    .line 1124
    .line 1125
    move-object v1, v6

    .line 1126
    :cond_21
    move-object v6, v1

    .line 1127
    move-object/from16 v5, v16

    .line 1128
    .line 1129
    move-object/from16 v1, v17

    .line 1130
    .line 1131
    move-object/from16 v4, v18

    .line 1132
    .line 1133
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 1134
    .line 1135
    goto :goto_e

    .line 1136
    :cond_22
    move-object/from16 v17, v1

    .line 1137
    .line 1138
    move-object/from16 v18, v4

    .line 1139
    .line 1140
    move-object v1, v6

    .line 1141
    const/4 v11, 0x0

    .line 1142
    :goto_10
    check-cast v11, Lxi2;

    .line 1143
    .line 1144
    if-eqz v11, :cond_23

    .line 1145
    .line 1146
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1147
    .line 1148
    invoke-virtual {v11}, Lxi2;->ll()Lpy1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1157
    .line 1158
    invoke-static {v4, v0, v4}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v4, Lyg1;

    .line 1163
    .line 1164
    invoke-direct {v4, v15, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v11}, Lxi2;->kk()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    new-instance v5, Lyg1;

    .line 1172
    .line 1173
    invoke-direct {v5, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    new-instance v6, Lyg1;

    .line 1185
    .line 1186
    invoke-direct {v6, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    new-instance v3, Lyg1;

    .line 1198
    .line 1199
    invoke-direct {v3, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11}, Lxi2;->d()Lqh1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v8, v0}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    new-instance v2, Lyg1;

    .line 1220
    .line 1221
    const-string v7, "peca_adv"

    .line 1222
    .line 1223
    invoke-direct {v2, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    filled-new-array {v4, v5, v6, v3, v2}, [Lyg1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v2, "def_p04"

    .line 1231
    .line 1232
    invoke-static {v2, v11, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    goto :goto_11

    .line 1237
    :cond_23
    const/4 v5, 0x0

    .line 1238
    :goto_11
    return-object v5

    .line 1239
    :pswitch_11
    move-object v1, v6

    .line 1240
    move-object/from16 v0, p1

    .line 1241
    .line 1242
    check-cast v0, Lmj2;

    .line 1243
    .line 1244
    sget-object v2, Lpi2;->a:Ljava/util/List;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 1250
    .line 1251
    if-eqz v2, :cond_29

    .line 1252
    .line 1253
    iget-object v3, v0, Lmj2;->ll:Lxi2;

    .line 1254
    .line 1255
    if-eqz v3, :cond_29

    .line 1256
    .line 1257
    invoke-virtual {v3}, Lxi2;->ii()Lqh1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    iget-object v4, v4, Lqh1;->d:Lyh1;

    .line 1262
    .line 1263
    sget-object v5, Lyh1;->d:Lyh1;

    .line 1264
    .line 1265
    if-ne v4, v5, :cond_29

    .line 1266
    .line 1267
    invoke-virtual {v3}, Lxi2;->e()Lpy1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-static {v0, v4}, Lpi2;->c(Lmj2;Lpy1;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    if-eqz v4, :cond_29

    .line 1276
    .line 1277
    invoke-virtual {v3}, Lxi2;->a()Lrv;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-eqz v4, :cond_29

    .line 1282
    .line 1283
    iget-object v4, v4, Lrv;->qq:Lxv;

    .line 1284
    .line 1285
    iget-object v4, v4, Lxv;->c:Ljava/util/List;

    .line 1286
    .line 1287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_25

    .line 1296
    .line 1297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    move-object v6, v5

    .line 1302
    check-cast v6, Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v7, v2, Lrv;->qq:Lxv;

    .line 1305
    .line 1306
    iget-object v7, v7, Lxv;->c:Ljava/util/List;

    .line 1307
    .line 1308
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    if-nez v6, :cond_24

    .line 1313
    .line 1314
    goto :goto_12

    .line 1315
    :cond_25
    const/4 v5, 0x0

    .line 1316
    :goto_12
    check-cast v5, Ljava/lang/String;

    .line 1317
    .line 1318
    if-eqz v5, :cond_29

    .line 1319
    .line 1320
    iget-object v2, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    const/4 v11, 0x0

    .line 1327
    :cond_26
    if-ge v11, v4, :cond_28

    .line 1328
    .line 1329
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    add-int/lit8 v11, v11, 0x1

    .line 1334
    .line 1335
    move-object v7, v6

    .line 1336
    check-cast v7, Lxi2;

    .line 1337
    .line 1338
    if-eq v7, v3, :cond_26

    .line 1339
    .line 1340
    invoke-virtual {v7}, Lxi2;->ii()Lqh1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 1345
    .line 1346
    sget-object v9, Lyh1;->d:Lyh1;

    .line 1347
    .line 1348
    if-ne v8, v9, :cond_27

    .line 1349
    .line 1350
    invoke-virtual {v7}, Lxi2;->e()Lpy1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    invoke-static {v0, v8}, Lpi2;->c(Lmj2;Lpy1;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    if-nez v8, :cond_26

    .line 1359
    .line 1360
    :cond_27
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1361
    .line 1362
    invoke-static {v0, v7, v12, v13}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v7

    .line 1366
    if-eqz v7, :cond_26

    .line 1367
    .line 1368
    goto :goto_13

    .line 1369
    :cond_28
    const/4 v6, 0x0

    .line 1370
    :goto_13
    check-cast v6, Lxi2;

    .line 1371
    .line 1372
    if-eqz v6, :cond_29

    .line 1373
    .line 1374
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1375
    .line 1376
    new-instance v0, Lyg1;

    .line 1377
    .line 1378
    invoke-direct {v0, v10, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3}, Lxi2;->e()Lpy1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1390
    .line 1391
    invoke-static {v3, v2, v3}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    new-instance v3, Lyg1;

    .line 1396
    .line 1397
    invoke-direct {v3, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    filled-new-array {v0, v3}, [Lyg1;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    const-string v2, "def_p03"

    .line 1405
    .line 1406
    invoke-static {v2, v6, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    goto :goto_14

    .line 1411
    :cond_29
    const/4 v5, 0x0

    .line 1412
    :goto_14
    return-object v5

    .line 1413
    :pswitch_12
    move-object v1, v6

    .line 1414
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    check-cast v0, Lmj2;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v0}, Lpi2;->d(Lmj2;)Loi2;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    if-eqz v2, :cond_2f

    .line 1426
    .line 1427
    iget-boolean v3, v2, Loi2;->b:Z

    .line 1428
    .line 1429
    if-nez v3, :cond_2a

    .line 1430
    .line 1431
    const/4 v2, 0x0

    .line 1432
    :cond_2a
    if-eqz v2, :cond_2f

    .line 1433
    .line 1434
    invoke-static {v0}, Lvi2;->ll(Lmj2;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    if-nez v3, :cond_2f

    .line 1439
    .line 1440
    iget-object v3, v0, Lmj2;->kk:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    new-instance v4, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    const/4 v11, 0x0

    .line 1452
    :cond_2b
    :goto_15
    if-ge v11, v5, :cond_2c

    .line 1453
    .line 1454
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    add-int/lit8 v11, v11, 0x1

    .line 1459
    .line 1460
    move-object v8, v6

    .line 1461
    check-cast v8, Lxi2;

    .line 1462
    .line 1463
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 1464
    .line 1465
    invoke-static {v0, v8, v12, v13}, Lpi2;->e(Lmj2;Lxi2;D)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    if-eqz v8, :cond_2b

    .line 1470
    .line 1471
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    goto :goto_15

    .line 1475
    :cond_2c
    new-instance v3, Ld62;

    .line 1476
    .line 1477
    move/from16 v5, v16

    .line 1478
    .line 1479
    invoke-direct {v3, v5}, Ld62;-><init>(B)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v4, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    if-eqz v4, :cond_2e

    .line 1495
    .line 1496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    move-object v5, v4

    .line 1501
    check-cast v5, Lxi2;

    .line 1502
    .line 1503
    invoke-static {v0, v5}, Lvi2;->g(Lmj2;Lxi2;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_2d

    .line 1508
    .line 1509
    goto :goto_16

    .line 1510
    :cond_2e
    const/4 v4, 0x0

    .line 1511
    :goto_16
    check-cast v4, Lxi2;

    .line 1512
    .line 1513
    if-eqz v4, :cond_2f

    .line 1514
    .line 1515
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1516
    .line 1517
    iget-object v0, v2, Loi2;->c:Ljava/lang/String;

    .line 1518
    .line 1519
    new-instance v3, Lyg1;

    .line 1520
    .line 1521
    invoke-direct {v3, v7, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v4}, Lxi2;->kk()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    new-instance v5, Lyg1;

    .line 1529
    .line 1530
    invoke-direct {v5, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, v2, Loi2;->d:Ljava/lang/String;

    .line 1534
    .line 1535
    new-instance v2, Lyg1;

    .line 1536
    .line 1537
    invoke-direct {v2, v14, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    filled-new-array {v3, v5, v2}, [Lyg1;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    const-string v2, "def_p01"

    .line 1545
    .line 1546
    invoke-static {v2, v4, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    goto :goto_17

    .line 1551
    :cond_2f
    const/4 v5, 0x0

    .line 1552
    :goto_17
    return-object v5

    .line 1553
    :pswitch_13
    move-object v1, v6

    .line 1554
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Lmj2;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 1562
    .line 1563
    iget-object v3, v0, Lmj2;->h:Lwg;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Lmj2;->h()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    if-eqz v0, :cond_33

    .line 1570
    .line 1571
    const/4 v4, 0x4

    .line 1572
    const/4 v7, 0x2

    .line 1573
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1578
    .line 1579
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-virtual {v3, v0}, Lwg;->kk(Lpy1;)Lqh1;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    iget-object v5, v4, Lqh1;->d:Lyh1;

    .line 1595
    .line 1596
    sget-object v6, Lyh1;->e:Lyh1;

    .line 1597
    .line 1598
    if-eq v5, v6, :cond_30

    .line 1599
    .line 1600
    sget-object v6, Lyh1;->f:Lyh1;

    .line 1601
    .line 1602
    if-ne v5, v6, :cond_33

    .line 1603
    .line 1604
    :cond_30
    xor-int/lit8 v5, v2, 0x1

    .line 1605
    .line 1606
    invoke-static {v3, v5}, Lrn0;->i1(Lwg;Z)Ljava/util/ArrayList;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v6

    .line 1614
    const/4 v11, 0x0

    .line 1615
    :cond_31
    if-ge v11, v6, :cond_32

    .line 1616
    .line 1617
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    add-int/lit8 v11, v11, 0x1

    .line 1622
    .line 1623
    move-object v9, v7

    .line 1624
    check-cast v9, Luv;

    .line 1625
    .line 1626
    iget-object v10, v9, Luv;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v12

    .line 1632
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1633
    .line 1634
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v12

    .line 1641
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v10

    .line 1648
    if-eqz v10, :cond_31

    .line 1649
    .line 1650
    iget-boolean v9, v9, Luv;->b:Z

    .line 1651
    .line 1652
    if-eqz v9, :cond_31

    .line 1653
    .line 1654
    goto :goto_18

    .line 1655
    :cond_32
    const/4 v7, 0x0

    .line 1656
    :goto_18
    check-cast v7, Luv;

    .line 1657
    .line 1658
    if-eqz v7, :cond_33

    .line 1659
    .line 1660
    sget-object v5, Lih;->a:Lgq1;

    .line 1661
    .line 1662
    invoke-static {v2}, Lni2;->c(Z)Lex1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-static {v3, v0, v2}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-lez v0, :cond_34

    .line 1671
    .line 1672
    :cond_33
    const/4 v5, 0x0

    .line 1673
    goto :goto_19

    .line 1674
    :cond_34
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 1675
    .line 1676
    iget-object v0, v4, Lqh1;->d:Lyh1;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v8, v0}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    new-instance v2, Lyg1;

    .line 1690
    .line 1691
    const-string v3, "peca_adv"

    .line 1692
    .line 1693
    invoke-direct {v2, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v0, v7, Luv;->a:Ljava/lang/String;

    .line 1697
    .line 1698
    new-instance v3, Lyg1;

    .line 1699
    .line 1700
    invoke-direct {v3, v15, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    filled-new-array {v2, v3}, [Lyg1;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    const-string v2, "pad_f35"

    .line 1708
    .line 1709
    const/4 v3, 0x0

    .line 1710
    invoke-static {v2, v3, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    :goto_19
    return-object v5

    .line 1715
    :pswitch_14
    move-object v1, v6

    .line 1716
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Lmj2;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 1724
    .line 1725
    iget-object v3, v0, Lmj2;->h:Lwg;

    .line 1726
    .line 1727
    iget-object v4, v0, Lmj2;->jj:Lrv;

    .line 1728
    .line 1729
    if-eqz v4, :cond_37

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lmj2;->ii()Lwg;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    if-eqz v5, :cond_37

    .line 1736
    .line 1737
    iget-object v6, v0, Lmj2;->qq:Lo32;

    .line 1738
    .line 1739
    invoke-virtual {v6}, Lo32;->a()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    check-cast v6, Lrv;

    .line 1744
    .line 1745
    if-eqz v6, :cond_37

    .line 1746
    .line 1747
    invoke-virtual {v0}, Lmj2;->g()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    if-eqz v7, :cond_37

    .line 1752
    .line 1753
    iget-object v0, v0, Lmj2;->nn:Lpy1;

    .line 1754
    .line 1755
    if-eqz v0, :cond_37

    .line 1756
    .line 1757
    iget-object v4, v4, Lrv;->oo:Lsv;

    .line 1758
    .line 1759
    iget-object v4, v4, Lsv;->a:Ljava/util/ArrayList;

    .line 1760
    .line 1761
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    iget-object v6, v6, Lrv;->oo:Lsv;

    .line 1766
    .line 1767
    iget-object v6, v6, Lsv;->a:Ljava/util/ArrayList;

    .line 1768
    .line 1769
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1770
    .line 1771
    .line 1772
    move-result v6

    .line 1773
    sub-int/2addr v4, v6

    .line 1774
    const/4 v6, 0x2

    .line 1775
    if-lt v4, v6, :cond_37

    .line 1776
    .line 1777
    invoke-static {v5, v3, v2}, Lvi2;->ii(Lwg;Lwg;Z)Ljava/util/ArrayList;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    const/16 v27, 0x1

    .line 1782
    .line 1783
    xor-int/lit8 v2, v2, 0x1

    .line 1784
    .line 1785
    invoke-static {v5, v3, v2}, Lvi2;->ii(Lwg;Lwg;Z)Ljava/util/ArrayList;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-static {v4, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    const/4 v11, 0x0

    .line 1798
    :cond_35
    if-ge v11, v3, :cond_36

    .line 1799
    .line 1800
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    add-int/lit8 v11, v11, 0x1

    .line 1805
    .line 1806
    move-object v5, v4

    .line 1807
    check-cast v5, Ljava/lang/Number;

    .line 1808
    .line 1809
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    invoke-static {v0, v5}, Luj0;->ii(Lpy1;I)I

    .line 1814
    .line 1815
    .line 1816
    move-result v5

    .line 1817
    const/4 v6, 0x1

    .line 1818
    if-gt v5, v6, :cond_35

    .line 1819
    .line 1820
    move-object v3, v4

    .line 1821
    goto :goto_1a

    .line 1822
    :cond_36
    const/4 v3, 0x0

    .line 1823
    :goto_1a
    check-cast v3, Ljava/lang/Integer;

    .line 1824
    .line 1825
    if-eqz v3, :cond_37

    .line 1826
    .line 1827
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1828
    .line 1829
    .line 1830
    move-result v0

    .line 1831
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 1832
    .line 1833
    new-instance v2, Lyg1;

    .line 1834
    .line 1835
    invoke-direct {v2, v14, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    const-string v3, "abcdefgh"

    .line 1839
    .line 1840
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    new-instance v3, Lyg1;

    .line 1849
    .line 1850
    const-string v4, "col"

    .line 1851
    .line 1852
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    filled-new-array {v2, v3}, [Lyg1;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const-string v2, "pad_f34"

    .line 1860
    .line 1861
    const/4 v6, 0x0

    .line 1862
    invoke-static {v2, v6, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    goto :goto_1b

    .line 1867
    :cond_37
    const/4 v6, 0x0

    .line 1868
    move-object v5, v6

    .line 1869
    :goto_1b
    return-object v5

    .line 1870
    :pswitch_15
    move-object v1, v6

    .line 1871
    move-object v6, v5

    .line 1872
    move-object/from16 v0, p1

    .line 1873
    .line 1874
    check-cast v0, Lmj2;

    .line 1875
    .line 1876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    iget-object v2, v0, Lmj2;->jj:Lrv;

    .line 1880
    .line 1881
    if-eqz v2, :cond_39

    .line 1882
    .line 1883
    iget v2, v2, Lrv;->b:I

    .line 1884
    .line 1885
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 1886
    .line 1887
    if-eqz v0, :cond_39

    .line 1888
    .line 1889
    const/4 v7, 0x2

    .line 1890
    if-lt v2, v7, :cond_39

    .line 1891
    .line 1892
    invoke-virtual {v0}, Lxi2;->qq()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    if-eqz v3, :cond_39

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lxi2;->xx()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    if-nez v3, :cond_38

    .line 1903
    .line 1904
    invoke-virtual {v0}, Lxi2;->uu()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    if-eqz v3, :cond_39

    .line 1909
    .line 1910
    :cond_38
    sget-object v3, Lvi2;->a:Ljava/util/Set;

    .line 1911
    .line 1912
    const-string v3, "\u00a7pawns:"

    .line 1913
    .line 1914
    invoke-static {v3, v2}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    new-instance v3, Lyg1;

    .line 1919
    .line 1920
    const-string v4, "material"

    .line 1921
    .line 1922
    invoke-direct {v3, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    new-instance v4, Lyg1;

    .line 1930
    .line 1931
    invoke-direct {v4, v9, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    filled-new-array {v3, v4}, [Lyg1;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    const-string v3, "pad_f29"

    .line 1939
    .line 1940
    invoke-static {v3, v0, v2, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    goto :goto_1c

    .line 1945
    :cond_39
    move-object v5, v6

    .line 1946
    :goto_1c
    return-object v5

    .line 1947
    :pswitch_16
    move-object v1, v6

    .line 1948
    move-object v6, v5

    .line 1949
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Lmj2;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 1957
    .line 1958
    iget-object v3, v0, Lmj2;->ll:Lxi2;

    .line 1959
    .line 1960
    if-eqz v3, :cond_3f

    .line 1961
    .line 1962
    invoke-virtual {v0}, Lmj2;->d()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_3f

    .line 1967
    .line 1968
    invoke-virtual {v3}, Lxi2;->ii()Lqh1;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 1973
    .line 1974
    sget-object v4, Lyh1;->g:Lyh1;

    .line 1975
    .line 1976
    if-ne v0, v4, :cond_3f

    .line 1977
    .line 1978
    invoke-virtual {v3}, Lxi2;->b()Lwg;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    if-eqz v0, :cond_3f

    .line 1983
    .line 1984
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    const/16 v27, 0x1

    .line 1989
    .line 1990
    xor-int/lit8 v2, v2, 0x1

    .line 1991
    .line 1992
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    filled-new-array {v4, v2}, [Ljava/lang/Boolean;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    if-nez v4, :cond_3f

    .line 2009
    .line 2010
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    if-eqz v4, :cond_3f

    .line 2019
    .line 2020
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    check-cast v4, Ljava/lang/Boolean;

    .line 2025
    .line 2026
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    invoke-static {v0, v4}, Lrn0;->j3(Lwg;Z)Lwv;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    iget-object v5, v5, Lwv;->c:Ljava/util/ArrayList;

    .line 2035
    .line 2036
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v7

    .line 2040
    if-nez v7, :cond_3a

    .line 2041
    .line 2042
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v7

    .line 2046
    const/4 v8, 0x0

    .line 2047
    :cond_3b
    if-ge v8, v7, :cond_3a

    .line 2048
    .line 2049
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v10

    .line 2053
    add-int/lit8 v8, v8, 0x1

    .line 2054
    .line 2055
    check-cast v10, Ljava/lang/String;

    .line 2056
    .line 2057
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2058
    .line 2059
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v10

    .line 2063
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v10}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v10

    .line 2070
    invoke-virtual {v10}, Lpy1;->c()Lmg0;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v11

    .line 2074
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v12

    .line 2078
    invoke-virtual {v12}, Lpy1;->c()Lmg0;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v12

    .line 2082
    if-ne v11, v12, :cond_3b

    .line 2083
    .line 2084
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v11

    .line 2088
    invoke-virtual {v11}, Lpy1;->d()Lgo1;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v11

    .line 2092
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2093
    .line 2094
    .line 2095
    move-result v11

    .line 2096
    invoke-virtual {v10}, Lpy1;->d()Lgo1;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v12

    .line 2100
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2101
    .line 2102
    .line 2103
    move-result v12

    .line 2104
    if-eqz v4, :cond_3c

    .line 2105
    .line 2106
    if-ge v11, v12, :cond_3b

    .line 2107
    .line 2108
    goto :goto_1d

    .line 2109
    :cond_3c
    if-le v11, v12, :cond_3b

    .line 2110
    .line 2111
    :goto_1d
    invoke-virtual {v10}, Lpy1;->d()Lgo1;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v11

    .line 2115
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2116
    .line 2117
    .line 2118
    move-result v11

    .line 2119
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v12

    .line 2123
    invoke-virtual {v12}, Lpy1;->d()Lgo1;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v12

    .line 2127
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2128
    .line 2129
    .line 2130
    move-result v12

    .line 2131
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2132
    .line 2133
    .line 2134
    move-result v11

    .line 2135
    const/16 v27, 0x1

    .line 2136
    .line 2137
    add-int/lit8 v11, v11, 0x1

    .line 2138
    .line 2139
    invoke-virtual {v10}, Lpy1;->d()Lgo1;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v12

    .line 2143
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2144
    .line 2145
    .line 2146
    move-result v12

    .line 2147
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    invoke-virtual {v13}, Lpy1;->d()Lgo1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v13

    .line 2155
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2156
    .line 2157
    .line 2158
    move-result v13

    .line 2159
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 2160
    .line 2161
    .line 2162
    move-result v12

    .line 2163
    invoke-static {v11, v12}, Lv41;->g1(II)Lsq0;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v11

    .line 2167
    instance-of v12, v11, Ljava/util/Collection;

    .line 2168
    .line 2169
    if-eqz v12, :cond_3d

    .line 2170
    .line 2171
    move-object v12, v11

    .line 2172
    check-cast v12, Ljava/util/Collection;

    .line 2173
    .line 2174
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v12

    .line 2178
    if-nez v12, :cond_3e

    .line 2179
    .line 2180
    :cond_3d
    invoke-virtual {v11}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v11

    .line 2184
    :goto_1e
    move-object v12, v11

    .line 2185
    check-cast v12, Lrq0;

    .line 2186
    .line 2187
    iget-boolean v13, v12, Lrq0;->e:Z

    .line 2188
    .line 2189
    if-eqz v13, :cond_3e

    .line 2190
    .line 2191
    invoke-virtual {v12}, Lrq0;->nextInt()I

    .line 2192
    .line 2193
    .line 2194
    move-result v12

    .line 2195
    const/16 v23, 0x3

    .line 2196
    .line 2197
    shl-int/lit8 v12, v12, 0x3

    .line 2198
    .line 2199
    invoke-virtual {v10}, Lpy1;->c()Lmg0;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v13

    .line 2203
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2204
    .line 2205
    .line 2206
    move-result v13

    .line 2207
    add-int/2addr v13, v12

    .line 2208
    invoke-static {v13}, Lpy1;->e(I)Lpy1;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v12

    .line 2212
    invoke-virtual {v0, v12}, Lwg;->kk(Lpy1;)Lqh1;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v12

    .line 2216
    sget-object v13, Lqh1;->rr:Lqh1;

    .line 2217
    .line 2218
    if-ne v12, v13, :cond_3b

    .line 2219
    .line 2220
    goto :goto_1e

    .line 2221
    :cond_3e
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 2222
    .line 2223
    invoke-virtual {v3}, Lxi2;->kk()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    new-instance v2, Lyg1;

    .line 2228
    .line 2229
    invoke-direct {v2, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    filled-new-array {v2}, [Lyg1;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    const-string v2, "pad_f28"

    .line 2237
    .line 2238
    invoke-static {v2, v3, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v5

    .line 2242
    goto :goto_1f

    .line 2243
    :cond_3f
    move-object v5, v6

    .line 2244
    :goto_1f
    return-object v5

    .line 2245
    :pswitch_17
    move-object v1, v6

    .line 2246
    move-object v6, v5

    .line 2247
    move-object/from16 v0, p1

    .line 2248
    .line 2249
    check-cast v0, Lmj2;

    .line 2250
    .line 2251
    sget-object v2, Lni2;->a:Ljava/util/Set;

    .line 2252
    .line 2253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    iget-object v2, v0, Lmj2;->h:Lwg;

    .line 2257
    .line 2258
    iget-object v3, v0, Lmj2;->ll:Lxi2;

    .line 2259
    .line 2260
    if-eqz v3, :cond_46

    .line 2261
    .line 2262
    invoke-virtual {v0}, Lmj2;->d()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_46

    .line 2267
    .line 2268
    invoke-virtual {v3}, Lxi2;->ii()Lqh1;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 2273
    .line 2274
    sget-object v4, Lyh1;->ii:Lyh1;

    .line 2275
    .line 2276
    if-ne v0, v4, :cond_46

    .line 2277
    .line 2278
    sget-object v0, Lqh1;->jj:Lqh1;

    .line 2279
    .line 2280
    invoke-virtual {v2, v0}, Lwg;->d(Lqh1;)J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v4

    .line 2284
    sget-object v0, Lqh1;->pp:Lqh1;

    .line 2285
    .line 2286
    invoke-virtual {v2, v0}, Lwg;->d(Lqh1;)J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v7

    .line 2290
    or-long/2addr v4, v7

    .line 2291
    cmp-long v0, v4, v17

    .line 2292
    .line 2293
    if-nez v0, :cond_46

    .line 2294
    .line 2295
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 2296
    .line 2297
    sget-object v0, Lqh1;->f:Lqh1;

    .line 2298
    .line 2299
    invoke-virtual {v2, v0}, Lwg;->d(Lqh1;)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v4

    .line 2303
    sget-object v0, Lqh1;->ll:Lqh1;

    .line 2304
    .line 2305
    invoke-virtual {v2, v0}, Lwg;->d(Lqh1;)J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v7

    .line 2309
    or-long/2addr v4, v7

    .line 2310
    invoke-static {v4, v5}, Lvi2;->oo(J)Ljava/util/ArrayList;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    new-instance v2, Ljava/util/ArrayList;

    .line 2315
    .line 2316
    const/16 v4, 0xa

    .line 2317
    .line 2318
    invoke-static {v0, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2319
    .line 2320
    .line 2321
    move-result v4

    .line 2322
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2326
    .line 2327
    .line 2328
    move-result v4

    .line 2329
    const/4 v11, 0x0

    .line 2330
    :goto_20
    if-ge v11, v4, :cond_40

    .line 2331
    .line 2332
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    add-int/lit8 v11, v11, 0x1

    .line 2337
    .line 2338
    check-cast v5, Ljava/lang/Number;

    .line 2339
    .line 2340
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2341
    .line 2342
    .line 2343
    move-result v5

    .line 2344
    invoke-static {v5}, Lpy1;->e(I)Lpy1;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    goto :goto_20

    .line 2352
    :cond_40
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-static {v0}, Lni2;->a(Lpy1;)I

    .line 2357
    .line 2358
    .line 2359
    move-result v0

    .line 2360
    invoke-virtual {v3}, Lxi2;->e()Lpy1;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v4

    .line 2364
    invoke-static {v4}, Lni2;->a(Lpy1;)I

    .line 2365
    .line 2366
    .line 2367
    move-result v4

    .line 2368
    if-lt v0, v4, :cond_47

    .line 2369
    .line 2370
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2371
    .line 2372
    .line 2373
    move-result v0

    .line 2374
    if-nez v0, :cond_46

    .line 2375
    .line 2376
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    if-eqz v4, :cond_45

    .line 2385
    .line 2386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    check-cast v4, Lpy1;

    .line 2391
    .line 2392
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v5

    .line 2396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v5, v4}, Lni2;->b(Lpy1;Lpy1;)I

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    :cond_41
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    if-eqz v5, :cond_42

    .line 2408
    .line 2409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v5

    .line 2413
    check-cast v5, Lpy1;

    .line 2414
    .line 2415
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v7

    .line 2419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v7, v5}, Lni2;->b(Lpy1;Lpy1;)I

    .line 2423
    .line 2424
    .line 2425
    move-result v5

    .line 2426
    if-le v4, v5, :cond_41

    .line 2427
    .line 2428
    move v4, v5

    .line 2429
    goto :goto_21

    .line 2430
    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2435
    .line 2436
    .line 2437
    move-result v2

    .line 2438
    if-eqz v2, :cond_45

    .line 2439
    .line 2440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    check-cast v2, Lpy1;

    .line 2445
    .line 2446
    invoke-virtual {v3}, Lxi2;->e()Lpy1;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v5

    .line 2450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    invoke-static {v5, v2}, Lni2;->b(Lpy1;Lpy1;)I

    .line 2454
    .line 2455
    .line 2456
    move-result v2

    .line 2457
    :cond_43
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v5

    .line 2461
    if-eqz v5, :cond_44

    .line 2462
    .line 2463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v5

    .line 2467
    check-cast v5, Lpy1;

    .line 2468
    .line 2469
    invoke-virtual {v3}, Lxi2;->e()Lpy1;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v7, v5}, Lni2;->b(Lpy1;Lpy1;)I

    .line 2477
    .line 2478
    .line 2479
    move-result v5

    .line 2480
    if-le v2, v5, :cond_43

    .line 2481
    .line 2482
    move v2, v5

    .line 2483
    goto :goto_22

    .line 2484
    :cond_44
    if-ge v4, v2, :cond_46

    .line 2485
    .line 2486
    goto :goto_23

    .line 2487
    :cond_45
    invoke-static {}, Lm40;->kk()V

    .line 2488
    .line 2489
    .line 2490
    :cond_46
    move-object v5, v6

    .line 2491
    goto :goto_24

    .line 2492
    :cond_47
    :goto_23
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 2493
    .line 2494
    invoke-virtual {v3}, Lxi2;->kk()Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    new-instance v2, Lyg1;

    .line 2499
    .line 2500
    invoke-direct {v2, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v3}, Lxi2;->ll()Lpy1;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2512
    .line 2513
    invoke-static {v4, v0, v4}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    new-instance v4, Lyg1;

    .line 2518
    .line 2519
    const-string v5, "para"

    .line 2520
    .line 2521
    invoke-direct {v4, v5, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    filled-new-array {v2, v4}, [Lyg1;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    const-string v2, "pad_f27"

    .line 2529
    .line 2530
    invoke-static {v2, v3, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    :goto_24
    return-object v5

    .line 2535
    :pswitch_18
    move-object v1, v6

    .line 2536
    move-object v6, v5

    .line 2537
    move-object/from16 v0, p1

    .line 2538
    .line 2539
    check-cast v0, Lmj2;

    .line 2540
    .line 2541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    iget-object v4, v0, Lmj2;->jj:Lrv;

    .line 2545
    .line 2546
    if-eqz v4, :cond_49

    .line 2547
    .line 2548
    iget-object v4, v4, Lrv;->nn:Lsv;

    .line 2549
    .line 2550
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 2551
    .line 2552
    if-eqz v0, :cond_49

    .line 2553
    .line 2554
    invoke-virtual {v4}, Lsv;->b()I

    .line 2555
    .line 2556
    .line 2557
    move-result v5

    .line 2558
    const/4 v7, 0x2

    .line 2559
    if-lt v5, v7, :cond_49

    .line 2560
    .line 2561
    invoke-virtual {v4}, Lsv;->a()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_49

    .line 2566
    .line 2567
    invoke-virtual {v0}, Lxi2;->c()I

    .line 2568
    .line 2569
    .line 2570
    move-result v5

    .line 2571
    if-gtz v5, :cond_48

    .line 2572
    .line 2573
    invoke-virtual {v0}, Lxi2;->tt()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v5

    .line 2577
    if-nez v5, :cond_48

    .line 2578
    .line 2579
    goto :goto_25

    .line 2580
    :cond_48
    sget-object v5, Lvi2;->a:Ljava/util/Set;

    .line 2581
    .line 2582
    iget-object v5, v4, Lsv;->a:Ljava/util/ArrayList;

    .line 2583
    .line 2584
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2585
    .line 2586
    .line 2587
    move-result v5

    .line 2588
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v5

    .line 2592
    new-instance v6, Lyg1;

    .line 2593
    .line 2594
    invoke-direct {v6, v3, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    iget-object v3, v4, Lsv;->c:Ljava/util/ArrayList;

    .line 2598
    .line 2599
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2600
    .line 2601
    .line 2602
    move-result v3

    .line 2603
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v3

    .line 2607
    new-instance v4, Lyg1;

    .line 2608
    .line 2609
    invoke-direct {v4, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    new-instance v3, Lyg1;

    .line 2617
    .line 2618
    invoke-direct {v3, v9, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    filled-new-array {v6, v4, v3}, [Lyg1;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    const-string v3, "pad_f25"

    .line 2626
    .line 2627
    invoke-static {v3, v0, v2, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    goto :goto_26

    .line 2632
    :cond_49
    :goto_25
    move-object v5, v6

    .line 2633
    :goto_26
    return-object v5

    .line 2634
    :pswitch_19
    move-object v1, v6

    .line 2635
    move-object v6, v5

    .line 2636
    move-object/from16 v0, p1

    .line 2637
    .line 2638
    check-cast v0, Lmj2;

    .line 2639
    .line 2640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2641
    .line 2642
    .line 2643
    iget-object v2, v0, Lmj2;->h:Lwg;

    .line 2644
    .line 2645
    iget-wide v3, v0, Lmj2;->mm:D

    .line 2646
    .line 2647
    invoke-virtual {v0}, Lmj2;->ii()Lwg;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v5

    .line 2651
    if-eqz v5, :cond_4d

    .line 2652
    .line 2653
    invoke-virtual {v0}, Lmj2;->h()Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v7

    .line 2657
    if-eqz v7, :cond_4d

    .line 2658
    .line 2659
    const/4 v8, 0x4

    .line 2660
    const/4 v9, 0x2

    .line 2661
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v7

    .line 2665
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2666
    .line 2667
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v7

    .line 2671
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v7}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v7

    .line 2678
    iget-object v9, v0, Lmj2;->ll:Lxi2;

    .line 2679
    .line 2680
    if-eqz v9, :cond_4d

    .line 2681
    .line 2682
    invoke-virtual {v9}, Lxi2;->qq()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v10

    .line 2686
    if-eqz v10, :cond_4d

    .line 2687
    .line 2688
    invoke-virtual {v5, v7}, Lwg;->kk(Lpy1;)Lqh1;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v5

    .line 2692
    sget-object v10, Lqh1;->rr:Lqh1;

    .line 2693
    .line 2694
    if-ne v5, v10, :cond_4d

    .line 2695
    .line 2696
    invoke-virtual {v9}, Lxi2;->ll()Lpy1;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v5

    .line 2700
    if-ne v5, v7, :cond_4d

    .line 2701
    .line 2702
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 2703
    .line 2704
    cmpg-double v5, v3, v10

    .line 2705
    .line 2706
    if-ltz v5, :cond_4d

    .line 2707
    .line 2708
    iget-object v5, v2, Lwg;->g:[Lqh1;

    .line 2709
    .line 2710
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2711
    .line 2712
    .line 2713
    move-result v10

    .line 2714
    aget-object v5, v5, v10

    .line 2715
    .line 2716
    iget-object v5, v5, Lqh1;->d:Lyh1;

    .line 2717
    .line 2718
    if-nez v5, :cond_4a

    .line 2719
    .line 2720
    const/4 v10, -0x1

    .line 2721
    :goto_27
    const/4 v11, 0x1

    .line 2722
    goto :goto_28

    .line 2723
    :cond_4a
    sget-object v10, Lmi2;->a:[I

    .line 2724
    .line 2725
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2726
    .line 2727
    .line 2728
    move-result v11

    .line 2729
    aget v10, v10, v11

    .line 2730
    .line 2731
    goto :goto_27

    .line 2732
    :goto_28
    if-eq v10, v11, :cond_4c

    .line 2733
    .line 2734
    const/4 v11, 0x2

    .line 2735
    if-eq v10, v11, :cond_4b

    .line 2736
    .line 2737
    const/4 v11, 0x3

    .line 2738
    if-eq v10, v11, :cond_4b

    .line 2739
    .line 2740
    if-ne v10, v8, :cond_4d

    .line 2741
    .line 2742
    const-string v8, "peao"

    .line 2743
    .line 2744
    goto :goto_29

    .line 2745
    :cond_4b
    const-string v8, "peca"

    .line 2746
    .line 2747
    goto :goto_29

    .line 2748
    :cond_4c
    const-string v8, "dama"

    .line 2749
    .line 2750
    :goto_29
    sget-object v10, Lih;->a:Lgq1;

    .line 2751
    .line 2752
    sget-object v10, Lni2;->a:Ljava/util/Set;

    .line 2753
    .line 2754
    iget-boolean v0, v0, Lmj2;->b:Z

    .line 2755
    .line 2756
    invoke-static {v0}, Lni2;->c(Z)Lex1;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    invoke-static {v2, v7, v0}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 2761
    .line 2762
    .line 2763
    move-result v0

    .line 2764
    if-lez v0, :cond_4d

    .line 2765
    .line 2766
    sget-object v0, Lvi2;->a:Ljava/util/Set;

    .line 2767
    .line 2768
    invoke-static {v5}, Lih;->c2(Lyh1;)I

    .line 2769
    .line 2770
    .line 2771
    move-result v0

    .line 2772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2773
    .line 2774
    const-string v5, "\u00a7sac:"

    .line 2775
    .line 2776
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2780
    .line 2781
    .line 2782
    const-string v5, ":"

    .line 2783
    .line 2784
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v0

    .line 2794
    new-instance v2, Lyg1;

    .line 2795
    .line 2796
    const-string v5, "material"

    .line 2797
    .line 2798
    invoke-direct {v2, v5, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2799
    .line 2800
    .line 2801
    double-to-int v0, v3

    .line 2802
    invoke-static {v12, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    new-instance v3, Lyg1;

    .line 2807
    .line 2808
    invoke-direct {v3, v13, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    filled-new-array {v2, v3}, [Lyg1;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    const-string v2, "pad_f23"

    .line 2816
    .line 2817
    invoke-static {v2, v9, v0, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v5

    .line 2821
    goto :goto_2a

    .line 2822
    :cond_4d
    move-object v5, v6

    .line 2823
    :goto_2a
    return-object v5

    .line 2824
    :pswitch_1a
    move-object v1, v6

    .line 2825
    move-object v6, v5

    .line 2826
    move-object/from16 v0, p1

    .line 2827
    .line 2828
    check-cast v0, Lmj2;

    .line 2829
    .line 2830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2831
    .line 2832
    .line 2833
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 2834
    .line 2835
    iget-object v3, v0, Lmj2;->jj:Lrv;

    .line 2836
    .line 2837
    if-eqz v3, :cond_51

    .line 2838
    .line 2839
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 2840
    .line 2841
    if-eqz v0, :cond_51

    .line 2842
    .line 2843
    if-eqz v2, :cond_4e

    .line 2844
    .line 2845
    const-string v4, "IQP_pretas"

    .line 2846
    .line 2847
    goto :goto_2b

    .line 2848
    :cond_4e
    const-string v4, "IQP_brancas"

    .line 2849
    .line 2850
    :goto_2b
    iget-object v5, v3, Lrv;->xx:Ljava/util/ArrayList;

    .line 2851
    .line 2852
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2853
    .line 2854
    .line 2855
    move-result v4

    .line 2856
    if-eqz v4, :cond_51

    .line 2857
    .line 2858
    iget-object v3, v3, Lrv;->oo:Lsv;

    .line 2859
    .line 2860
    invoke-virtual {v3}, Lsv;->b()I

    .line 2861
    .line 2862
    .line 2863
    move-result v3

    .line 2864
    const/4 v7, 0x2

    .line 2865
    if-ge v3, v7, :cond_51

    .line 2866
    .line 2867
    const-string v3, "d4"

    .line 2868
    .line 2869
    const-string v4, "d5"

    .line 2870
    .line 2871
    if-nez v2, :cond_4f

    .line 2872
    .line 2873
    move-object/from16 v34, v4

    .line 2874
    .line 2875
    move-object v4, v3

    .line 2876
    move-object/from16 v3, v34

    .line 2877
    .line 2878
    :cond_4f
    invoke-virtual {v0}, Lxi2;->ll()Lpy1;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v2

    .line 2886
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2887
    .line 2888
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v2

    .line 2895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v2

    .line 2902
    if-nez v2, :cond_50

    .line 2903
    .line 2904
    invoke-virtual {v0}, Lxi2;->qq()Z

    .line 2905
    .line 2906
    .line 2907
    move-result v2

    .line 2908
    if-eqz v2, :cond_51

    .line 2909
    .line 2910
    invoke-virtual {v0}, Lxi2;->xx()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v2

    .line 2914
    if-eqz v2, :cond_51

    .line 2915
    .line 2916
    :cond_50
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 2917
    .line 2918
    new-instance v2, Lyg1;

    .line 2919
    .line 2920
    invoke-direct {v2, v10, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2921
    .line 2922
    .line 2923
    filled-new-array {v2}, [Lyg1;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v2

    .line 2927
    const-string v3, "pad_f21"

    .line 2928
    .line 2929
    invoke-static {v3, v0, v2, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v5

    .line 2933
    goto :goto_2c

    .line 2934
    :cond_51
    move-object v5, v6

    .line 2935
    :goto_2c
    return-object v5

    .line 2936
    :pswitch_1b
    move-object v1, v6

    .line 2937
    move-object v6, v5

    .line 2938
    move/from16 v5, v16

    .line 2939
    .line 2940
    move-object/from16 v0, p1

    .line 2941
    .line 2942
    check-cast v0, Lmj2;

    .line 2943
    .line 2944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    .line 2946
    .line 2947
    iget-boolean v2, v0, Lmj2;->b:Z

    .line 2948
    .line 2949
    iget-object v3, v0, Lmj2;->jj:Lrv;

    .line 2950
    .line 2951
    if-eqz v3, :cond_56

    .line 2952
    .line 2953
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 2954
    .line 2955
    if-eqz v0, :cond_56

    .line 2956
    .line 2957
    invoke-virtual {v0}, Lxi2;->ii()Lqh1;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v4

    .line 2961
    iget-object v4, v4, Lqh1;->d:Lyh1;

    .line 2962
    .line 2963
    sget-object v7, Lyh1;->d:Lyh1;

    .line 2964
    .line 2965
    if-eq v4, v7, :cond_56

    .line 2966
    .line 2967
    iget-object v3, v3, Lrv;->ww:Lwv;

    .line 2968
    .line 2969
    iget-object v4, v3, Lwv;->c:Ljava/util/ArrayList;

    .line 2970
    .line 2971
    iget-object v3, v3, Lwv;->a:Ljava/util/ArrayList;

    .line 2972
    .line 2973
    invoke-static {v4, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v3

    .line 2977
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2978
    .line 2979
    .line 2980
    move-result v4

    .line 2981
    const/4 v7, 0x0

    .line 2982
    :cond_52
    if-ge v7, v4, :cond_54

    .line 2983
    .line 2984
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v12

    .line 2988
    add-int/lit8 v7, v7, 0x1

    .line 2989
    .line 2990
    move-object v13, v12

    .line 2991
    check-cast v13, Ljava/lang/String;

    .line 2992
    .line 2993
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2994
    .line 2995
    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v13

    .line 2999
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3000
    .line 3001
    .line 3002
    invoke-static {v13}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v13

    .line 3006
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 3007
    .line 3008
    .line 3009
    move-result v13

    .line 3010
    if-eqz v2, :cond_53

    .line 3011
    .line 3012
    const/4 v14, -0x8

    .line 3013
    goto :goto_2d

    .line 3014
    :cond_53
    move v14, v5

    .line 3015
    :goto_2d
    add-int/2addr v13, v14

    .line 3016
    invoke-virtual {v0}, Lxi2;->ll()Lpy1;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v14

    .line 3020
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 3021
    .line 3022
    .line 3023
    move-result v14

    .line 3024
    if-ne v13, v14, :cond_52

    .line 3025
    .line 3026
    move-object v3, v12

    .line 3027
    goto :goto_2e

    .line 3028
    :cond_54
    move-object v3, v6

    .line 3029
    :goto_2e
    check-cast v3, Ljava/lang/String;

    .line 3030
    .line 3031
    if-eqz v3, :cond_56

    .line 3032
    .line 3033
    invoke-virtual {v0}, Lxi2;->b()Lwg;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v4

    .line 3037
    if-eqz v4, :cond_56

    .line 3038
    .line 3039
    sget-object v7, Lni2;->a:Ljava/util/Set;

    .line 3040
    .line 3041
    invoke-virtual {v0}, Lxi2;->ll()Lpy1;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v7

    .line 3045
    xor-int/lit8 v12, v2, 0x1

    .line 3046
    .line 3047
    invoke-static {v12}, Lni2;->c(Z)Lex1;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v13

    .line 3051
    sget-object v14, Lyh1;->d:Lyh1;

    .line 3052
    .line 3053
    invoke-static {v13, v14}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v13

    .line 3057
    sget-object v14, Lvi2;->a:Ljava/util/Set;

    .line 3058
    .line 3059
    invoke-virtual {v4, v13}, Lwg;->d(Lqh1;)J

    .line 3060
    .line 3061
    .line 3062
    move-result-wide v13

    .line 3063
    invoke-static {v13, v14}, Lvi2;->oo(J)Ljava/util/ArrayList;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v13

    .line 3067
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3068
    .line 3069
    .line 3070
    move-result v14

    .line 3071
    const/4 v5, 0x0

    .line 3072
    :goto_2f
    if-ge v5, v14, :cond_59

    .line 3073
    .line 3074
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v19

    .line 3078
    add-int/lit8 v5, v5, 0x1

    .line 3079
    .line 3080
    check-cast v19, Ljava/lang/Number;

    .line 3081
    .line 3082
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 3083
    .line 3084
    .line 3085
    move-result v19

    .line 3086
    if-nez v2, :cond_55

    .line 3087
    .line 3088
    const/16 v20, 0x8

    .line 3089
    .line 3090
    goto :goto_30

    .line 3091
    :cond_55
    const/16 v20, -0x8

    .line 3092
    .line 3093
    :goto_30
    add-int v6, v19, v20

    .line 3094
    .line 3095
    if-ltz v6, :cond_57

    .line 3096
    .line 3097
    const/16 v11, 0x40

    .line 3098
    .line 3099
    if-ge v6, v11, :cond_57

    .line 3100
    .line 3101
    invoke-static {v6}, Lpy1;->e(I)Lpy1;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v11

    .line 3105
    invoke-virtual {v4, v11}, Lwg;->kk(Lpy1;)Lqh1;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v11

    .line 3109
    move/from16 v19, v2

    .line 3110
    .line 3111
    sget-object v2, Lqh1;->rr:Lqh1;

    .line 3112
    .line 3113
    if-ne v11, v2, :cond_58

    .line 3114
    .line 3115
    invoke-static {v12}, Lni2;->c(Z)Lex1;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    invoke-static {v6}, Lpy1;->e(I)Lpy1;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v6

    .line 3123
    invoke-static {v2, v6}, Lmg;->c(Lex1;Lpy1;)J

    .line 3124
    .line 3125
    .line 3126
    move-result-wide v23

    .line 3127
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 3128
    .line 3129
    .line 3130
    move-result v2

    .line 3131
    shl-long v25, v21, v2

    .line 3132
    .line 3133
    and-long v23, v23, v25

    .line 3134
    .line 3135
    cmp-long v2, v23, v17

    .line 3136
    .line 3137
    if-eqz v2, :cond_58

    .line 3138
    .line 3139
    :cond_56
    const/4 v5, 0x0

    .line 3140
    goto :goto_31

    .line 3141
    :cond_57
    move/from16 v19, v2

    .line 3142
    .line 3143
    :cond_58
    move/from16 v2, v19

    .line 3144
    .line 3145
    goto :goto_2f

    .line 3146
    :cond_59
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 3147
    .line 3148
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v2

    .line 3152
    new-instance v4, Lyg1;

    .line 3153
    .line 3154
    invoke-direct {v4, v9, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v0}, Lxi2;->ii()Lqh1;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    iget-object v2, v2, Lqh1;->d:Lyh1;

    .line 3162
    .line 3163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3164
    .line 3165
    .line 3166
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v2

    .line 3170
    invoke-static {v8, v2}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v2

    .line 3174
    new-instance v5, Lyg1;

    .line 3175
    .line 3176
    const-string v6, "peca"

    .line 3177
    .line 3178
    invoke-direct {v5, v6, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v0}, Lxi2;->ll()Lpy1;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v2

    .line 3185
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v2

    .line 3189
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3190
    .line 3191
    invoke-static {v6, v2, v6}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v2

    .line 3195
    new-instance v6, Lyg1;

    .line 3196
    .line 3197
    invoke-direct {v6, v15, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    new-instance v2, Lyg1;

    .line 3201
    .line 3202
    invoke-direct {v2, v10, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3203
    .line 3204
    .line 3205
    filled-new-array {v4, v5, v6, v2}, [Lyg1;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v2

    .line 3209
    const-string v3, "pad_f17"

    .line 3210
    .line 3211
    invoke-static {v3, v0, v2, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v5

    .line 3215
    :goto_31
    return-object v5

    .line 3216
    :pswitch_1c
    move-object v1, v6

    .line 3217
    move-object/from16 v0, p1

    .line 3218
    .line 3219
    check-cast v0, Lmj2;

    .line 3220
    .line 3221
    sget-object v2, Lrn0;->e:Lrn0;

    .line 3222
    .line 3223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3224
    .line 3225
    .line 3226
    iget-boolean v3, v0, Lmj2;->b:Z

    .line 3227
    .line 3228
    iget-object v5, v0, Lmj2;->h:Lwg;

    .line 3229
    .line 3230
    iget-object v0, v0, Lmj2;->ll:Lxi2;

    .line 3231
    .line 3232
    if-eqz v0, :cond_5b

    .line 3233
    .line 3234
    invoke-virtual {v0}, Lxi2;->ii()Lqh1;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v6

    .line 3238
    iget-object v6, v6, Lqh1;->d:Lyh1;

    .line 3239
    .line 3240
    sget-object v7, Lyh1;->e:Lyh1;

    .line 3241
    .line 3242
    if-ne v6, v7, :cond_5b

    .line 3243
    .line 3244
    invoke-static {v5, v3}, Lrn0;->i1(Lwg;Z)Ljava/util/ArrayList;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v6

    .line 3248
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3249
    .line 3250
    .line 3251
    move-result v7

    .line 3252
    const/4 v11, 0x0

    .line 3253
    :cond_5a
    if-ge v11, v7, :cond_5b

    .line 3254
    .line 3255
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v8

    .line 3259
    add-int/lit8 v11, v11, 0x1

    .line 3260
    .line 3261
    check-cast v8, Luv;

    .line 3262
    .line 3263
    iget-boolean v10, v8, Luv;->b:Z

    .line 3264
    .line 3265
    iget-object v12, v8, Luv;->a:Ljava/lang/String;

    .line 3266
    .line 3267
    if-eqz v10, :cond_5a

    .line 3268
    .line 3269
    iget v8, v8, Luv;->c:I

    .line 3270
    .line 3271
    const/4 v10, 0x5

    .line 3272
    if-lt v8, v10, :cond_5a

    .line 3273
    .line 3274
    invoke-virtual {v0}, Lxi2;->e()Lpy1;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v8

    .line 3278
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 3279
    .line 3280
    .line 3281
    move-result v8

    .line 3282
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3283
    .line 3284
    invoke-virtual {v12, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v10

    .line 3288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3289
    .line 3290
    .line 3291
    invoke-static {v10}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v10

    .line 3295
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 3296
    .line 3297
    .line 3298
    move-result v10

    .line 3299
    invoke-static {v2, v5, v8, v10, v3}, Lrn0;->d2(Lrn0;Lwg;IIZ)Ljava/util/ArrayList;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v8

    .line 3303
    if-eqz v8, :cond_5a

    .line 3304
    .line 3305
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3306
    .line 3307
    .line 3308
    move-result v10

    .line 3309
    const/4 v13, 0x3

    .line 3310
    if-lt v10, v13, :cond_5a

    .line 3311
    .line 3312
    const/4 v10, 0x1

    .line 3313
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v14

    .line 3317
    invoke-virtual {v0}, Lxi2;->ll()Lpy1;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v10

    .line 3321
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v10

    .line 3325
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3326
    .line 3327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v10

    .line 3334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3335
    .line 3336
    .line 3337
    invoke-static {v14, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3338
    .line 3339
    .line 3340
    move-result v10

    .line 3341
    if-eqz v10, :cond_5a

    .line 3342
    .line 3343
    sget-object v2, Lvi2;->a:Ljava/util/Set;

    .line 3344
    .line 3345
    new-instance v2, Lyg1;

    .line 3346
    .line 3347
    invoke-direct {v2, v15, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3348
    .line 3349
    .line 3350
    const/4 v10, 0x1

    .line 3351
    invoke-static {v8, v10}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v11

    .line 3355
    const/4 v15, 0x0

    .line 3356
    const/16 v16, 0x3e

    .line 3357
    .line 3358
    const-string v12, "\u2013"

    .line 3359
    .line 3360
    const/4 v13, 0x0

    .line 3361
    const/4 v14, 0x0

    .line 3362
    invoke-static/range {v11 .. v16}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v3

    .line 3366
    new-instance v5, Lyg1;

    .line 3367
    .line 3368
    invoke-direct {v5, v4, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3369
    .line 3370
    .line 3371
    invoke-virtual {v0}, Lxi2;->kk()Ljava/lang/String;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v3

    .line 3375
    new-instance v4, Lyg1;

    .line 3376
    .line 3377
    invoke-direct {v4, v9, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3378
    .line 3379
    .line 3380
    filled-new-array {v2, v5, v4}, [Lyg1;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v2

    .line 3384
    const-string v3, "pad_f14"

    .line 3385
    .line 3386
    invoke-static {v3, v0, v2, v1}, Lvi2;->e(Ljava/lang/String;Lxi2;[Lyg1;Ljava/util/List;)Lri2;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v5

    .line 3390
    goto :goto_32

    .line 3391
    :cond_5b
    const/4 v5, 0x0

    .line 3392
    :goto_32
    return-object v5

    .line 3393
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
