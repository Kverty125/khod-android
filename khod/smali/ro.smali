.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lcom/chess/assistant/CaptureService;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/CaptureService;Ll80;Lj80;Ljava/util/ArrayList;Le80;Lo80;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lro;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lro;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lro;->e:Lcom/chess/assistant/CaptureService;

    .line 10
    .line 11
    iput-object p3, p0, Lro;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lro;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lro;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lro;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lro;->jj:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj50;Llo;Lcom/chess/assistant/CaptureService;ILmq;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lro;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->f:Ljava/lang/Object;

    iput-object p2, p0, Lro;->g:Ljava/lang/Object;

    iput-object p3, p0, Lro;->h:Ljava/lang/Object;

    iput-object p4, p0, Lro;->ii:Ljava/lang/Object;

    iput-object p5, p0, Lro;->e:Lcom/chess/assistant/CaptureService;

    iput p6, p0, Lro;->d:I

    iput-object p7, p0, Lro;->jj:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro;->c:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v3, v0, Lro;->d:I

    .line 9
    .line 10
    iget-object v4, v0, Lro;->e:Lcom/chess/assistant/CaptureService;

    .line 11
    .line 12
    iget-object v1, v0, Lro;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Ll80;

    .line 16
    .line 17
    iget-object v1, v0, Lro;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lj80;

    .line 20
    .line 21
    iget-object v2, v0, Lro;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v15, v2

    .line 24
    check-cast v15, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, v0, Lro;->ii:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Le80;

    .line 30
    .line 31
    iget-object v0, v0, Lro;->jj:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lo80;

    .line 35
    .line 36
    iget v0, v4, Lcom/chess/assistant/CaptureService;->Y3:I

    .line 37
    .line 38
    if-ne v3, v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v6}, Ll80;->jj()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v7, v5

    .line 72
    check-cast v7, Lj80;

    .line 73
    .line 74
    invoke-virtual {v7}, Lj80;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1}, Lj80;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v5, v12

    .line 90
    :goto_0
    check-cast v5, Lj80;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    :goto_1
    move-object v14, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-le v0, v1, :cond_4

    .line 102
    .line 103
    :try_start_0
    invoke-static {v4}, Lcom/chess/assistant/CaptureService;->g1(Lcom/chess/assistant/CaptureService;)Lq70;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    const-wide/16 v9, 0x12c

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v7, v15

    .line 111
    :try_start_1
    invoke-virtual/range {v5 .. v11}, Lq70;->c(Ll80;Ljava/util/List;Le80;JLjava/util/Set;)Lj80;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v15, v7

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :goto_2
    new-instance v1, Lur1;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :goto_3
    nop

    .line 127
    instance-of v1, v0, Lur1;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    move-object v12, v0

    .line 132
    :cond_3
    move-object v5, v12

    .line 133
    check-cast v5, Lj80;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v0, 0x0

    .line 137
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v5, v0

    .line 142
    check-cast v5, Lj80;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_4
    new-instance v0, Lem;

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    invoke-direct {v0, v14, v1}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lj80;

    .line 184
    .line 185
    move-object v10, v2

    .line 186
    new-instance v2, Lmp;

    .line 187
    .line 188
    move-object v7, v6

    .line 189
    move-object v9, v8

    .line 190
    move-wide/from16 v5, v16

    .line 191
    .line 192
    move-object v8, v1

    .line 193
    invoke-direct/range {v2 .. v15}, Lmp;-><init>(ILcom/chess/assistant/CaptureService;JLl80;Lj80;Le80;Lo80;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lj80;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v18, v5

    .line 197
    .line 198
    move-object v5, v2

    .line 199
    move-wide/from16 v1, v18

    .line 200
    .line 201
    move-object v6, v7

    .line 202
    move-object v8, v9

    .line 203
    :try_start_2
    iget-object v7, v4, Lcom/chess/assistant/CaptureService;->W3:Ljava/util/concurrent/ExecutorService;

    .line 204
    .line 205
    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    .line 207
    .line 208
    move-wide/from16 v16, v1

    .line 209
    .line 210
    move-object v2, v10

    .line 211
    goto :goto_5

    .line 212
    :catch_0
    :cond_5
    return-void

    .line 213
    :pswitch_0
    iget-object v1, v0, Lro;->f:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v6, v1

    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v0, Lro;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v0, Lro;->h:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lj50;

    .line 225
    .line 226
    iget-object v3, v0, Lro;->ii:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Llo;

    .line 229
    .line 230
    iget-object v4, v0, Lro;->e:Lcom/chess/assistant/CaptureService;

    .line 231
    .line 232
    move-object v5, v4

    .line 233
    iget v4, v0, Lro;->d:I

    .line 234
    .line 235
    iget-object v0, v0, Lro;->jj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lmq;

    .line 238
    .line 239
    sget-boolean v7, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 240
    .line 241
    :try_start_3
    invoke-static {v6, v1, v2, v3}, Laa0;->g3(Ljava/lang/String;Ljava/lang/String;Lj50;Llo;)Lbl1;

    .line 242
    .line 243
    .line 244
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 245
    new-instance v2, Lsk;

    .line 246
    .line 247
    move-object v3, v5

    .line 248
    move-object v5, v0

    .line 249
    invoke-direct/range {v2 .. v7}, Lsk;-><init>(Lcom/chess/assistant/CaptureService;ILmq;Ljava/lang/String;Lbl1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lcom/chess/assistant/CaptureService;->T0(Lhk0;)V

    .line 253
    .line 254
    .line 255
    :catch_1
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
