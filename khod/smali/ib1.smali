.class public final synthetic Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lbd1;

.field public final synthetic d:Lvl0;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbd1;Lvl0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib1;->c:Lbd1;

    .line 5
    .line 6
    iput-object p2, p0, Lib1;->d:Lvl0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lib1;->e:Z

    .line 9
    .line 10
    iput p4, p0, Lib1;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lib1;->c:Lbd1;

    .line 4
    .line 5
    iget-object v2, v0, Lib1;->d:Lvl0;

    .line 6
    .line 7
    iget-boolean v3, v0, Lib1;->e:Z

    .line 8
    .line 9
    iget v4, v0, Lib1;->f:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Lvl0;->d()Lkw0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldw0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbd1;->b3()Lgw0;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v7, Lgw0;->c:Lbx0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldw0;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v0}, Ldw0;->kk()Liu1;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x3f78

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
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-static/range {v8 .. v23}, Lbx0;->a(Lbx0;Ljava/lang/String;IJLjava/lang/String;IILiu1;Ljava/lang/Integer;ZZZLew0;Lrf2;I)Lrb0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v7, v0, Lrb0;->h:Z

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    iget-object v7, v0, Lrb0;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    iget-object v7, v0, Lrb0;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v0, Lrb0;->c:Ljava/lang/Double;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Double;->isInfinite(D)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    neg-double v8, v8

    .line 104
    :goto_0
    const-string v0, "cp"

    .line 105
    .line 106
    invoke-static {v7, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v3, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    cmpg-double v0, v8, v10

    .line 116
    .line 117
    if-gtz v0, :cond_1

    .line 118
    .line 119
    move v3, v5

    .line 120
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string v0, "mate"

    .line 126
    .line 127
    invoke-static {v7, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    cmpg-double v0, v8, v10

    .line 134
    .line 135
    if-gez v0, :cond_3

    .line 136
    .line 137
    move v3, v5

    .line 138
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v0, v6

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    new-instance v3, Lor1;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v3

    .line 152
    :goto_1
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget v7, v1, Lbd1;->j1:I

    .line 159
    .line 160
    if-ne v4, v7, :cond_5

    .line 161
    .line 162
    iget-boolean v7, v1, Lbd1;->j3:Z

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Lbd1;->b2()Lb61;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v8, "draw_offer"

    .line 171
    .line 172
    iget-object v2, v2, Lvl0;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v8, v2, v3, v6}, Lb61;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    instance-of v2, v0, Lor1;

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    move-object v6, v0

    .line 182
    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    .line 183
    .line 184
    new-instance v0, Lgb1;

    .line 185
    .line 186
    invoke-direct {v0, v4, v1, v6, v5}, Lgb1;-><init>(ILbd1;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lbd1;->y(Lgk0;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
