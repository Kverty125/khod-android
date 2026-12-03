.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ldq;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/CaptureService;Ldq;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqo;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lqo;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput-object p3, p0, Lqo;->e:Ldq;

    .line 9
    .line 10
    iput p4, p0, Lqo;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lqo;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lqo;->e:Ldq;

    .line 4
    .line 5
    iget v1, v0, Lqo;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lqo;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lqo;->d:Lcom/chess/assistant/CaptureService;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, v0, Lqo;->c:I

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
    iget-object v9, v2, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 26
    .line 27
    if-eqz v9, :cond_4

    .line 28
    .line 29
    iget-object v10, v4, Ldq;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v4, Ldq;->c:Landroid/graphics/Rect;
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
    iget v13, v4, Ldq;->d:I

    .line 52
    .line 53
    iget-boolean v14, v4, Ldq;->e:Z

    .line 54
    .line 55
    iget v15, v4, Ldq;->f:I

    .line 56
    .line 57
    iget v0, v4, Ldq;->g:I

    .line 58
    .line 59
    const/16 p0, 0x0

    .line 60
    .line 61
    iget-object v5, v4, Ldq;->ii:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    iget-boolean v0, v4, Ldq;->kk:Z

    .line 66
    .line 67
    move/from16 v18, v0

    .line 68
    .line 69
    iget-boolean v0, v4, Ldq;->h:Z

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    iget-object v0, v4, Ldq;->jj:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v20, v0

    .line 76
    .line 77
    iget-byte v0, v4, Ldq;->ll:B

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    iget-boolean v1, v4, Ldq;->mm:Z

    .line 84
    .line 85
    move/from16 v21, v0

    .line 86
    .line 87
    iget-object v0, v4, Ldq;->nn:Ln41;

    .line 88
    .line 89
    move-object/from16 v24, v0

    .line 90
    .line 91
    new-instance v0, Lfp;

    .line 92
    .line 93
    invoke-direct {v0, v2, v4, v6, v3}, Lfp;-><init>(Lcom/chess/assistant/CaptureService;Ldq;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move/from16 v17, v12

    .line 97
    .line 98
    move v12, v11

    .line 99
    move/from16 v11, v17

    .line 100
    .line 101
    move-object/from16 v25, v0

    .line 102
    .line 103
    move/from16 v23, v1

    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    invoke-virtual/range {v9 .. v25}, Lrv0;->ll(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/util/List;ILjava/lang/Integer;ZLn41;Lfp;)Lk02;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sub-long v12, v0, v7

    .line 116
    .line 117
    iget-boolean v0, v2, Lcom/chess/assistant/CaptureService;->mm:Z

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    move-object/from16 v15, p0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :try_start_3
    invoke-static {v2}, Lpb0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    new-instance v1, Lyp1;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :goto_2
    nop

    .line 137
    instance-of v1, v0, Lyp1;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    move-object v15, v0

    .line 146
    :goto_3
    iget-object v9, v2, Lcom/chess/assistant/CaptureService;->L3:Lu;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iget-object v14, v5, Lk02;->a1:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v5, Lk02;->a2:Ljava/lang/Boolean;

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    invoke-virtual/range {v9 .. v16}, Lu;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lgp;

    .line 162
    .line 163
    move-object v1, v3

    .line 164
    move v3, v6

    .line 165
    move-wide v6, v12

    .line 166
    invoke-direct/range {v0 .. v7}, Lgp;-><init>(Ljava/lang/String;Lcom/chess/assistant/CaptureService;ILdq;Lk02;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lcom/chess/assistant/CaptureService;->K0(Luj0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_4
    move-object v1, v3

    .line 174
    move v3, v6

    .line 175
    const/16 p0, 0x0

    .line 176
    .line 177
    :try_start_4
    const-string v0, "localPipeline"

    .line 178
    .line 179
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 183
    :goto_4
    move-object v5, v0

    .line 184
    goto :goto_5

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto :goto_4

    .line 187
    :catch_2
    move-exception v0

    .line 188
    move-object v1, v3

    .line 189
    move v3, v6

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    new-instance v0, Lgk;

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    move/from16 v26, v3

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    move/from16 v1, v26

    .line 198
    .line 199
    invoke-direct/range {v0 .. v6}, Lgk;-><init>(ILandroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lcom/chess/assistant/CaptureService;->K0(Luj0;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_6
    return-void
.end method
