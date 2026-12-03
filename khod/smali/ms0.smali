.class public final Lms0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:B

.field public final synthetic h:I

.field public final synthetic ii:Ljl0;

.field public final synthetic jj:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public constructor <init>(ILjl0;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V
    .locals 0

    .line 1
    iput p1, p0, Lms0;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lms0;->ii:Ljl0;

    .line 4
    .line 5
    iput-object p3, p0, Lms0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lms0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lms0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lms0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 2

    .line 1
    new-instance p2, Lms0;

    .line 2
    .line 3
    iget-object v0, p0, Lms0;->ii:Ljl0;

    .line 4
    .line 5
    iget-object v1, p0, Lms0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    iget p0, p0, Lms0;->h:I

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lms0;-><init>(ILjl0;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lms0;->g:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lms0;->h:I

    .line 5
    .line 6
    iget-object v3, p0, Lms0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 7
    .line 8
    iget-object v4, p0, Lms0;->ii:Ljl0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lo20;->c:Lo20;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lr60;->b:Lp40;

    .line 38
    .line 39
    new-instance v0, Lks0;

    .line 40
    .line 41
    invoke-direct {v0, v2, v4, v3, v6}, Lks0;-><init>(ILjl0;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 42
    .line 43
    .line 44
    iput-byte v5, p0, Lms0;->g:B

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v7, :cond_3

    .line 51
    .line 52
    :goto_0
    check-cast p1, Lzp1;

    .line 53
    .line 54
    iget-object p1, p1, Lzp1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v0, p1, Lyp1;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :try_start_1
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, Lr60;->b:Lp40;

    .line 63
    .line 64
    new-instance v8, Lls0;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct {v8, v3, p1, v6, v9}, Lls0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lm10;B)V

    .line 68
    .line 69
    .line 70
    iput-byte v1, p0, Lms0;->g:B

    .line 71
    .line 72
    invoke-static {v0, v8, p0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v7, :cond_4

    .line 77
    .line 78
    :cond_3
    return-object v7

    .line 79
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    new-instance p1, Lyp1;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    const-string p0, "chess"

    .line 89
    .line 90
    if-ne v2, v5, :cond_6

    .line 91
    .line 92
    const-string v0, "json"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, v4, Ljl0;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    const-string v0, "pgn"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const-string v0, "pdn"

    .line 107
    .line 108
    :goto_3
    if-ne v2, v5, :cond_8

    .line 109
    .line 110
    const-string p0, "application/json"

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iget-object v1, v4, Ljl0;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    const-string p0, "application/x-chess-pgn"

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    const-string p0, "application/x-draughts-pdn"

    .line 125
    .line 126
    :goto_4
    instance-of v1, p1, Lyp1;

    .line 127
    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v3, Lcom/chess/assistant/play/LibraryActivity;->e2:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v3, Lcom/chess/assistant/play/LibraryActivity;->f2:Lz0;

    .line 136
    .line 137
    iget-object v2, v4, Ljl0;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, v4, Ljl0;->a:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v5, 0x8

    .line 142
    .line 143
    invoke-static {v4, v5}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v5, "-"

    .line 148
    .line 149
    const-string v6, "."

    .line 150
    .line 151
    const-string v7, "assistant-"

    .line 152
    .line 153
    invoke-static {v7, v2, v5, v4, v6}, Lin0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Lnf1;

    .line 165
    .line 166
    invoke-direct {v2, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lz0;->g3(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-static {p1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    sget p0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 179
    .line 180
    const p0, 0x7f1204f7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 184
    .line 185
    .line 186
    :cond_b
    sget-object p0, Lda2;->a:Lda2;

    .line 187
    .line 188
    return-object p0
.end method
