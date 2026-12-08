.class public final synthetic Lnz0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lhq1;

.field public final synthetic g:J

.field public final synthetic h:Lhq1;

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;JJLhq1;JLhq1;Lcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz0;->c:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-wide p2, p0, Lnz0;->d:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnz0;->e:J

    .line 9
    .line 10
    iput-object p6, p0, Lnz0;->f:Lhq1;

    .line 11
    .line 12
    iput-wide p7, p0, Lnz0;->g:J

    .line 13
    .line 14
    iput-object p9, p0, Lnz0;->h:Lhq1;

    .line 15
    .line 16
    iput-object p10, p0, Lnz0;->ii:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Lnz0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v4, v0, Lnz0;->f:Lhq1;

    .line 14
    .line 15
    iget-wide v4, v4, Lhq1;->c:J

    .line 16
    .line 17
    iget-object v6, v0, Lnz0;->h:Lhq1;

    .line 18
    .line 19
    iget-wide v6, v6, Lhq1;->c:J

    .line 20
    .line 21
    iget-wide v8, v0, Lnz0;->g:J

    .line 22
    .line 23
    iget-wide v10, v0, Lnz0;->e:J

    .line 24
    .line 25
    sub-long v12, v8, v10

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    cmp-long v16, v14, v12

    .line 30
    .line 31
    if-gtz v16, :cond_7

    .line 32
    .line 33
    const-wide/32 v16, 0xea61

    .line 34
    .line 35
    .line 36
    cmp-long v18, v12, v16

    .line 37
    .line 38
    if-gez v18, :cond_7

    .line 39
    .line 40
    move-wide/from16 v18, v14

    .line 41
    .line 42
    iget-wide v14, v0, Lnz0;->d:J

    .line 43
    .line 44
    cmp-long v20, v14, v18

    .line 45
    .line 46
    if-lez v20, :cond_1

    .line 47
    .line 48
    sub-long v14, v10, v14

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    :goto_1
    cmp-long v18, v18, v14

    .line 54
    .line 55
    if-gtz v18, :cond_2

    .line 56
    .line 57
    cmp-long v16, v14, v16

    .line 58
    .line 59
    if-ltz v16, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :cond_3
    invoke-static {}, Ls40;->mm()Lgv0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move/from16 v17, v2

    .line 71
    .line 72
    new-instance v2, Ldh1;

    .line 73
    .line 74
    move-wide/from16 v18, v4

    .line 75
    .line 76
    const-string v4, "saved"

    .line 77
    .line 78
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ldh1;

    .line 89
    .line 90
    const-string v4, "cold"

    .line 91
    .line 92
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-eqz v17, :cond_4

    .line 99
    .line 100
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ldh1;

    .line 105
    .line 106
    const-string v4, "proc_ms"

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    cmp-long v1, v10, v6

    .line 115
    .line 116
    if-gtz v1, :cond_5

    .line 117
    .line 118
    cmp-long v1, v6, v8

    .line 119
    .line 120
    if-gtz v1, :cond_5

    .line 121
    .line 122
    sub-long/2addr v6, v10

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Ldh1;

    .line 128
    .line 129
    const-string v4, "create_ms"

    .line 130
    .line 131
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    cmp-long v1, v10, v18

    .line 138
    .line 139
    if-gtz v1, :cond_6

    .line 140
    .line 141
    cmp-long v1, v18, v8

    .line 142
    .line 143
    if-gtz v1, :cond_6

    .line 144
    .line 145
    sub-long v4, v18, v10

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ldh1;

    .line 152
    .line 153
    const-string v4, "launch_ms"

    .line 154
    .line 155
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Ldh1;

    .line 166
    .line 167
    const-string v4, "frame_ms"

    .line 168
    .line 169
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Ls40;->e(Lgv0;)Lgv0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/4 v1, 0x0

    .line 181
    :goto_2
    if-eqz v1, :cond_8

    .line 182
    .line 183
    sget-object v2, Ln41;->a:Ln41;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    new-array v2, v2, [Ldh1;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lgv0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, [Ldh1;

    .line 193
    .line 194
    array-length v2, v1

    .line 195
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, [Ldh1;

    .line 200
    .line 201
    iget-object v0, v0, Lnz0;->ii:Lcom/chess/assistant/MainActivity;

    .line 202
    .line 203
    const-string v2, "startup"

    .line 204
    .line 205
    invoke-static {v0, v2, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method
