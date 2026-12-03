.class public final Lbz;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:Lgr;

.field public h:[B

.field public ii:I

.field public jj:I

.field public kk:B

.field public synthetic ll:Ljava/lang/Object;

.field public final synthetic mm:[Lvg0;

.field public final synthetic nn:Lpj0;

.field public final synthetic oo:Lef2;

.field public final synthetic pp:Lwg0;


# direct methods
.method public constructor <init>([Lvg0;Lpj0;Lef2;Lwg0;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz;->mm:[Lvg0;

    .line 2
    .line 3
    iput-object p2, p0, Lbz;->nn:Lpj0;

    .line 4
    .line 5
    iput-object p3, p0, Lbz;->oo:Lef2;

    .line 6
    .line 7
    iput-object p4, p0, Lbz;->pp:Lwg0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh12;-><init>(ILm10;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lbz;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 6

    .line 1
    new-instance v0, Lbz;

    .line 2
    .line 3
    iget-object v3, p0, Lbz;->oo:Lef2;

    .line 4
    .line 5
    iget-object v4, p0, Lbz;->pp:Lwg0;

    .line 6
    .line 7
    iget-object v1, p0, Lbz;->mm:[Lvg0;

    .line 8
    .line 9
    iget-object v2, p0, Lbz;->nn:Lpj0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbz;-><init>([Lvg0;Lpj0;Lef2;Lwg0;Lm10;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lbz;->ll:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsh2;->d:Lon;

    .line 4
    .line 5
    iget-byte v2, v0, Lbz;->kk:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lo20;->c:Lo20;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-eq v2, v8, :cond_0

    .line 19
    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    iget v2, v0, Lbz;->jj:I

    .line 29
    .line 30
    iget v8, v0, Lbz;->ii:I

    .line 31
    .line 32
    iget-object v9, v0, Lbz;->h:[B

    .line 33
    .line 34
    iget-object v10, v0, Lbz;->g:Lgr;

    .line 35
    .line 36
    iget-object v11, v0, Lbz;->ll:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v11, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v2, v0, Lbz;->jj:I

    .line 45
    .line 46
    iget v8, v0, Lbz;->ii:I

    .line 47
    .line 48
    iget-object v9, v0, Lbz;->h:[B

    .line 49
    .line 50
    iget-object v10, v0, Lbz;->g:Lgr;

    .line 51
    .line 52
    iget-object v11, v0, Lbz;->ll:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    check-cast v12, Ljr;

    .line 62
    .line 63
    iget-object v12, v12, Ljr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lbz;->ll:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ln20;

    .line 72
    .line 73
    iget-object v8, v0, Lbz;->mm:[Lvg0;

    .line 74
    .line 75
    array-length v8, v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    new-array v11, v8, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v11, v1, v4, v8}, Ly8;->j0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x6

    .line 84
    invoke-static {v8, v9}, Lrm1;->a(II)Lxi;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v14, v4

    .line 94
    :goto_0
    if-ge v14, v8, :cond_3

    .line 95
    .line 96
    new-instance v12, Laz;

    .line 97
    .line 98
    iget-object v13, v0, Lbz;->mm:[Lvg0;

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-direct/range {v12 .. v17}, Laz;-><init>([Lvg0;ILjava/util/concurrent/atomic/AtomicInteger;Lxi;Lm10;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v12, v5}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-array v9, v8, [B

    .line 112
    .line 113
    move v2, v4

    .line 114
    move-object/from16 v10, v16

    .line 115
    .line 116
    :cond_4
    :goto_1
    add-int/2addr v2, v6

    .line 117
    int-to-byte v2, v2

    .line 118
    iput-object v11, v0, Lbz;->ll:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v10, v0, Lbz;->g:Lgr;

    .line 121
    .line 122
    iput-object v9, v0, Lbz;->h:[B

    .line 123
    .line 124
    iput v8, v0, Lbz;->ii:I

    .line 125
    .line 126
    iput v2, v0, Lbz;->jj:I

    .line 127
    .line 128
    iput-byte v6, v0, Lbz;->kk:B

    .line 129
    .line 130
    invoke-interface {v10, v0}, Lgr;->mm(Lbz;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-eq v12, v7, :cond_b

    .line 135
    .line 136
    :goto_2
    instance-of v13, v12, Lir;

    .line 137
    .line 138
    if-eqz v13, :cond_5

    .line 139
    .line 140
    move-object v12, v3

    .line 141
    :cond_5
    check-cast v12, Lmp0;

    .line 142
    .line 143
    if-nez v12, :cond_7

    .line 144
    .line 145
    :cond_6
    sget-object v0, Lda2;->a:Lda2;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    iget v13, v12, Lmp0;->a:I

    .line 149
    .line 150
    aget-object v14, v11, v13

    .line 151
    .line 152
    iget-object v12, v12, Lmp0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v12, v11, v13

    .line 155
    .line 156
    if-ne v14, v1, :cond_8

    .line 157
    .line 158
    add-int/lit8 v8, v8, -0x1

    .line 159
    .line 160
    :cond_8
    aget-byte v12, v9, v13

    .line 161
    .line 162
    if-eq v12, v2, :cond_a

    .line 163
    .line 164
    int-to-byte v12, v2

    .line 165
    aput-byte v12, v9, v13

    .line 166
    .line 167
    invoke-interface {v10}, Lgr;->ii()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    instance-of v13, v12, Lir;

    .line 172
    .line 173
    if-eqz v13, :cond_9

    .line 174
    .line 175
    move-object v12, v3

    .line 176
    :cond_9
    check-cast v12, Lmp0;

    .line 177
    .line 178
    if-nez v12, :cond_7

    .line 179
    .line 180
    :cond_a
    if-nez v8, :cond_4

    .line 181
    .line 182
    iget-object v12, v0, Lbz;->nn:Lpj0;

    .line 183
    .line 184
    iget-object v12, v12, Lpj0;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, [Lvg0;

    .line 187
    .line 188
    array-length v12, v12

    .line 189
    new-array v12, v12, [La10;

    .line 190
    .line 191
    const/16 v13, 0xe

    .line 192
    .line 193
    invoke-static {v11, v12, v4, v4, v13}, Ly8;->i2([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 194
    .line 195
    .line 196
    iput-object v11, v0, Lbz;->ll:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, v0, Lbz;->g:Lgr;

    .line 199
    .line 200
    iput-object v9, v0, Lbz;->h:[B

    .line 201
    .line 202
    iput v8, v0, Lbz;->ii:I

    .line 203
    .line 204
    iput v2, v0, Lbz;->jj:I

    .line 205
    .line 206
    iput-byte v5, v0, Lbz;->kk:B

    .line 207
    .line 208
    iget-object v13, v0, Lbz;->oo:Lef2;

    .line 209
    .line 210
    iget-object v14, v0, Lbz;->pp:Lwg0;

    .line 211
    .line 212
    invoke-virtual {v13, v14, v12, v0}, Lef2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-ne v12, v7, :cond_4

    .line 217
    .line 218
    :cond_b
    return-object v7
.end method
