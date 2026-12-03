.class public final Ldf;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldf;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf;->ii:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldf;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldf;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Ldf;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldf;->ii:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lm10;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ldf;

    .line 15
    .line 16
    check-cast p0, Lil;

    .line 17
    .line 18
    check-cast v2, Lyr;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ldf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Ldf;

    .line 30
    .line 31
    check-cast p0, Lxf;

    .line 32
    .line 33
    check-cast v2, Lon;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ldf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Ldf;

    .line 45
    .line 46
    check-cast p0, Lxf;

    .line 47
    .line 48
    check-cast v2, Lon;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, p0, v2, p1, v3}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ldf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance v0, Ldf;

    .line 60
    .line 61
    check-cast p0, Lxf;

    .line 62
    .line 63
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v0, p0, v2, p1, v3}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ldf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldf;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldf;->jj:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ldf;->ii:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lo20;->c:Lo20;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Ldf;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lil;

    .line 36
    .line 37
    check-cast v2, Lyr;

    .line 38
    .line 39
    iput-boolean v7, p0, Ldf;->h:Z

    .line 40
    .line 41
    invoke-virtual {v3, v2, v1, p0}, Lil;->a(Lyr;ZLn10;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    move-object p1, v5

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Ldf;->h:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-ne v0, v7, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Lxf;

    .line 68
    .line 69
    check-cast v2, Lon;

    .line 70
    .line 71
    iput-boolean v7, p0, Ldf;->h:Z

    .line 72
    .line 73
    sget-object p1, Lxf;->a0:Ljava/util/Set;

    .line 74
    .line 75
    new-instance p1, Ll2;

    .line 76
    .line 77
    invoke-direct {p1, v3, v2, v7}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Laq0;->b(Lfk0;Lh12;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_5

    .line 85
    .line 86
    move-object p1, v5

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Ldf;->h:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-ne v0, v7, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lxf;

    .line 107
    .line 108
    check-cast v2, Lon;

    .line 109
    .line 110
    iput-boolean v7, p0, Ldf;->h:Z

    .line 111
    .line 112
    sget-object p1, Lxf;->a0:Ljava/util/Set;

    .line 113
    .line 114
    new-instance p1, Lwm;

    .line 115
    .line 116
    invoke-static {p0}, Lf92;->zz(Lm10;)Lm10;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, v7, p0}, Lwm;-><init>(ILm10;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lwm;->vv()V

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lpm;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, v1}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v3, Lxf;->pp:Lje;

    .line 137
    .line 138
    new-instance v1, Lse;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lse;-><init>(Lfk0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v1}, Lje;->a(Lon;Lse;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lwm;->tt()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_8

    .line 151
    .line 152
    move-object p1, v5

    .line 153
    :cond_8
    :goto_2
    return-object p1

    .line 154
    :pswitch_2
    iget-boolean v0, p0, Ldf;->h:Z

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    if-ne v0, v7, :cond_9

    .line 159
    .line 160
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v5, v6

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lfe;

    .line 173
    .line 174
    check-cast v3, Lxf;

    .line 175
    .line 176
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    invoke-direct {p1, v3, v2, v6, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 180
    .line 181
    .line 182
    iput-boolean v7, p0, Ldf;->h:Z

    .line 183
    .line 184
    const-wide/16 v0, 0x7530

    .line 185
    .line 186
    invoke-static {v0, v1, p1, p0}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eq p1, v5, :cond_c

    .line 191
    .line 192
    :goto_3
    check-cast p1, Lda2;

    .line 193
    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    const-string p0, "BillingManager"

    .line 197
    .line 198
    const-string p1, "Acknowledge got no answer in 30 s"

    .line 199
    .line 200
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    new-instance p1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :cond_b
    sget-object v5, Lda2;->a:Lda2;

    .line 210
    .line 211
    :cond_c
    :goto_4
    return-object v5

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
