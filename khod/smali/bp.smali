.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lra;

.field public final synthetic ii:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/chess/assistant/CaptureService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbp;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput-object p3, p0, Lbp;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbp;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbp;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbp;->h:Lra;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbp;->ii:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbp;->c:Z

    .line 4
    .line 5
    iget-object v2, v0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    iget-object v3, v0, Lbp;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lbp;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lbp;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lbp;->h:Lra;

    .line 14
    .line 15
    iget-boolean v0, v0, Lbp;->ii:Z

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v2, v9, v8, v1}, Lcom/chess/assistant/CaptureService;->k0(Lcom/chess/assistant/CaptureService;ZLjava/util/List;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget-boolean v1, v2, Lcom/chess/assistant/CaptureService;->r3:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v1, "draughts"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v2, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v10, Leo;

    .line 50
    .line 51
    const/16 v11, 0x16

    .line 52
    .line 53
    invoke-direct {v10, v2, v11}, Leo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 67
    .line 68
    invoke-static {}, Lqs1;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    invoke-static {v3}, Ljl0;->h(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_c

    .line 92
    .line 93
    iget-object v10, v2, Lcom/chess/assistant/CaptureService;->tt:Lab;

    .line 94
    .line 95
    iget-object v1, v6, Lra;->c:Lsa;

    .line 96
    .line 97
    iget v3, v6, Lra;->d:I

    .line 98
    .line 99
    monitor-enter v10

    .line 100
    :try_start_0
    iget-object v4, v10, Lab;->d:Lya;

    .line 101
    .line 102
    if-eqz v4, :cond_b

    .line 103
    .line 104
    iget-object v6, v4, Lya;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    move-object v11, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v11, v8

    .line 115
    :goto_1
    if-eqz v11, :cond_b

    .line 116
    .line 117
    iput v3, v11, Lya;->kk:I

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    iput-object v8, v10, Lab;->d:Lya;

    .line 122
    .line 123
    invoke-virtual {v10, v11, v13, v14, v9}, Lab;->c(Lya;JZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-boolean v3, v11, Lya;->f:Z

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    iput-boolean v3, v11, Lya;->f:Z

    .line 133
    .line 134
    iput v9, v11, Lya;->g:I

    .line 135
    .line 136
    iput-wide v13, v11, Lya;->mm:J

    .line 137
    .line 138
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 139
    .line 140
    const-string v3, "gesture_completed"

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string v3, "gesture_rejected"

    .line 144
    .line 145
    :goto_3
    move-object v12, v3

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    move-object v15, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object v3, v1, Lsa;->a:Lqa;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    iget-object v3, v3, Lqa;->c:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const-string v3, "unspecified"

    .line 160
    .line 161
    :goto_4
    move-object v15, v3

    .line 162
    :goto_5
    if-nez v7, :cond_9

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    iget-object v3, v1, Lsa;->b:Lta;

    .line 167
    .line 168
    iget-object v3, v3, Lta;->c:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object/from16 v16, v8

    .line 174
    .line 175
    :goto_6
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget v1, v1, Lsa;->c:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v7, :cond_a

    .line 184
    .line 185
    if-lez v1, :cond_a

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    move-object/from16 v17, v8

    .line 191
    .line 192
    :goto_7
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x20

    .line 195
    .line 196
    invoke-static/range {v10 .. v19}, Lab;->g(Lab;Lya;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)Lza;

    .line 197
    .line 198
    .line 199
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    monitor-exit v10

    .line 201
    goto :goto_9

    .line 202
    :cond_b
    monitor-exit v10

    .line 203
    move-object v1, v8

    .line 204
    goto :goto_9

    .line 205
    :goto_8
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw v0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    sget-object v1, Lqa;->jj:Lqa;

    .line 210
    .line 211
    invoke-virtual {v6, v1}, Lra;->b(Lqa;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v2, Lcom/chess/assistant/CaptureService;->tt:Lab;

    .line 215
    .line 216
    iget-object v3, v6, Lra;->c:Lsa;

    .line 217
    .line 218
    invoke-virtual {v1, v13, v14, v5, v3}, Lab;->a(JLjava/lang/String;Lsa;)Lza;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_9
    invoke-virtual {v2, v1}, Lcom/chess/assistant/CaptureService;->H0(Lza;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->y1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_e

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eq v1, v5, :cond_d

    .line 240
    .line 241
    :cond_e
    sget-object v0, Lqc2;->a:Lqc2;

    .line 242
    .line 243
    return-object v0
.end method
