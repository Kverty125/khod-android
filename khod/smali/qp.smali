.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:I

.field public final synthetic f:Lmq;

.field public final synthetic g:Li22;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/chess/assistant/CaptureService;ILmq;Li22;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqp;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput p3, p0, Lqp;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lqp;->f:Lmq;

    .line 11
    .line 12
    iput-object p5, p0, Lqp;->g:Li22;

    .line 13
    .line 14
    iput-wide p6, p0, Lqp;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqp;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lqp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget v2, p0, Lqp;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lqp;->f:Lmq;

    .line 8
    .line 9
    iget-object v4, p0, Lqp;->g:Li22;

    .line 10
    .line 11
    iget-wide v5, p0, Lqp;->h:J

    .line 12
    .line 13
    sget-object p0, Lzb2;->a:Lzb2;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->jj:Lg72;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_c

    .line 19
    .line 20
    iget-object v7, v7, Lg72;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->on:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c1:Ly61;

    .line 38
    .line 39
    invoke-virtual {v0}, Ly61;->qq()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->no:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 48
    .line 49
    if-nez v0, :cond_9

    .line 50
    .line 51
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 52
    .line 53
    invoke-static {}, Lks1;->d3()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget-object v0, v3, Lmq;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget-boolean v0, v4, Li22;->yy:Z

    .line 70
    .line 71
    if-nez v0, :cond_9

    .line 72
    .line 73
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c1:Ly61;

    .line 74
    .line 75
    iget-object v2, v4, Li22;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move v2, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v2, v7

    .line 88
    :goto_0
    invoke-virtual {v0, v2}, Ly61;->mm(Z)V

    .line 89
    .line 90
    .line 91
    iput-wide v5, v1, Lcom/chess/assistant/CaptureService;->V1:J

    .line 92
    .line 93
    iget-object v0, v4, Li22;->b0:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v2, v4, Li22;->b1:Ljava/lang/String;

    .line 96
    .line 97
    iget-byte v5, v3, Lmq;->ll:B

    .line 98
    .line 99
    if-le v5, v9, :cond_3

    .line 100
    .line 101
    move v5, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v5, v7

    .line 104
    :goto_1
    iget-object v6, v3, Lmq;->nn:Lf51;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    move v6, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v6, v7

    .line 111
    :goto_2
    iget-object v10, v3, Lmq;->oo:Lqp0;

    .line 112
    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    move v9, v7

    .line 116
    :cond_5
    if-nez v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lib0;->c:Lib0;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const-string v10, "blitz"

    .line 122
    .line 123
    new-instance v11, Lyg1;

    .line 124
    .line 125
    invoke-direct {v11, v10, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v10, "blitz_off"

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-gtz v0, :cond_8

    .line 141
    .line 142
    :cond_7
    move-object v2, v8

    .line 143
    :cond_8
    new-instance v0, Lyg1;

    .line 144
    .line 145
    invoke-direct {v0, v10, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "top_moves"

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v10, Lyg1;

    .line 155
    .line 156
    invoke-direct {v10, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "vary"

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lyg1;

    .line 166
    .line 167
    invoke-direct {v6, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "openings"

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v9, Lyg1;

    .line 177
    .line 178
    invoke-direct {v9, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v11, v0, v10, v6, v9}, [Lyg1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->W1:Ljava/util/List;

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v1, v3, v4, v7, v7}, Lcom/chess/assistant/CaptureService;->ii(Lmq;Li22;ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c2:Lv2;

    .line 195
    .line 196
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    const-wide/16 v4, 0x0

    .line 198
    .line 199
    :try_start_1
    iput-wide v4, v0, Lv2;->c:J

    .line 200
    .line 201
    iput-object v8, v0, Lv2;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput v7, v0, Lv2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    return-object p0

    .line 207
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    :catchall_0
    move-exception v2

    .line 210
    goto :goto_4

    .line 211
    :catch_0
    move-exception v0

    .line 212
    iget-object v2, v3, Lmq;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v3, "display"

    .line 215
    .line 216
    invoke-virtual {v1, v0, v2, v3}, Lcom/chess/assistant/CaptureService;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_9
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c1:Ly61;

    .line 221
    .line 222
    invoke-virtual {v0}, Ly61;->qq()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->c1:Ly61;

    .line 226
    .line 227
    iget-boolean v1, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 228
    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    sget-object v1, Lqv1;->g:Lqv1;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 235
    .line 236
    invoke-static {}, Lks1;->d3()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    sget-object v1, Lqv1;->f:Lqv1;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    sget-object v1, Lqv1;->pp:Lqv1;

    .line 246
    .line 247
    :goto_5
    invoke-virtual {v0, v1}, Ly61;->oo(Lqv1;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_c
    const-string p0, "telemetry"

    .line 252
    .line 253
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v8
.end method
