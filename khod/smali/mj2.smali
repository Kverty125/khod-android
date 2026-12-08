.class public final synthetic Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgk2;


# direct methods
.method public synthetic constructor <init>(Lgk2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmj2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj2;->d:Lgk2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmj2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmj2;->d:Lgk2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgk2;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgk2;->g:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lb72;->a:Lb72;

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0}, Lb72;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lgk2;->g:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Lyg;

    .line 31
    .line 32
    invoke-direct {v0}, Lyg;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance v0, Lur1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    instance-of p0, v0, Lur1;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    :cond_1
    check-cast v1, Lyg;

    .line 51
    .line 52
    :cond_2
    return-object v1

    .line 53
    :pswitch_1
    iget-object v0, p0, Lgk2;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v1, Lsn0;->e:Lsn0;

    .line 58
    .line 59
    iget-boolean p0, p0, Lgk2;->b:Z

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, v0, p0}, Lsn0;->g1(Ljava/lang/String;Ljava/lang/Boolean;)Lsv;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    return-object v1

    .line 70
    :pswitch_2
    iget-object v0, p0, Lgk2;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v2, Lif1;->a:Ljava/util/Set;

    .line 75
    .line 76
    iget-object p0, p0, Lgk2;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {v0, p0}, Lif1;->c(Ljava/lang/String;Ljava/lang/String;)Lhf1;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    new-instance v0, Lur1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p0, v0

    .line 93
    :goto_1
    nop

    .line 94
    instance-of v0, p0, Lur1;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move-object p0, v1

    .line 99
    :cond_4
    check-cast p0, Lhf1;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    iget-object p0, p0, Lhf1;->c:Lq41;

    .line 104
    .line 105
    invoke-virtual {p0}, Lq41;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_5
    return-object v1

    .line 110
    :pswitch_3
    sget-object v0, Lfk2;->a:Ljava/util/List;

    .line 111
    .line 112
    iget-object v0, p0, Lgk2;->kk:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x0

    .line 124
    move v5, v4

    .line 125
    :cond_6
    :goto_2
    if-ge v5, v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lrj2;

    .line 135
    .line 136
    invoke-static {p0}, Lfk2;->f(Lgk2;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-virtual {v7}, Lrj2;->g()D

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    cmpg-double v10, v10, v8

    .line 145
    .line 146
    if-gtz v10, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, v8, v9}, Lgk2;->b(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 153
    .line 154
    cmpg-double v12, v8, v10

    .line 155
    .line 156
    if-gez v12, :cond_7

    .line 157
    .line 158
    move-wide v8, v10

    .line 159
    :cond_7
    invoke-virtual {p0, v7, v8, v9}, Lgk2;->a(Lrj2;D)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    :cond_9
    :goto_3
    if-ge v4, v3, :cond_b

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    check-cast v5, Lrj2;

    .line 187
    .line 188
    :try_start_2
    invoke-static {p0, v5}, Lfk2;->a(Lgk2;Lrj2;)Ldk2;

    .line 189
    .line 190
    .line 191
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    goto :goto_4

    .line 193
    :catchall_2
    move-exception v5

    .line 194
    new-instance v6, Lur1;

    .line 195
    .line 196
    invoke-direct {v6, v5}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v6

    .line 200
    :goto_4
    nop

    .line 201
    instance-of v6, v5, Lur1;

    .line 202
    .line 203
    if-eqz v6, :cond_a

    .line 204
    .line 205
    move-object v5, v1

    .line 206
    :cond_a
    check-cast v5, Ldk2;

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    return-object v0

    .line 215
    :pswitch_4
    iget-object p0, p0, Lgk2;->e:Lkj2;

    .line 216
    .line 217
    iput-object v1, p0, Lkj2;->ii:Ljava/lang/Double;

    .line 218
    .line 219
    sget-object p0, Lqc2;->a:Lqc2;

    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
