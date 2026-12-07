.class public final Lc01;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Ljava/util/Iterator;

.field public h:J

.field public ii:B

.field public final synthetic jj:Z

.field public final synthetic kk:Z

.field public final synthetic ll:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(ZZLcom/chess/assistant/MainActivity;Ls10;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc01;->jj:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lc01;->kk:Z

    .line 4
    .line 5
    iput-object p3, p0, Lc01;->ll:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lf32;-><init>(ILs10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc01;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 2

    .line 1
    new-instance p2, Lc01;

    .line 2
    .line 3
    iget-boolean v0, p0, Lc01;->kk:Z

    .line 4
    .line 5
    iget-object v1, p0, Lc01;->ll:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    iget-boolean p0, p0, Lc01;->jj:Z

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lc01;-><init>(ZZLcom/chess/assistant/MainActivity;Ls10;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc01;->ii:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lc01;->ll:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    sget-object v6, Lw20;->c:Lw20;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    iget-object v0, p0, Lc01;->g:Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v7, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-wide v0, p0, Lc01;->h:J

    .line 37
    .line 38
    iget-object v7, p0, Lc01;->g:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lr02;->ii:Lr02;

    .line 48
    .line 49
    iget-boolean v0, p0, Lc01;->jj:Z

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-boolean v0, p0, Lc01;->kk:Z

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    sget-object p1, Ly60;->b:Lx40;

    .line 58
    .line 59
    new-instance v0, Lvz0;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v5, v4, v2}, Lvz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 63
    .line 64
    .line 65
    iput-byte v1, p0, Lc01;->ii:B

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v6, :cond_8

    .line 72
    .line 73
    :goto_0
    check-cast p1, Lr02;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    sget-object v0, Ls02;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    cmp-long p1, v0, v8

    .line 102
    .line 103
    if-lez p1, :cond_7

    .line 104
    .line 105
    iput-object v7, p0, Lc01;->g:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-wide v0, p0, Lc01;->h:J

    .line 108
    .line 109
    iput-byte v3, p0, Lc01;->ii:B

    .line 110
    .line 111
    invoke-static {v0, v1, p0}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eq p1, v6, :cond_8

    .line 116
    .line 117
    :cond_7
    :goto_1
    move-wide v10, v0

    .line 118
    move-object v0, v7

    .line 119
    move-wide v7, v10

    .line 120
    sget-object p1, Ly60;->b:Lx40;

    .line 121
    .line 122
    new-instance v1, Lvz0;

    .line 123
    .line 124
    const/4 v9, 0x4

    .line 125
    invoke-direct {v1, v5, v4, v9}, Lvz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lc01;->g:Ljava/util/Iterator;

    .line 129
    .line 130
    iput-wide v7, p0, Lc01;->h:J

    .line 131
    .line 132
    iput-byte v2, p0, Lc01;->ii:B

    .line 133
    .line 134
    invoke-static {p1, v1, p0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v6, :cond_2

    .line 139
    .line 140
    :cond_8
    return-object v6

    .line 141
    :goto_2
    check-cast p1, Lr02;

    .line 142
    .line 143
    sget-object v0, Lr02;->d:Lr02;

    .line 144
    .line 145
    if-eq p1, v0, :cond_6

    .line 146
    .line 147
    sget-object v0, Lr02;->h:Lr02;

    .line 148
    .line 149
    if-eq p1, v0, :cond_6

    .line 150
    .line 151
    :cond_9
    :goto_3
    sget-object p0, Lr02;->ii:Lr02;

    .line 152
    .line 153
    sget-object v0, Lzb2;->a:Lzb2;

    .line 154
    .line 155
    if-eq p1, p0, :cond_b

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_b

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_b

    .line 168
    .line 169
    iget-object p0, v5, Lcom/chess/assistant/MainActivity;->a3:Lh22;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lh22;->e()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iget-boolean p1, v5, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 178
    .line 179
    if-eq p0, p1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5, p0}, Lcom/chess/assistant/MainActivity;->T0(Z)V

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_b

    .line 185
    .line 186
    const p0, 0x7f120720

    .line 187
    .line 188
    .line 189
    invoke-static {v5, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    sget-object p0, Li41;->a:Li41;

    .line 197
    .line 198
    new-instance p0, Lyg1;

    .line 199
    .line 200
    const-string p1, "state"

    .line 201
    .line 202
    const-string v1, "premium_on"

    .line 203
    .line 204
    invoke-direct {p0, p1, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {p0}, [Lyg1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, "stripe"

    .line 212
    .line 213
    invoke-static {v5, p1, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_a
    const-string p0, "subscriptionManager"

    .line 218
    .line 219
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_b
    return-object v0
.end method
