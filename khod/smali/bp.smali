.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Lmq;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/CaptureService;Lmq;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbp;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput-object p3, p0, Lbp;->e:Lmq;

    .line 9
    .line 10
    iput p4, p0, Lbp;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lbp;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lbp;->e:Lmq;

    .line 4
    .line 5
    iget v1, v0, Lbp;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lbp;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/chess/assistant/CaptureService;->on:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, v0, Lbp;->c:I

    .line 18
    .line 19
    if-ne v6, v5, :cond_5

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    :try_start_0
    iget-object v9, v2, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 26
    .line 27
    if-eqz v9, :cond_4

    .line 28
    .line 29
    iget-object v10, v4, Lmq;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v4, Lmq;->c:Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    :try_start_1
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v12, v11

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v11, v0, Landroid/graphics/Rect;->top:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v5, v0

    .line 47
    move-object v1, v3

    .line 48
    move v3, v6

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :goto_1
    :try_start_2
    iget v13, v4, Lmq;->d:I

    .line 52
    .line 53
    iget-boolean v14, v4, Lmq;->e:Z

    .line 54
    .line 55
    iget v15, v4, Lmq;->f:I

    .line 56
    .line 57
    iget v0, v4, Lmq;->g:I

    .line 58
    .line 59
    const/16 p0, 0x0

    .line 60
    .line 61
    iget-object v5, v4, Lmq;->ii:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    iget-boolean v0, v4, Lmq;->kk:Z

    .line 66
    .line 67
    move/from16 v18, v0

    .line 68
    .line 69
    iget-boolean v0, v4, Lmq;->h:Z

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    iget-object v0, v4, Lmq;->jj:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v20, v0

    .line 76
    .line 77
    iget-byte v0, v4, Lmq;->ll:B

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    iget-boolean v1, v4, Lmq;->mm:Z

    .line 84
    .line 85
    move/from16 v21, v0

    .line 86
    .line 87
    iget-object v0, v4, Lmq;->nn:Lf51;

    .line 88
    .line 89
    move-object/from16 v24, v0

    .line 90
    .line 91
    iget-object v0, v4, Lmq;->oo:Lqp0;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    new-instance v0, Lop;

    .line 96
    .line 97
    invoke-direct {v0, v2, v4, v6, v3}, Lop;-><init>(Lcom/chess/assistant/CaptureService;Lmq;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move/from16 v17, v12

    .line 101
    .line 102
    move v12, v11

    .line 103
    move/from16 v11, v17

    .line 104
    .line 105
    move-object/from16 v26, v0

    .line 106
    .line 107
    move/from16 v23, v1

    .line 108
    .line 109
    move-object/from16 v17, v5

    .line 110
    .line 111
    invoke-virtual/range {v9 .. v26}, Lgw0;->ll(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/util/List;ILjava/lang/Integer;ZLf51;Lqp0;Lop;)Li22;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    sub-long v12, v0, v7

    .line 120
    .line 121
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->pp:Z

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    move-object/from16 v15, p0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :try_start_3
    invoke-static {v2}, Lbc0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    new-instance v1, Lor1;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v1

    .line 140
    :goto_2
    nop

    .line 141
    instance-of v1, v0, Lor1;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    move-object v15, v0

    .line 150
    :goto_3
    iget-object v9, v2, Lcom/chess/assistant/CaptureService;->Q3:Lu;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    iget-object v14, v5, Li22;->a2:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v5, Li22;->a3:Ljava/lang/Boolean;

    .line 159
    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    invoke-virtual/range {v9 .. v16}, Lu;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lqp;

    .line 166
    .line 167
    move-object v1, v3

    .line 168
    move v3, v6

    .line 169
    move-wide v6, v12

    .line 170
    invoke-direct/range {v0 .. v7}, Lqp;-><init>(Ljava/lang/String;Lcom/chess/assistant/CaptureService;ILmq;Li22;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lcom/chess/assistant/CaptureService;->S0(Lgk0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_4
    move-object v1, v3

    .line 178
    move v3, v6

    .line 179
    const/16 p0, 0x0

    .line 180
    .line 181
    :try_start_4
    const-string v0, "localPipeline"

    .line 182
    .line 183
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 187
    :goto_4
    move-object v5, v0

    .line 188
    goto :goto_5

    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_4

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object v1, v3

    .line 193
    move v3, v6

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    new-instance v0, Lqk;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    move/from16 v27, v3

    .line 199
    .line 200
    move-object v3, v1

    .line 201
    move/from16 v1, v27

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lqk;-><init>(ILandroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lcom/chess/assistant/CaptureService;->S0(Lgk0;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_6
    return-void
.end method
