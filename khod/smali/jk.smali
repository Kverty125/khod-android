.class public final synthetic Ljk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyk;Lq42;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljk;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Ljk;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ljk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Ljk;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ILzk1;Lqg1;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ljk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk;->e:Ljava/lang/Object;

    iput p2, p0, Ljk;->d:I

    iput-object p3, p0, Ljk;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljk;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lul;Ldc;ILjava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Ljk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljk;->f:Ljava/lang/Object;

    iput p3, p0, Ljk;->d:I

    iput-object p4, p0, Ljk;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ljk;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lul;

    .line 11
    .line 12
    iget-object v3, p0, Ljk;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ldc;

    .line 15
    .line 16
    iget v4, p0, Ljk;->d:I

    .line 17
    .line 18
    iget-object p0, p0, Ljk;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v5, v0, Lul;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lbt1;

    .line 25
    .line 26
    :try_start_0
    iget-object v6, v0, Lul;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lbt1;

    .line 29
    .line 30
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v7, Lzc2;

    .line 34
    .line 35
    invoke-direct {v7, v6, v2}, Lzc2;-><init>(Lbt1;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v7}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v6, v0, Lul;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Landroid/content/Context;

    .line 44
    .line 45
    const-string v7, "connectivity"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lul;->c(Ldc;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v6, Lad2;

    .line 70
    .line 71
    invoke-direct {v6, v0, v3, v4}, Lad2;-><init>(Lul;Ldc;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lbt1;->ll(Ld42;)Ljava/lang/Object;
    :try_end_0
    .catch Lc42; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    :try_start_1
    iget-object v0, v0, Lul;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lji2;

    .line 81
    .line 82
    add-int/2addr v4, v2

    .line 83
    invoke-virtual {v0, v3, v4, v1}, Lji2;->g2(Ldc;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    iget-object v0, p0, Ljk;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 98
    .line 99
    iget v1, p0, Ljk;->d:I

    .line 100
    .line 101
    iget-object v2, p0, Ljk;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lzk1;

    .line 104
    .line 105
    iget-object p0, p0, Ljk;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lqg1;

    .line 108
    .line 109
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->ll()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->yy:Lej1;

    .line 120
    .line 121
    monitor-enter v3

    .line 122
    :try_start_2
    iget v4, v3, Lej1;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    monitor-exit v3

    .line 125
    if-ne v4, v1, :cond_2

    .line 126
    .line 127
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v4, v0, Lcom/chess/assistant/CaptureService;->yy:Lej1;

    .line 132
    .line 133
    iget-object v0, v2, Lzk1;->a:Ljava/lang/String;

    .line 134
    .line 135
    monitor-enter v4

    .line 136
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v4, Lej1;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-lez v2, :cond_1

    .line 146
    .line 147
    iput-object v0, v4, Lej1;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    :cond_1
    monitor-exit v4

    .line 150
    iput-object p0, v1, Lxg1;->F:Lqg1;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    throw p0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 162
    throw p0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    :goto_3
    return-void

    .line 167
    :pswitch_1
    iget v0, p0, Ljk;->d:I

    .line 168
    .line 169
    iget-object v3, p0, Ljk;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lyk;

    .line 172
    .line 173
    iget-object v4, p0, Ljk;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    iget-object p0, p0, Ljk;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lq42;

    .line 180
    .line 181
    iget v5, v3, Lyk;->c0:I

    .line 182
    .line 183
    if-ne v0, v5, :cond_3

    .line 184
    .line 185
    iget-boolean v0, v3, Lyk;->c1:Z

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    iget-object v0, v3, Lyk;->ss:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v4, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    iget-boolean v0, v3, Lyk;->c2:Z

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    new-instance v4, Lgi1;

    .line 202
    .line 203
    sget-object v5, Lfi1;->f:Lfi1;

    .line 204
    .line 205
    const v0, 0x7f120156

    .line 206
    .line 207
    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v3, v0, v1}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v3}, Lyk;->h()Lei1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/16 v10, 0xc

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-direct/range {v4 .. v10}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lq42;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lzi;

    .line 232
    .line 233
    iput-boolean v2, v3, Lyk;->c2:Z

    .line 234
    .line 235
    iget-object v0, v3, Lyk;->ii:Lq5;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-virtual {v0, v4, p0, v1}, Lq5;->xx(Lgi1;Lzi;Lbk;)V

    .line 239
    .line 240
    .line 241
    iget p0, v3, Lyk;->c0:I

    .line 242
    .line 243
    new-instance v0, Lek;

    .line 244
    .line 245
    const/4 v1, 0x5

    .line 246
    invoke-direct {v0, v3, v1}, Lek;-><init>(Lyk;B)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v1, 0x4e20

    .line 250
    .line 251
    invoke-virtual {v3, v1, v2, p0, v0}, Lyk;->b(JILhk0;)Lrk;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v3, Lyk;->d3:Lrk;

    .line 256
    .line 257
    :cond_3
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
