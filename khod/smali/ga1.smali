.class public final synthetic Lga1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:Ljl0;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxb1;Ljl0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga1;->c:Lxb1;

    .line 5
    .line 6
    iput-object p2, p0, Lga1;->d:Ljl0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lga1;->e:Z

    .line 9
    .line 10
    iput p4, p0, Lga1;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lga1;->c:Lxb1;

    .line 4
    .line 5
    iget-object v2, v0, Lga1;->d:Ljl0;

    .line 6
    .line 7
    iget-boolean v3, v0, Lga1;->e:Z

    .line 8
    .line 9
    iget v4, v0, Lga1;->f:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Ljl0;->d()Lvv0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lov0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lxb1;->b3()Lrv0;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v7, Lrv0;->c:Lmw0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lov0;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v0}, Lov0;->kk()Lss1;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x1f78

    .line 36
    .line 37
    const/16 v10, 0xa

    .line 38
    .line 39
    const-wide/16 v11, 0x5dc

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    invoke-static/range {v8 .. v22}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v7, v0, Lib0;->h:Z

    .line 57
    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    iget-object v7, v0, Lib0;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-object v7, v0, Lib0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lib0;->c:Ljava/lang/Double;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    neg-double v8, v8

    .line 102
    :goto_0
    const-string v0, "cp"

    .line 103
    .line 104
    invoke-static {v7, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x0

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    cmpg-double v0, v8, v10

    .line 114
    .line 115
    if-gtz v0, :cond_1

    .line 116
    .line 117
    move v3, v5

    .line 118
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string v0, "mate"

    .line 124
    .line 125
    invoke-static {v7, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    cmpg-double v0, v8, v10

    .line 132
    .line 133
    if-gez v0, :cond_3

    .line 134
    .line 135
    move v3, v5

    .line 136
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v0, v6

    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    new-instance v3, Lyp1;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :goto_1
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget v7, v1, Lxb1;->j1:I

    .line 157
    .line 158
    if-ne v4, v7, :cond_5

    .line 159
    .line 160
    iget-boolean v7, v1, Lxb1;->j3:Z

    .line 161
    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lxb1;->b2()Lj51;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v8, "draw_offer"

    .line 169
    .line 170
    iget-object v2, v2, Ljl0;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v8, v2, v3, v6}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    instance-of v2, v0, Lyp1;

    .line 176
    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    move-object v6, v0

    .line 180
    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    .line 181
    .line 182
    new-instance v0, Lea1;

    .line 183
    .line 184
    invoke-direct {v0, v4, v1, v6, v5}, Lea1;-><init>(ILxb1;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lxb1;->w(Luj0;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
