.class public abstract Ly62;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Ly62;->a:Lmq1;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lo62;
    .locals 12

    .line 1
    invoke-static {p0}, Luy;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx62;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ljb0;->c:Ljb0;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, v0, Lx62;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Lkh;->a:Lmq1;

    .line 16
    .line 17
    invoke-static {v4}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-static {v8}, Lkh;->rr(Lyg;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v5, v0, Lx62;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v11}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-static {v4}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    invoke-virtual {v9, v10, v3}, Lyg;->b(Lq41;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object v6, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v6, Lw62;

    .line 50
    .line 51
    iget-object v7, v0, Lx62;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lw62;-><init>(Ljava/lang/String;Lyg;Lyg;Lq41;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v6, Lur1;

    .line 59
    .line 60
    invoke-direct {v6, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    instance-of v0, v6, Lur1;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    :cond_2
    check-cast v6, Lw62;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v0, v6, Lw62;->b:Lyg;

    .line 73
    .line 74
    sget-object v4, Lkh;->a:Lmq1;

    .line 75
    .line 76
    sget-object v4, Lkx1;->c:Lkx1;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lkh;->a0(Lyg;Lkx1;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget-object v5, Lkx1;->d:Lkx1;

    .line 83
    .line 84
    invoke-static {v0, v5}, Lkh;->a0(Lyg;Lkx1;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v4

    .line 89
    const/16 v4, 0x34

    .line 90
    .line 91
    if-lt v0, v4, :cond_3

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lu62;

    .line 99
    .line 100
    invoke-direct {v0, v6, v3}, Lu62;-><init>(Lw62;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Ly62;->b(Ljava/util/ArrayList;Lhk0;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lv62;

    .line 107
    .line 108
    invoke-direct {v0, v6, p0, v3}, Lv62;-><init>(Lw62;Ljava/util/ArrayList;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Ly62;->b(Ljava/util/ArrayList;Lhk0;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lv62;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v0, v6, p0, v3}, Lv62;-><init>(Lw62;Ljava/util/ArrayList;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Ly62;->b(Ljava/util/ArrayList;Lhk0;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lu62;

    .line 124
    .line 125
    invoke-direct {v0, v6, v3}, Lu62;-><init>(Lw62;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Ly62;->b(Ljava/util/ArrayList;Lhk0;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lv62;

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-direct {v0, v6, p0, v3}, Lv62;-><init>(Lw62;Ljava/util/ArrayList;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0}, Ly62;->b(Ljava/util/ArrayList;Lhk0;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    move-object v0, v1

    .line 161
    check-cast v0, Lo62;

    .line 162
    .line 163
    iget-object v0, v0, Lo62;->a:Lp62;

    .line 164
    .line 165
    iget-byte v0, v0, Lp62;->f:B

    .line 166
    .line 167
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Lo62;

    .line 173
    .line 174
    iget-object v3, v3, Lo62;->a:Lp62;

    .line 175
    .line 176
    iget-byte v3, v3, Lp62;->f:B

    .line 177
    .line 178
    if-ge v0, v3, :cond_5

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    move v0, v3

    .line 182
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    :cond_6
    check-cast v1, Lo62;

    .line 189
    .line 190
    return-object v1
.end method

.method public static final b(Ljava/util/ArrayList;Lhk0;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    new-instance v0, Lur1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v0, p1, Lur1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    check-cast p1, Lo62;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static varargs c([II)J
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_0

    .line 6
    .line 7
    aget v4, p0, v3

    .line 8
    .line 9
    sget-object v5, Lkh;->a:Lmq1;

    .line 10
    .line 11
    invoke-static {v4, p1}, Lkh;->b3(II)Ldz1;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lkh;->b(Ldz1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    or-long/2addr v1, v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method
