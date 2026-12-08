.class public final Lj00;
.super Lfj;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final rr:Lbj;


# direct methods
.method public constructor <init>(ILbj;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lfj;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj00;->rr:Lbj;

    .line 5
    .line 6
    sget-object p0, Lbj;->c:Lbj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "This implementation does not support suspension for senders, use "

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lfj;

    .line 35
    .line 36
    invoke-static {p1}, Ljq1;->a(Ljava/lang/Class;)Lgx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lgx;->b:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p1, p1, Lgx;->a:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x24

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p2, p1, p2}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {p2, v2, p2}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, p1, p2}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const-string v1, "Array"

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Ldl2;->g3(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move-object p1, v0

    .line 164
    :goto_0
    if-nez p1, :cond_9

    .line 165
    .line 166
    move-object p1, v1

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Ldl2;->g3(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move-object p1, p2

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    move-object p1, v0

    .line 186
    :cond_9
    :goto_1
    const-string p2, " instead"

    .line 187
    .line 188
    invoke-static {p0, p1, p2}, Lty1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method


# virtual methods
.method public final a(Laq0;Lfz;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lj00;->c2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lur;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lqc2;->a:Lqc2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lfj;->pp()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final c2(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lj00;->rr:Lbj;

    .line 2
    .line 3
    sget-object v2, Lbj;->e:Lbj;

    .line 4
    .line 5
    sget-object v8, Lqc2;->a:Lqc2;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lfj;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lvr;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of v1, v0, Lur;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v8

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    sget-object v6, Lhj;->d:Lon;

    .line 24
    .line 25
    sget-object v1, Ll9;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v2, Lfj;->pp:J

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lxr;

    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object v2, Lfj;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide v4, 0xfffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v2

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {p0, v2, v3, v7}, Lfj;->tt(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget v9, Lhj;->b:I

    .line 53
    .line 54
    int-to-long v10, v9

    .line 55
    div-long v2, v4, v10

    .line 56
    .line 57
    rem-long v12, v4, v10

    .line 58
    .line 59
    long-to-int v12, v12

    .line 60
    iget-wide v13, v1, Lxu1;->d:J

    .line 61
    .line 62
    cmp-long v13, v13, v2

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3, v1}, Lfj;->h(JLxr;)Lxr;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lfj;->pp()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lur;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lur;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v1, v2

    .line 85
    :cond_4
    move-object v0, p0

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    move v2, v12

    .line 89
    invoke-virtual/range {v0 .. v7}, Lfj;->b3(Lxr;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_d

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v12, v3, :cond_c

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    const/4 v13, 0x0

    .line 100
    if-eq v12, v3, :cond_8

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    if-eq v12, v2, :cond_7

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    if-eq v12, v2, :cond_5

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    if-ne v12, v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lg00;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lfj;->oo()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v2, v4, v2

    .line 120
    .line 121
    if-gez v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, Lg00;->a()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0}, Lfj;->pp()Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lur;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lur;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_7
    const-string v0, "unexpected"

    .line 137
    .line 138
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v13

    .line 142
    :cond_8
    if-eqz v7, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Lxu1;->h()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lfj;->pp()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lur;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lur;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_9
    instance-of v3, v6, Lfg2;

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move-object v13, v6

    .line 162
    check-cast v13, Lfg2;

    .line 163
    .line 164
    :cond_a
    if-eqz v13, :cond_b

    .line 165
    .line 166
    add-int v12, v2, v9

    .line 167
    .line 168
    invoke-interface {v13, v1, v12}, Lfg2;->a(Lxu1;I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-wide v3, v1, Lxu1;->d:J

    .line 172
    .line 173
    mul-long/2addr v3, v10

    .line 174
    int-to-long v1, v2

    .line 175
    add-long/2addr v3, v1

    .line 176
    invoke-virtual {p0, v3, v4}, Lfj;->e(J)V

    .line 177
    .line 178
    .line 179
    :cond_c
    return-object v8

    .line 180
    :cond_d
    invoke-virtual {v1}, Lg00;->a()V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method

.method public final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj00;->c2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final ww()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj00;->rr:Lbj;

    .line 2
    .line 3
    sget-object v0, Lbj;->d:Lbj;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
