.class public final Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Li41;

.field public a0:J

.field public a1:I

.field public a2:I

.field public a3:I

.field public b:Lye0;

.field public final b0:Ljava/util/ArrayList;

.field public final b1:Le42;

.field public final b2:Le42;

.field public b3:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public c0:I

.field public c1:Lz31;

.field public c2:I

.field public c3:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:La40;

.field public g:Z

.field public h:Lae0;

.field public ii:I

.field public jj:Z

.field public kk:Z

.field public ll:Lve0;

.field public final mm:Le42;

.field public final nn:Le42;

.field public final oo:Le42;

.field public final pp:Ljava/util/List;

.field public qq:I

.field public rr:I

.field public ss:I

.field public tt:I

.field public uu:Ljava/lang/String;

.field public vv:Ldn1;

.field public ww:Lkr;

.field public xx:Z

.field public yy:J

.field public final zz:Ljava/util/List;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lse0;->a:Li41;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lse0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lse0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lse0;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lse0;->ii:I

    .line 19
    .line 20
    new-instance p1, Lve0;

    .line 21
    .line 22
    invoke-direct {p1}, Lve0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lse0;->ll:Lve0;

    .line 26
    .line 27
    new-instance p1, Lee0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Le42;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lse0;->mm:Le42;

    .line 39
    .line 40
    new-instance p1, Lee0;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Le42;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lse0;->nn:Le42;

    .line 52
    .line 53
    new-instance p1, Lee0;

    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Le42;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lse0;->oo:Le42;

    .line 66
    .line 67
    const p1, 0x7f120501

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const p1, 0x7f120500

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const p1, 0x7f120503

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const p1, 0x7f120505

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const p1, 0x7f120506

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const p1, 0x7f120504

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const p1, 0x7f120502

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const p1, 0x7f120507

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const p1, 0x7f120508

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lbe0;->c:Lbe0;

    .line 138
    .line 139
    sget-object v2, Lbe0;->d:Lbe0;

    .line 140
    .line 141
    sget-object v3, Lbe0;->e:Lbe0;

    .line 142
    .line 143
    sget-object v4, Lbe0;->f:Lbe0;

    .line 144
    .line 145
    sget-object v5, Lbe0;->g:Lbe0;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    filled-new-array/range {v0 .. v5}, [Lbe0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lse0;->pp:Ljava/util/List;

    .line 157
    .line 158
    const-wide/16 v0, 0xbb8

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-wide/16 v0, 0x1b58

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-wide/16 v1, 0x3a98

    .line 171
    .line 172
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    filled-new-array {p1, v0, v1}, [Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lse0;->zz:Ljava/util/List;

    .line 185
    .line 186
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lse0;->b0:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance p1, Lee0;

    .line 194
    .line 195
    const/16 v0, 0xd

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Le42;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lse0;->b1:Le42;

    .line 206
    .line 207
    new-instance p1, Lee0;

    .line 208
    .line 209
    const/16 v0, 0xe

    .line 210
    .line 211
    invoke-direct {p1, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Le42;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lse0;->b2:Le42;

    .line 220
    .line 221
    sget-object p1, Ljb0;->c:Ljb0;

    .line 222
    .line 223
    iput-object p1, p0, Lse0;->b3:Ljava/util/List;

    .line 224
    .line 225
    return-void
.end method

.method public static tt(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Llr;->a:Ltq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "t_opening"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "t_tactic"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Llr;->g:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0}, Llr;->b(Ljava/lang/String;)Ljr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object v0, Llr;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :cond_3
    const/4 v4, 0x0

    .line 44
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    check-cast v6, Lkr;

    .line 54
    .line 55
    iget-object v6, v6, Lkr;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object v5, v4

    .line 65
    :goto_1
    check-cast v5, Lkr;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    iget v0, v5, Lkr;->d:I

    .line 70
    .line 71
    if-gtz v0, :cond_5

    .line 72
    .line 73
    move-object v5, v4

    .line 74
    :cond_5
    if-eqz v5, :cond_6

    .line 75
    .line 76
    sget-object p0, Llr;->a:Ltq0;

    .line 77
    .line 78
    iget-object p0, v5, Lkr;->b:Ljr;

    .line 79
    .line 80
    invoke-static {p0}, Llr;->a(Ljr;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_6
    sget-object v0, Llr;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :cond_7
    if-ge v2, v1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Lkr;

    .line 101
    .line 102
    iget-object v5, v5, Lkr;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    :cond_8
    check-cast v4, Lkr;

    .line 112
    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    iget-object p0, v4, Lkr;->a:Ljava/lang/String;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_9
    const-string p0, "auto_best"

    .line 119
    .line 120
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget-object v0, p0, Lse0;->uu:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "daily"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lse0;->f:La40;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, La40;->c:J

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, La40;->b:J

    .line 25
    .line 26
    sub-long v4, v0, v2

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const-wide/32 v8, 0x36ee80

    .line 31
    .line 32
    .line 33
    invoke-static/range {v4 .. v9}, La51;->ll(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    iget-wide v3, p0, Lse0;->a0:J

    .line 39
    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lse0;->a0:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    cmp-long p0, v3, v1

    .line 52
    .line 53
    if-gez p0, :cond_2

    .line 54
    .line 55
    :cond_1
    return-wide v1

    .line 56
    :cond_2
    return-wide v3
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lse0;->c3:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lse0;->b:Lye0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lse0;->uu:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v2, "daily"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lse0;->jj:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lye0;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lpr;->e:Lpr;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lse0;->mm(Lpr;Z)Lmr;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v1, p0, Lse0;->kk:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, p0, Lse0;->jj:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v0, Lye0;->h:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget v1, v0, Lye0;->g:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lse0;->kk:Z

    .line 56
    .line 57
    iget-object v2, p0, Lse0;->ll:Lve0;

    .line 58
    .line 59
    iget-object v3, v0, Lye0;->a:Lae0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lye0;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v2, v3, v0, v4, v5}, Lve0;->c(Lae0;ZJ)Lve0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lse0;->ll:Lve0;

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Lse0;->mm:Le42;

    .line 76
    .line 77
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lwe0;

    .line 82
    .line 83
    iget-object v2, p0, Lse0;->ll:Lve0;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lwe0;->b(Lve0;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v2, Lur1;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :goto_0
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lse0;->a:Li41;

    .line 105
    .line 106
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 107
    .line 108
    const v0, 0x7f120509

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse0;->b:Lye0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Lqr;
    .locals 0

    .line 1
    iget-object p0, p0, Lse0;->b1:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lse0;->b:Lye0;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Lye0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-object v2, v0, Lse0;->a:Li41;

    .line 14
    .line 15
    iget-object v3, v2, Li41;->h:Leg0;

    .line 16
    .line 17
    iget-object v4, v2, Li41;->h:Leg0;

    .line 18
    .line 19
    iget-object v5, v2, Li41;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v6, v2, Li41;->b:Le61;

    .line 22
    .line 23
    invoke-virtual {v3}, Leg0;->b()V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lse0;->ii:I

    .line 27
    .line 28
    iget v7, v1, Lye0;->e:I

    .line 29
    .line 30
    if-ne v3, v7, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lse0;->b:Lye0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Lye0;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lye0;->f()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4}, Leg0;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lye0;->b:Lnw0;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Le61;->setGame(Lnw0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Le61;->h()V

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v12, 0x3e

    .line 59
    .line 60
    const-string v8, " "

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v7 .. v12}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v6, 0x7f120724

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v9, v0, Lse0;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v3, v0, Lse0;->c3:Z

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    new-instance v7, Lcg0;

    .line 90
    .line 91
    const v1, 0x7f120408

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    new-instance v12, Lee0;

    .line 99
    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    invoke-direct {v12, v0, v1}, Lee0;-><init>(Lse0;B)V

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x3e0

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v10, ""

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-direct/range {v7 .. v17}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7}, Leg0;->c(Lcg0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v3, v0, Lse0;->uu:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    sget-object v1, Lpr;->e:Lpr;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {v0, v1, v3}, Lse0;->mm(Lpr;Z)Lmr;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v3, v2, Li41;->e:Lea1;

    .line 134
    .line 135
    sget-object v4, Lx12;->a:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v1, v1, Lye0;->a:Lae0;

    .line 138
    .line 139
    invoke-static {v5, v1, v6}, Lx12;->a(Landroid/content/Context;Lae0;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v3, v1}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object v1, v0, Lse0;->uu:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "daily"

    .line 149
    .line 150
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    iget-wide v3, v0, Lse0;->yy:J

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v5, "challenges"

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v5, "daily_done_day"

    .line 174
    .line 175
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v3, "daily_attempt_day"

    .line 180
    .line 181
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "daily_attempt_start"

    .line 186
    .line 187
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v3, "daily_attempt_offset"

    .line 192
    .line 193
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "daily_attempt_server"

    .line 198
    .line 199
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v3, "daily_attempt_attest"

    .line 204
    .line 205
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    iput-object v6, v0, Lse0;->f:La40;

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v0}, Lse0;->b()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v2, Li41;->d:Lga1;

    .line 218
    .line 219
    invoke-virtual {v0}, Lga1;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    invoke-virtual {v1}, Lye0;->d()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget v3, v1, Lye0;->e:I

    .line 234
    .line 235
    iput v3, v0, Lse0;->ii:I

    .line 236
    .line 237
    new-instance v3, Lai;

    .line 238
    .line 239
    iget-object v1, v1, Lye0;->b:Lnw0;

    .line 240
    .line 241
    invoke-interface {v1}, Lnw0;->jj()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    sget-object v4, Lg11;->d:Lg11;

    .line 246
    .line 247
    invoke-direct {v3, v2, v1, v4}, Lai;-><init>(IILg11;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v6, v1}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Le61;->h()V

    .line 258
    .line 259
    .line 260
    const v1, 0x7f120739

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lse0;->oo(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lse0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lse0;->a:Li41;

    .line 5
    .line 6
    iget-object v1, v0, Li41;->h:Leg0;

    .line 7
    .line 8
    invoke-virtual {v1}, Leg0;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lse0;->b:Lye0;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, p0, Lse0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lse0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lse0;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, p0, Lse0;->g:Z

    .line 24
    .line 25
    iput-object v1, p0, Lse0;->h:Lae0;

    .line 26
    .line 27
    iput-object v1, p0, Lse0;->uu:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lse0;->vv:Ldn1;

    .line 30
    .line 31
    iput-object v1, p0, Lse0;->ww:Lkr;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    iput-wide v4, p0, Lse0;->a0:J

    .line 36
    .line 37
    iput-object v1, p0, Lse0;->f:La40;

    .line 38
    .line 39
    iput-wide v4, p0, Lse0;->yy:J

    .line 40
    .line 41
    iput-boolean v3, p0, Lse0;->c3:Z

    .line 42
    .line 43
    sget-object v4, Ljb0;->c:Ljb0;

    .line 44
    .line 45
    iput-object v4, p0, Lse0;->b3:Ljava/util/List;

    .line 46
    .line 47
    iput v3, p0, Lse0;->c0:I

    .line 48
    .line 49
    iput-object v1, p0, Lse0;->c1:Lz31;

    .line 50
    .line 51
    iput v3, p0, Lse0;->c2:I

    .line 52
    .line 53
    iget-object p0, v0, Li41;->e:Lea1;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Llr;->a:Ltq0;

    .line 2
    .line 3
    invoke-static {p1}, Llr;->b(Ljava/lang/String;)Ljr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lse0;->a:Li41;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lx92;->f:Lrm1;

    .line 12
    .line 13
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lrm1;->c(Landroid/content/Context;Ljr;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v0, Llr;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_1
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lkr;

    .line 40
    .line 41
    iget-object v4, v4, Lkr;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_0
    check-cast v3, Lkr;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    sget-object p1, Lx92;->f:Lrm1;

    .line 56
    .line 57
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v0, v3, Lkr;->b:Ljr;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lrm1;->c(Landroid/content/Context;Ljr;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 70
    .line 71
    const p1, 0x7f120184

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final h(Lye0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lse0;->a:Li41;

    .line 2
    .line 3
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v0, p1, Lye0;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1204da

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f120495

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lye0;->a:Lae0;

    .line 21
    .line 22
    iget-object v1, v1, Lae0;->ii:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget p1, p1, Lye0;->e:I

    .line 29
    .line 30
    sub-int/2addr v1, p1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f120754

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public final ii()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lse0;->c3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lse0;->ll()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lse0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lse0;->uu:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lse0;->kk()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lse0;->qq:I

    .line 21
    .line 22
    const-string v1, "draughts"

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "chess"

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v4, v1

    .line 31
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lmw0;->a:Ljava/util/List;

    .line 39
    .line 40
    iget v2, p0, Lse0;->rr:I

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v2, v5, v3}, La51;->jj(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lm80;

    .line 58
    .line 59
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v5, v1

    .line 64
    :goto_1
    iget v0, p0, Lse0;->tt:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    move-object v7, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v7, v1

    .line 75
    :goto_2
    iget-object v0, p0, Lse0;->pp:Ljava/util/List;

    .line 76
    .line 77
    iget v2, p0, Lse0;->ss:I

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lbe0;

    .line 85
    .line 86
    iget-object v8, p0, Lse0;->ll:Lve0;

    .line 87
    .line 88
    iget-object v0, p0, Lse0;->b:Lye0;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v0, Lye0;->a:Lae0;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, Lae0;->a:Ljava/lang/String;

    .line 97
    .line 98
    move-object v9, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v9, v1

    .line 101
    :goto_3
    iget-object v0, p0, Lse0;->a:Li41;

    .line 102
    .line 103
    iget-object v0, v0, Li41;->c:Lfu0;

    .line 104
    .line 105
    new-instance v2, Lie0;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v3, p0

    .line 109
    invoke-direct/range {v2 .. v10}, Lie0;-><init>(Lse0;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;Lve0;Ljava/lang/String;Lt10;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x3

    .line 113
    invoke-static {v0, v1, v2, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final jj()V
    .locals 5

    .line 1
    iget-object v0, p0, Lse0;->uu:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lse0;->a:Li41;

    .line 7
    .line 8
    iget-object v1, v1, Li41;->c:Lfu0;

    .line 9
    .line 10
    new-instance v2, Lie;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v0, v4, v3}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v1, v4, v2, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final kk()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lse0;->uu:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "daily"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "auto"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lse0;->qq(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v1, v0, Lse0;->a1:I

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    if-lt v1, v4, :cond_7

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lse0;->a:Li41;

    .line 36
    .line 37
    iget-object v8, v7, Li41;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget v9, v0, Lse0;->a1:I

    .line 40
    .line 41
    iget v10, v0, Lse0;->a2:I

    .line 42
    .line 43
    iget v11, v0, Lse0;->a3:I

    .line 44
    .line 45
    iget-object v12, v0, Lse0;->b0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v12}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const/4 v14, 0x0

    .line 52
    iput v14, v0, Lse0;->a1:I

    .line 53
    .line 54
    iput v14, v0, Lse0;->a2:I

    .line 55
    .line 56
    iput v14, v0, Lse0;->a3:I

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v7, v7, Li41;->h:Leg0;

    .line 62
    .line 63
    invoke-virtual {v7}, Leg0;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lse0;->d()Lqr;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lqr;->b()Lnr;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v12, v0, Lse0;->uu:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v12, :cond_1

    .line 77
    .line 78
    move-object v12, v3

    .line 79
    :cond_1
    new-instance v15, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    move/from16 v16, v4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    filled-new-array {v10, v9, v11}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const v10, 0x7f1201bc

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x41880000    # 17.0f

    .line 117
    .line 118
    const/16 v11, 0x320

    .line 119
    .line 120
    move/from16 v17, v4

    .line 121
    .line 122
    const v4, 0x7f0603db

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v9, v10, v11, v4}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/16 v10, 0xe

    .line 130
    .line 131
    invoke-static {v8, v14, v14, v14, v10}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v8, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    sget-object v2, Llr;->a:Ltq0;

    .line 158
    .line 159
    invoke-static {v12}, Llr;->b(Ljava/lang/String;)Ljr;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v7, v12}, Lnr;->d(Ljava/lang/String;)Lj41;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v12}, Lse0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2}, Lj41;->a()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const v4, 0x7f12018d

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v2, v2, Lj41;->c:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v4, Ldh1;

    .line 199
    .line 200
    invoke-direct {v4, v3, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    invoke-virtual {v7}, Lnr;->b()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v7}, Lnr;->c()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v3, 0x7f1201b0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v7}, Lnr;->c()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v4, Ldh1;

    .line 240
    .line 241
    invoke-direct {v4, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    iget-object v2, v4, Ldh1;->c:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, v4, Ldh1;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v4, 0x1f4

    .line 260
    .line 261
    const v7, 0x7f0603e8

    .line 262
    .line 263
    .line 264
    const/high16 v9, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-static {v8, v2, v9, v4, v7}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v4, 0xc

    .line 271
    .line 272
    invoke-static {v8, v10, v14, v14, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v8, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    if-gez v3, :cond_3

    .line 287
    .line 288
    move v2, v14

    .line 289
    goto :goto_1

    .line 290
    :cond_3
    move v2, v3

    .line 291
    :goto_1
    int-to-double v11, v2

    .line 292
    const-wide/high16 v18, 0x4039000000000000L    # 25.0

    .line 293
    .line 294
    div-double v11, v11, v18

    .line 295
    .line 296
    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    .line 297
    .line 298
    mul-double v11, v11, v18

    .line 299
    .line 300
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 301
    .line 302
    add-double v11, v11, v18

    .line 303
    .line 304
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    add-double v11, v11, v18

    .line 309
    .line 310
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 311
    .line 312
    div-double v11, v11, v18

    .line 313
    .line 314
    double-to-int v2, v11

    .line 315
    int-to-long v11, v2

    .line 316
    const-wide/16 v18, 0x19

    .line 317
    .line 318
    mul-long v20, v11, v18

    .line 319
    .line 320
    add-int/lit8 v7, v2, -0x1

    .line 321
    .line 322
    move-wide/from16 v22, v11

    .line 323
    .line 324
    int-to-long v10, v7

    .line 325
    mul-long v20, v20, v10

    .line 326
    .line 327
    add-int/lit8 v2, v2, 0x1

    .line 328
    .line 329
    int-to-long v10, v2

    .line 330
    mul-long v10, v10, v18

    .line 331
    .line 332
    mul-long v10, v10, v22

    .line 333
    .line 334
    new-instance v2, Landroid/widget/ProgressBar;

    .line 335
    .line 336
    const v7, 0x1010078

    .line 337
    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-direct {v2, v8, v12, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 341
    .line 342
    .line 343
    move-object v7, v13

    .line 344
    sub-long v12, v10, v20

    .line 345
    .line 346
    long-to-int v12, v12

    .line 347
    invoke-virtual {v2, v12}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 348
    .line 349
    .line 350
    int-to-long v12, v3

    .line 351
    sub-long v12, v12, v20

    .line 352
    .line 353
    long-to-int v12, v12

    .line 354
    invoke-virtual {v2, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 355
    .line 356
    .line 357
    const v12, 0x7f0603d2

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v2, v13}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 369
    .line 370
    .line 371
    const v13, 0x7f0603dc

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v13}, Landroid/content/Context;->getColor(I)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v2, v13}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 383
    .line 384
    .line 385
    new-instance v13, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v3, " / "

    .line 394
    .line 395
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v3, " XP"

    .line 402
    .line 403
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    const/16 v3, 0x8

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v8, v10}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    const/4 v11, 0x6

    .line 424
    invoke-static {v8, v11, v14, v10, v5}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v15, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    const/16 v7, 0x2bc

    .line 440
    .line 441
    const/high16 v10, 0x41600000    # 14.0f

    .line 442
    .line 443
    if-eqz v5, :cond_4

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ldh1;

    .line 450
    .line 451
    iget-object v11, v5, Ldh1;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v5, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    invoke-static {v8, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v0, v11}, Lse0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const v11, 0x7f12018e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const v11, 0x7f08011f

    .line 494
    .line 495
    .line 496
    invoke-static {v8, v11, v13, v9, v5}, Laa0;->y0(Landroid/content/Context;IIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const v9, 0x7f0603d3

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v5, v10, v7, v9}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const/16 v7, 0xa

    .line 508
    .line 509
    invoke-static {v8, v7, v14, v14, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v8, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_4
    invoke-static {v8}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget v5, v2, Lm40;->b:I

    .line 529
    .line 530
    invoke-virtual {v2}, Lm40;->a()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-nez v9, :cond_6

    .line 535
    .line 536
    const v2, 0x7f120303

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-lez v5, :cond_5

    .line 544
    .line 545
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const v12, 0x7f100002

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v12, v5, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const-string v9, " \u00b7 "

    .line 565
    .line 566
    invoke-static {v9, v5}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    goto :goto_3

    .line 571
    :cond_5
    const-string v5, ""

    .line 572
    .line 573
    :goto_3
    invoke-static {v2, v5}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    goto :goto_4

    .line 578
    :cond_6
    iget v2, v2, Lm40;->a:I

    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const v5, 0x7f120302

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    :goto_4
    const v5, 0x7f0603eb

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-static {v8, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const v9, 0x7f08010b

    .line 614
    .line 615
    .line 616
    invoke-static {v8, v9, v5, v1, v2}, Laa0;->y0(Landroid/content/Context;IIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const v2, 0x7f0603db

    .line 621
    .line 622
    .line 623
    invoke-static {v8, v1, v10, v7, v2}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/16 v9, 0xe

    .line 628
    .line 629
    invoke-static {v8, v9, v14, v14, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v8, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Liq1;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    const v2, 0x7f1201a6

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v5, Lge0;

    .line 659
    .line 660
    const/4 v6, 0x2

    .line 661
    invoke-direct {v5, v1, v0, v6}, Lge0;-><init>(Liq1;Lse0;B)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v5, v8, v2}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v5, "ch.more"

    .line 669
    .line 670
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    const/16 v5, 0x14

    .line 674
    .line 675
    invoke-static {v8, v5, v14, v14, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v15, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    const v2, 0x7f12017b

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v5, Lge0;

    .line 693
    .line 694
    const/4 v6, 0x3

    .line 695
    invoke-direct {v5, v1, v0, v6}, Lge0;-><init>(Liq1;Lse0;B)V

    .line 696
    .line 697
    .line 698
    move/from16 v0, v17

    .line 699
    .line 700
    invoke-static {v8, v2, v0, v0, v5}, Laa0;->ll(Landroid/content/Context;Ljava/lang/String;ZZLhk0;)Landroid/widget/TextView;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v2, "ch.back"

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v8, v3, v14, v14, v4}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v15, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    const v0, 0x7f1201bd

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-static {v8, v0, v15, v2}, Laa0;->O(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lyi;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v1, Liq1;->c:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_7
    invoke-virtual {v0}, Lse0;->jj()V

    .line 738
    .line 739
    .line 740
    return-void
.end method

.method public final ll()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lse0;->b3:Ljava/util/List;

    .line 4
    .line 5
    iget v2, v0, Lse0;->c0:I

    .line 6
    .line 7
    invoke-static {v2, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lz31;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lse0;->a:Li41;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v4, Li41;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget v6, v0, Lse0;->c2:I

    .line 23
    .line 24
    iget-object v7, v0, Lse0;->b3:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    new-instance v8, Ldh1;

    .line 31
    .line 32
    const-string v9, "target"

    .line 33
    .line 34
    const-string v10, "mistakes_done"

    .line 35
    .line 36
    invoke-direct {v8, v9, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x3e7

    .line 40
    .line 41
    invoke-static {v6, v3, v9}, La51;->jj(III)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v11, Ldh1;

    .line 50
    .line 51
    const-string v12, "right"

    .line 52
    .line 53
    invoke-direct {v11, v12, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v3, v9}, La51;->jj(III)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Ldh1;

    .line 65
    .line 66
    const-string v12, "total"

    .line 67
    .line 68
    invoke-direct {v10, v12, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v8, v11, v10}, [Ldh1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v0, v8}, Lse0;->ss(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Li41;->h:Leg0;

    .line 83
    .line 84
    invoke-virtual {v4}, Leg0;->b()V

    .line 85
    .line 86
    .line 87
    new-instance v4, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const v7, 0x7f120406

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/16 v7, 0x320

    .line 118
    .line 119
    const v8, 0x7f0603db

    .line 120
    .line 121
    .line 122
    const/high16 v9, 0x41880000    # 17.0f

    .line 123
    .line 124
    invoke-static {v1, v6, v9, v7, v8}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/16 v7, 0xe

    .line 129
    .line 130
    invoke-static {v1, v3, v3, v3, v7}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v8, 0x4

    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v1, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Liq1;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    const v7, 0x7f120404

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v8, Lge0;

    .line 165
    .line 166
    invoke-direct {v8, v6, v0, v3}, Lge0;-><init>(Liq1;Lse0;B)V

    .line 167
    .line 168
    .line 169
    const/16 v9, 0x8

    .line 170
    .line 171
    invoke-static {v9, v8, v1, v7}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v8, "ms.again"

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v8, 0x14

    .line 181
    .line 182
    const/16 v10, 0xc

    .line 183
    .line 184
    invoke-static {v1, v8, v3, v3, v10}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    const v7, 0x7f12017b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v8, Lge0;

    .line 202
    .line 203
    invoke-direct {v8, v6, v0, v2}, Lge0;-><init>(Liq1;Lse0;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v7, v2, v2, v8}, Laa0;->ll(Landroid/content/Context;Ljava/lang/String;ZZLhk0;)Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v2, "ms.back"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v9, v3, v3, v10}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f120405

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v0, v4, v5}, Laa0;->O(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lyi;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v6, Liq1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_0
    iget-object v6, v1, Lz31;->f:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v1, v0, Lse0;->c1:Lz31;

    .line 245
    .line 246
    new-instance v7, Lae0;

    .line 247
    .line 248
    iget-object v8, v1, Lz31;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget v9, v1, Lz31;->b:I

    .line 251
    .line 252
    new-instance v10, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v11, "mistake:"

    .line 255
    .line 256
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v8, ":"

    .line 263
    .line 264
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v9, Lbe0;->d:Lbe0;

    .line 275
    .line 276
    iget-object v12, v1, Lz31;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v10, v1, Lz31;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v10}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iget-object v1, v1, Lz31;->h:Ljava/lang/String;

    .line 285
    .line 286
    const/16 v18, 0x200

    .line 287
    .line 288
    const-string v10, "mistakes"

    .line 289
    .line 290
    const/4 v11, 0x2

    .line 291
    sget-object v13, Ljb0;->c:Ljb0;

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const-string v16, "own game"

    .line 295
    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    invoke-direct/range {v7 .. v18}, Lae0;-><init>(Ljava/lang/String;Lbe0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7, v3}, Lse0;->pp(Lae0;Z)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lse0;->b:Lye0;

    .line 305
    .line 306
    if-eqz v1, :cond_1

    .line 307
    .line 308
    iget-object v1, v1, Lye0;->a:Lae0;

    .line 309
    .line 310
    if-eqz v1, :cond_1

    .line 311
    .line 312
    iget-object v5, v1, Lae0;->a:Ljava/lang/String;

    .line 313
    .line 314
    :cond_1
    invoke-static {v5, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_2

    .line 319
    .line 320
    iget v1, v0, Lse0;->c0:I

    .line 321
    .line 322
    add-int/2addr v1, v2

    .line 323
    iput v1, v0, Lse0;->c0:I

    .line 324
    .line 325
    invoke-virtual {v0}, Lse0;->ll()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_2
    iget-object v1, v4, Li41;->a:Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_3

    .line 336
    .line 337
    const v2, 0x7f12040c

    .line 338
    .line 339
    .line 340
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_3
    const v2, 0x7f12040b

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    goto :goto_0

    .line 360
    :goto_1
    iput-object v1, v0, Lse0;->e:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v1, v0, Lse0;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, v4, Li41;->d:Lga1;

    .line 365
    .line 366
    invoke-virtual {v0}, Lga1;->a()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final mm(Lpr;Z)Lmr;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lse0;->xx:Z

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v4, v1, Lse0;->vv:Ldn1;

    .line 9
    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    iget-object v9, v1, Lse0;->ww:Lkr;

    .line 13
    .line 14
    if-eqz v9, :cond_3

    .line 15
    .line 16
    iget-object v10, v9, Lkr;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v11, v9, Lkr;->b:Ljr;

    .line 19
    .line 20
    iget v12, v9, Lkr;->d:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    iput-boolean v13, v1, Lse0;->xx:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Lse0;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v19

    .line 29
    iget-object v14, v1, Lse0;->a:Li41;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    :try_start_0
    iget-object v0, v14, Li41;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Lqs1;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lse0;->d()Lqr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lqr;->b()Lnr;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    new-instance v2, Lur1;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v2, v0, Lur1;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v0, v8

    .line 60
    :cond_1
    move-object v2, v0

    .line 61
    check-cast v2, Lnr;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :try_start_2
    iget-object v3, v9, Lkr;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    move-wide/from16 v6, v19

    .line 70
    .line 71
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lnr;->e(Ljava/lang/String;Ldn1;Lpr;J)Ldh1;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    move-wide/from16 v19, v6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    move-wide/from16 v19, v6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_3
    move-exception v0

    .line 83
    move-object/from16 v5, p1

    .line 84
    .line 85
    :goto_1
    new-instance v3, Lur1;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :goto_2
    nop

    .line 92
    instance-of v3, v0, Lur1;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move-object v0, v8

    .line 97
    :cond_2
    check-cast v0, Ldh1;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    :cond_3
    return-object v8

    .line 102
    :cond_4
    iget-object v3, v0, Ldh1;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lnr;

    .line 105
    .line 106
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lmr;

    .line 110
    .line 111
    iget-object v0, v1, Lse0;->uu:Ljava/lang/String;

    .line 112
    .line 113
    const-string v6, "daily"

    .line 114
    .line 115
    invoke-static {v0, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    sget-object v0, Lpr;->e:Lpr;

    .line 122
    .line 123
    if-eq v5, v0, :cond_6

    .line 124
    .line 125
    move-object/from16 v23, v9

    .line 126
    .line 127
    iget-wide v8, v1, Lse0;->yy:J

    .line 128
    .line 129
    move-wide/from16 v17, v8

    .line 130
    .line 131
    iget-wide v7, v3, Lnr;->c:J

    .line 132
    .line 133
    cmp-long v0, v17, v7

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-wide v7, v3, Lnr;->d:J

    .line 138
    .line 139
    const-wide/16 v15, 0x1

    .line 140
    .line 141
    cmp-long v0, v15, v7

    .line 142
    .line 143
    if-gtz v0, :cond_5

    .line 144
    .line 145
    cmp-long v0, v7, v19

    .line 146
    .line 147
    if-gtz v0, :cond_5

    .line 148
    .line 149
    move-object v0, v3

    .line 150
    move-object v3, v14

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x13

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v29, v14

    .line 160
    .line 161
    move-object v14, v3

    .line 162
    move-object/from16 v3, v29

    .line 163
    .line 164
    invoke-static/range {v14 .. v22}, Lnr;->a(Lnr;Ljava/util/Map;Ljava/util/List;JJII)Lnr;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_3
    move-object v14, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move-object/from16 v23, v14

    .line 171
    .line 172
    move-object v14, v3

    .line 173
    move-object/from16 v3, v23

    .line 174
    .line 175
    move-object/from16 v23, v9

    .line 176
    .line 177
    :goto_4
    iget-object v0, v3, Li41;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v7, v1, Lse0;->uu:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v7, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_7

    .line 190
    .line 191
    if-lez v12, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1}, Lse0;->d()Lqr;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7, v11, v2, v0}, Lqr;->a(Ljr;Lnr;Z)Ly92;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const/4 v2, 0x0

    .line 203
    :goto_5
    const/4 v7, 0x0

    .line 204
    if-eqz v2, :cond_f

    .line 205
    .line 206
    iget v8, v2, Ly92;->a:I

    .line 207
    .line 208
    if-ne v8, v12, :cond_e

    .line 209
    .line 210
    sget-object v8, Lpr;->c:Lpr;

    .line 211
    .line 212
    if-ne v5, v8, :cond_8

    .line 213
    .line 214
    move v8, v13

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move v8, v7

    .line 217
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v11, v0}, Len2;->e(Ly92;Ljr;Z)Ly92;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget v9, v2, Ly92;->a:I

    .line 225
    .line 226
    invoke-static {v11, v0}, Len2;->d(Ljr;Z)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v8, :cond_b

    .line 231
    .line 232
    iget v2, v2, Ly92;->b:I

    .line 233
    .line 234
    add-int/2addr v2, v13

    .line 235
    const/4 v8, 0x3

    .line 236
    if-ge v2, v8, :cond_9

    .line 237
    .line 238
    new-instance v0, Ly92;

    .line 239
    .line 240
    invoke-direct {v0, v9, v2, v7}, Ly92;-><init>(III)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    if-ge v9, v0, :cond_a

    .line 245
    .line 246
    new-instance v0, Ly92;

    .line 247
    .line 248
    add-int/2addr v9, v13

    .line 249
    invoke-direct {v0, v9, v7, v7}, Ly92;-><init>(III)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    new-instance v0, Ly92;

    .line 254
    .line 255
    invoke-direct {v0, v9, v7, v7}, Ly92;-><init>(III)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    iget v0, v2, Ly92;->c:I

    .line 260
    .line 261
    add-int/2addr v0, v13

    .line 262
    const/4 v2, 0x2

    .line 263
    if-ge v0, v2, :cond_c

    .line 264
    .line 265
    new-instance v2, Ly92;

    .line 266
    .line 267
    invoke-direct {v2, v9, v7, v0}, Ly92;-><init>(III)V

    .line 268
    .line 269
    .line 270
    move-object v0, v2

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    if-le v9, v13, :cond_d

    .line 273
    .line 274
    new-instance v0, Ly92;

    .line 275
    .line 276
    sub-int/2addr v9, v13

    .line 277
    invoke-direct {v0, v9, v7, v7}, Ly92;-><init>(III)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    new-instance v0, Ly92;

    .line 282
    .line 283
    invoke-direct {v0, v9, v7, v7}, Ly92;-><init>(III)V

    .line 284
    .line 285
    .line 286
    :goto_7
    move-object v8, v0

    .line 287
    goto :goto_8

    .line 288
    :cond_e
    move-object v8, v2

    .line 289
    goto :goto_8

    .line 290
    :cond_f
    const/4 v8, 0x0

    .line 291
    :goto_8
    :try_start_4
    invoke-virtual {v1}, Lse0;->d()Lqr;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Lqk;

    .line 296
    .line 297
    const/4 v9, 0x5

    .line 298
    move-object/from16 v11, v23

    .line 299
    .line 300
    invoke-direct {v2, v8, v1, v11, v9}, Lqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v14, v2}, Lqr;->c(Lnr;Lsk0;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    new-instance v2, Lur1;

    .line 311
    .line 312
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    move-object v0, v2

    .line 316
    :goto_9
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    iget-object v0, v3, Li41;->a:Landroid/content/Context;

    .line 323
    .line 324
    const v2, 0x7f120509

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 332
    .line 333
    .line 334
    :cond_10
    iget v0, v1, Lse0;->a1:I

    .line 335
    .line 336
    add-int/2addr v0, v13

    .line 337
    iput v0, v1, Lse0;->a1:I

    .line 338
    .line 339
    sget-object v0, Lpr;->c:Lpr;

    .line 340
    .line 341
    if-ne v5, v0, :cond_11

    .line 342
    .line 343
    iget v0, v1, Lse0;->a2:I

    .line 344
    .line 345
    add-int/2addr v0, v13

    .line 346
    iput v0, v1, Lse0;->a2:I

    .line 347
    .line 348
    :cond_11
    iget v0, v1, Lse0;->a3:I

    .line 349
    .line 350
    iget v2, v4, Lmr;->a:I

    .line 351
    .line 352
    iget v3, v4, Lmr;->d:I

    .line 353
    .line 354
    iget v8, v4, Lmr;->e:I

    .line 355
    .line 356
    add-int/2addr v0, v2

    .line 357
    iput v0, v1, Lse0;->a3:I

    .line 358
    .line 359
    if-le v8, v3, :cond_12

    .line 360
    .line 361
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, Ldh1;

    .line 366
    .line 367
    invoke-direct {v2, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lse0;->b0:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v2, v1, Lse0;->uu:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v5, v1, Lse0;->uu:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v5, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_13

    .line 392
    .line 393
    iget-object v5, v1, Lse0;->f:La40;

    .line 394
    .line 395
    if-eqz v5, :cond_13

    .line 396
    .line 397
    iget-boolean v5, v5, La40;->d:Z

    .line 398
    .line 399
    if-ne v5, v13, :cond_13

    .line 400
    .line 401
    move v5, v13

    .line 402
    goto :goto_a

    .line 403
    :cond_13
    move v5, v7

    .line 404
    :goto_a
    iget v9, v4, Lmr;->a:I

    .line 405
    .line 406
    if-gt v8, v3, :cond_14

    .line 407
    .line 408
    move v13, v7

    .line 409
    :cond_14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v3, Ldh1;

    .line 416
    .line 417
    const-string v8, "target"

    .line 418
    .line 419
    const-string v11, "train_done"

    .line 420
    .line 421
    invoke-direct {v3, v8, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10}, Laa0;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    new-instance v10, Ldh1;

    .line 429
    .line 430
    const-string v11, "track"

    .line 431
    .line 432
    invoke-direct {v10, v11, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Laa0;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v8, Ldh1;

    .line 440
    .line 441
    const-string v11, "result"

    .line 442
    .line 443
    invoke-direct {v8, v11, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v2, Ldh1;

    .line 451
    .line 452
    invoke-direct {v2, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v5, Ldh1;

    .line 460
    .line 461
    const-string v6, "ranked"

    .line 462
    .line 463
    invoke-direct {v5, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const-wide/16 v11, 0x0

    .line 467
    .line 468
    cmp-long v0, v19, v11

    .line 469
    .line 470
    if-gez v0, :cond_15

    .line 471
    .line 472
    move-wide/from16 v19, v11

    .line 473
    .line 474
    :cond_15
    const-wide/16 v11, 0x1f4

    .line 475
    .line 476
    add-long v19, v19, v11

    .line 477
    .line 478
    const-wide/16 v11, 0x3e8

    .line 479
    .line 480
    div-long v19, v19, v11

    .line 481
    .line 482
    const-wide/16 v11, 0xe10

    .line 483
    .line 484
    cmp-long v0, v19, v11

    .line 485
    .line 486
    if-gtz v0, :cond_16

    .line 487
    .line 488
    move-wide/from16 v11, v19

    .line 489
    .line 490
    :cond_16
    long-to-int v0, v11

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v6, Ldh1;

    .line 496
    .line 497
    const-string v11, "sec"

    .line 498
    .line 499
    invoke-direct {v6, v11, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const/16 v0, 0x270f

    .line 503
    .line 504
    invoke-static {v9, v7, v0}, La51;->jj(III)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v7, Ldh1;

    .line 513
    .line 514
    const-string v9, "xp"

    .line 515
    .line 516
    invoke-direct {v7, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v9, Ldh1;

    .line 524
    .line 525
    const-string v11, "level_up"

    .line 526
    .line 527
    invoke-direct {v9, v11, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v24, v2

    .line 531
    .line 532
    move-object/from16 v21, v3

    .line 533
    .line 534
    move-object/from16 v25, v5

    .line 535
    .line 536
    move-object/from16 v26, v6

    .line 537
    .line 538
    move-object/from16 v27, v7

    .line 539
    .line 540
    move-object/from16 v23, v8

    .line 541
    .line 542
    move-object/from16 v28, v9

    .line 543
    .line 544
    move-object/from16 v22, v10

    .line 545
    .line 546
    filled-new-array/range {v21 .. v28}, [Ldh1;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v1, v0}, Lse0;->ss(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    return-object v4
.end method

.method public final nn(Lk41;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lse0;->b:Lye0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Lk41;->f:I

    .line 6
    .line 7
    iget v2, p1, Lk41;->g:I

    .line 8
    .line 9
    iget v3, p1, Lk41;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lye0;->e(III)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    new-instance v2, Lur1;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v1}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget v1, p1, Lk41;->f:I

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    iget v1, p1, Lk41;->g:I

    .line 36
    .line 37
    if-gtz v1, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lk41;->h:I

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p1, 0x1

    .line 46
    :goto_1
    iput-boolean p1, p0, Lse0;->jj:Z

    .line 47
    .line 48
    iget-object p0, p0, Lse0;->a:Li41;

    .line 49
    .line 50
    iget-object p1, p0, Li41;->b:Le61;

    .line 51
    .line 52
    iget-object v0, v0, Lye0;->b:Lnw0;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Le61;->setGame(Lnw0;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Li41;->b:Le61;

    .line 58
    .line 59
    invoke-virtual {p1}, Le61;->h()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Li41;->d:Lga1;

    .line 63
    .line 64
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lse0;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lse0;->a:Li41;

    .line 4
    .line 5
    iget-object p0, p0, Li41;->d:Lga1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final pp(Lae0;Z)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lye0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lye0;-><init>(Lae0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Lur1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lse0;->a:Li41;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    check-cast v0, Lye0;

    .line 23
    .line 24
    iget-object v1, p0, Lse0;->b:Lye0;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v2, Li41;->g:Lga1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lga1;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-boolean p2, p0, Lse0;->g:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lse0;->ii:I

    .line 37
    .line 38
    iput-object v0, p0, Lse0;->b:Lye0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lse0;->jj:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lse0;->kk:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lse0;->xx:Z

    .line 46
    .line 47
    iget-object v3, v2, Li41;->h:Leg0;

    .line 48
    .line 49
    iget-object v4, v2, Li41;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v5, v2, Li41;->b:Le61;

    .line 52
    .line 53
    invoke-virtual {v3}, Leg0;->b()V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v5, v3}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    sget-object v6, Ljb0;->c:Ljb0;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Le61;->setChoices(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object v7, Lkb0;->c:Lkb0;

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Le61;->setTones(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v7}, Le61;->setDrawRisks(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Le61;->setAlerts(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Le61;->setEditCells(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lye0;->b:Lnw0;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Le61;->setGame(Lnw0;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    iget v0, v0, Lye0;->d:I

    .line 86
    .line 87
    if-ne v0, v3, :cond_1

    .line 88
    .line 89
    move v1, v3

    .line 90
    :cond_1
    invoke-virtual {v5, v1}, Le61;->setFlipped(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    iput-object v1, p0, Lse0;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    const p1, 0x7f1205ba

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object p2, Lx12;->a:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v4, p1, v0}, Lx12;->c(Landroid/content/Context;Lae0;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    iput-object p1, p0, Lse0;->e:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lse0;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p0, v2, Li41;->e:Lea1;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p0, v2, Li41;->d:Lga1;

    .line 129
    .line 130
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Le61;->h()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p1, v2, Li41;->a:Landroid/content/Context;

    .line 138
    .line 139
    const p2, 0x7f12072f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lse0;->oo(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final qq(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lse0;->b()V

    .line 5
    .line 6
    .line 7
    const-string v0, "auto"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "daily"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lse0;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    iput-object p1, p0, Lse0;->uu:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lse0;->a1:I

    .line 31
    .line 32
    iput p1, p0, Lse0;->a2:I

    .line 33
    .line 34
    iput p1, p0, Lse0;->a3:I

    .line 35
    .line 36
    iget-object p1, p0, Lse0;->b0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lse0;->jj()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final rr(Ldn1;Lkr;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lqq0;->ll(Ldn1;Lkr;)Lae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lur1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v1, v0, Lur1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    check-cast v0, Lae0;

    .line 21
    .line 22
    iget-object v1, p0, Lse0;->a:Li41;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p1, v1, Li41;->a:Landroid/content/Context;

    .line 27
    .line 28
    const p2, 0x7f1201af

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lse0;->oo(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p1, p0, Lse0;->vv:Ldn1;

    .line 43
    .line 44
    iput-object p2, p0, Lse0;->ww:Lkr;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, v0, p2}, Lse0;->pp(Lae0;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lse0;->b:Lye0;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, p0, Lse0;->a0:J

    .line 60
    .line 61
    iget-object v4, v1, Li41;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget v3, v3, Lye0;->d:I

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    const v3, 0x7f1204da

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const v3, 0x7f120495

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ldn1;->a()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v5, 0x1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    move p1, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move p1, p2

    .line 91
    :goto_2
    iget-object v6, v0, Lae0;->ii:Ljava/util/List;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    iget-object p1, v0, Lae0;->b:Ljava/lang/String;

    .line 96
    .line 97
    const-string v7, "chess"

    .line 98
    .line 99
    invoke-static {p1, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v0}, Lae0;->a()Lnw0;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_3

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    new-instance v0, Lur1;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v0

    .line 117
    :goto_3
    nop

    .line 118
    instance-of v0, p1, Lur1;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    move-object p1, v2

    .line 123
    :cond_5
    check-cast p1, Lnw0;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    invoke-interface {p1}, Lnw0;->ii()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p1, v8}, Lnw0;->g(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    invoke-interface {p1}, Lnw0;->getResult()Lpw0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    iget-object v2, v7, Lpw0;->b:Ljava/lang/String;

    .line 161
    .line 162
    :cond_8
    const-string v7, "checkmate"

    .line 163
    .line 164
    invoke-static {v2, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-interface {p1}, Lnw0;->getResult()Lpw0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-object p1, p1, Lpw0;->a:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-ne p1, v0, :cond_9

    .line 185
    .line 186
    move p2, v5

    .line 187
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    add-int/2addr p1, v5

    .line 192
    div-int/lit8 p1, p1, 0x2

    .line 193
    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/high16 v2, 0x7f100000

    .line 209
    .line 210
    invoke-virtual {p2, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    if-le p1, v5, :cond_b

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const p2, 0x7f12018b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    const p1, 0x7f12018a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    :goto_5
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const p2, 0x7f1201b1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lse0;->e:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz p3, :cond_c

    .line 266
    .line 267
    const-string p2, " \u00b7 "

    .line 268
    .line 269
    invoke-static {p3, p2, p1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :cond_c
    iput-object p1, p0, Lse0;->d:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p0, v1, Li41;->d:Lga1;

    .line 276
    .line 277
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final ss(Ljava/util/List;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lw72;->ii:Lmt1;

    .line 2
    .line 3
    iget-object p0, p0, Lse0;->a:Li41;

    .line 4
    .line 5
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "ui_action"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ldh1;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ldh1;

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Ldh1;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    return-void
.end method

.method public final uu(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lse0;->b:Lye0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lye0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lye0;->b:Lnw0;

    .line 18
    .line 19
    instance-of v1, v0, Lgw0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lgw0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgw0;->getResult()Lpw0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lgw0;->b:Lyg;

    .line 32
    .line 33
    invoke-virtual {v0}, Lyg;->qq()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lse0;->a:Li41;

    .line 40
    .line 41
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 42
    .line 43
    const v0, 0x7f12073b

    .line 44
    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    return-object p1
.end method
