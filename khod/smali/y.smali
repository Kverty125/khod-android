.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ly;->c:B

    iput-object p1, p0, Ly;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb1;Lo01;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Ly;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ly;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ly;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkh0;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lkh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lkh0;->g:Liq0;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lkh0;->c()Luh0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, Luh0;->e:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lkh0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 29
    :try_start_2
    monitor-exit v3

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 38
    .line 39
    sget v2, Lk72;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lkh0;->a:Landroid/content/Context;

    .line 45
    .line 46
    filled-new-array {v1}, [Luh0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lg92;->a:Lf92;

    .line 51
    .line 52
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 53
    .line 54
    invoke-static {v3}, Liq0;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 55
    .line 56
    .line 57
    :try_start_5
    sget-object v3, Lg92;->a:Lf92;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v0, v2, v4}, Lf92;->oo(Landroid/content/Context;[Luh0;I)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 64
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lkh0;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, v1, Luh0;->a:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lsh2;->c0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 80
    .line 81
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lc22;

    .line 85
    .line 86
    invoke-static {v1}, Loy;->f2(Ljava/nio/MappedByteBuffer;)Lx21;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v0, v1}, Lc22;-><init>(Landroid/graphics/Typeface;Lx21;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 91
    .line 92
    .line 93
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 94
    .line 95
    .line 96
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lkh0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 102
    :try_start_a
    iget-object v1, p0, Lkh0;->g:Liq0;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Liq0;->a1(Lc22;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 110
    :try_start_b
    invoke-virtual {p0}, Lkh0;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 115
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 116
    :catchall_1
    move-exception v1

    .line 117
    goto :goto_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    :try_start_e
    sget v1, Lk72;->a:I

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    const-string v1, "Unable to open file."

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 138
    :catchall_4
    move-exception v0

    .line 139
    :try_start_f
    sget v1, Lk72;->a:I

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ")"

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 168
    :catchall_5
    move-exception v0

    .line 169
    iget-object v2, p0, Lkh0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_10
    iget-object v1, p0, Lkh0;->g:Liq0;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Liq0;->a0(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 180
    invoke-virtual {p0}, Lkh0;->b()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 185
    throw p0

    .line 186
    :catchall_6
    move-exception p0

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 189
    throw p0

    .line 190
    :catchall_7
    move-exception p0

    .line 191
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo01;

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Lo01;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La9;

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0}, La9;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    sget-object v0, Lo81;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lo81;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    sget-object v1, Lo81;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lo81;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    monitor-exit v1

    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    throw v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->d3:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->rr()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Llo1;

    .line 76
    .line 77
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v0, Llo1;->c:J

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lmw0;

    .line 90
    .line 91
    sget-object v0, Lmw0;->c0:Lqo1;

    .line 92
    .line 93
    iget-object v2, v1, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 96
    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v1}, Lmw0;->tt()Llj;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Llj;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    iget-boolean v3, v1, Lmw0;->mm:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 112
    .line 113
    :try_start_5
    invoke-virtual {v1}, Lmw0;->qq()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    :try_start_6
    iget-boolean v3, v1, Lmw0;->mm:Z

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lmw0;->qq()V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :pswitch_4
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lzn0;

    .line 159
    .line 160
    invoke-virtual {v0}, Lzn0;->a()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    invoke-direct {v0}, Ly;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_7
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lzb0;

    .line 171
    .line 172
    invoke-virtual {v0}, Lzb0;->c()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lmw0;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1}, Lmw0;->ll()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iput-object v4, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lmw0;

    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_9
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lrf0;

    .line 193
    .line 194
    invoke-virtual {v0}, Lrf0;->b()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_a
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    move-object v4, v1

    .line 211
    check-cast v4, Landroid/view/ViewGroup;

    .line 212
    .line 213
    :cond_5
    if-eqz v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :pswitch_b
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v1, Lpb0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :catchall_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lfk0;

    .line 240
    .line 241
    :try_start_8
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    return-void

    .line 246
    :pswitch_c
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v1, v0

    .line 249
    check-cast v1, Law;

    .line 250
    .line 251
    iput-boolean v2, v1, Law;->a:Z

    .line 252
    .line 253
    iget-object v0, v1, Law;->g:Ljava/io/Serializable;

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 257
    .line 258
    invoke-static {v2}, Lny;->k(Ljava/util/Set;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :try_start_9
    iget-object v0, v1, Law;->e:Ljava/io/Serializable;

    .line 268
    .line 269
    check-cast v0, Lh4;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_5
    move-exception v0

    .line 276
    iget-object v5, v1, Law;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, La8;

    .line 279
    .line 280
    invoke-virtual {v5, v4, v0}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_4
    iget-boolean v0, v1, Law;->a:Z

    .line 284
    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    iput-boolean v3, v1, Law;->a:Z

    .line 294
    .line 295
    iget-object v0, v1, Law;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Li1;

    .line 298
    .line 299
    new-instance v2, Ly;

    .line 300
    .line 301
    const/16 v3, 0x10

    .line 302
    .line 303
    invoke-direct {v2, v1, v3}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_9
    return-void

    .line 310
    :pswitch_d
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 313
    .line 314
    iget-object v1, v0, Landroidx/work/CoroutineWorker;->h:Lcu1;

    .line 315
    .line 316
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 317
    .line 318
    instance-of v1, v1, Lll;

    .line 319
    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    iget-object v0, v0, Landroidx/work/CoroutineWorker;->g:Lzq0;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return-void

    .line 328
    :pswitch_e
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/chess/assistant/home/CoordinatesActivity;

    .line 331
    .line 332
    const-string v1, "board"

    .line 333
    .line 334
    iget-object v2, v0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lwa0;

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Lwa0;->setFlash(Lnf1;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lwa0;

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_b
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :pswitch_f
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lzq0;

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_10
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 364
    .line 365
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 366
    .line 367
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 368
    .line 369
    instance-of v1, v1, Lll;

    .line 370
    .line 371
    if-nez v1, :cond_12

    .line 372
    .line 373
    iget-object v1, v0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 374
    .line 375
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Lg40;

    .line 376
    .line 377
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 378
    .line 379
    iget-object v1, v1, Lg40;->a:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    instance-of v2, v1, Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v2, :cond_c

    .line 388
    .line 389
    move-object v4, v1

    .line 390
    check-cast v4, Ljava/lang/String;

    .line 391
    .line 392
    :cond_c
    invoke-static {}, Lix0;->c()Lix0;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_11

    .line 406
    .line 407
    iget-object v1, v0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 408
    .line 409
    iget-object v1, v1, Landroidx/work/WorkerParameters;->e:Lcg2;

    .line 410
    .line 411
    iget-object v2, v0, Lfv0;->c:Landroid/content/Context;

    .line 412
    .line 413
    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v4, v5}, Lcg2;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lfv0;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->kk:Lfv0;

    .line 423
    .line 424
    if-nez v1, :cond_d

    .line 425
    .line 426
    sget-object v1, Lu00;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v1, Lbv0;

    .line 434
    .line 435
    invoke-direct {v1}, Lbv0;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_d
    iget-object v1, v0, Lfv0;->c:Landroid/content/Context;

    .line 444
    .line 445
    invoke-static {v1}, Lnf2;->a(Landroid/content/Context;)Lnf2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, v1, Lnf2;->c:Landroidx/work/impl/WorkDatabase;

    .line 450
    .line 451
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->tt()Lxf2;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v4, v0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 456
    .line 457
    iget-object v4, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4}, Lxf2;->ii(Ljava/lang/String;)Lwf2;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v2, :cond_e

    .line 471
    .line 472
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v1, Lu00;->a:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v1, Lbv0;

    .line 480
    .line 481
    invoke-direct {v1}, Lbv0;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_e
    new-instance v4, Lsb1;

    .line 490
    .line 491
    iget-object v5, v1, Lnf2;->jj:Lc22;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-direct {v4, v5}, Lsb1;-><init>(Lc22;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v1, Lnf2;->d:Lc22;

    .line 500
    .line 501
    iget-object v1, v1, Lc22;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lld0;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v4, v2, v1, v0}, Lff2;->a(Lsb1;Lwf2;Lld0;Lnc1;)Lzq0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 513
    .line 514
    new-instance v6, Ly;

    .line 515
    .line 516
    const/16 v7, 0xd

    .line 517
    .line 518
    invoke-direct {v6, v1, v7}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Lx4;

    .line 522
    .line 523
    invoke-direct {v1, v3}, Lx4;-><init>(B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v6, v1}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v2}, Lsb1;->nn(Lwf2;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_10

    .line 534
    .line 535
    sget-object v1, Lu00;->a:Ljava/lang/String;

    .line 536
    .line 537
    :try_start_a
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->kk:Lfv0;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lfv0;->d()Lcu1;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v2, Lv4;

    .line 550
    .line 551
    const/16 v3, 0x13

    .line 552
    .line 553
    invoke-direct {v2, v0, v1, v3}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 557
    .line 558
    iget-object v3, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 559
    .line 560
    invoke-virtual {v1, v2, v3}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :catchall_6
    sget-object v1, Lu00;->a:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 567
    .line 568
    monitor-enter v1

    .line 569
    :try_start_b
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->ii:Z

    .line 570
    .line 571
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 572
    .line 573
    if-eqz v2, :cond_f

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    new-instance v2, Lcv0;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-instance v2, Lbv0;

    .line 591
    .line 592
    invoke-direct {v2}, Lbv0;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2}, Lcu1;->jj(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 596
    .line 597
    .line 598
    :goto_5
    monitor-exit v1

    .line 599
    goto :goto_6

    .line 600
    :catchall_7
    move-exception v0

    .line 601
    monitor-exit v1

    .line 602
    throw v0

    .line 603
    :cond_10
    sget-object v1, Lu00;->a:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    new-instance v1, Lcv0;

    .line 611
    .line 612
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_11
    sget-object v2, Lu00;->a:Ljava/lang/String;

    .line 620
    .line 621
    const-string v3, "No worker to delegate to."

    .line 622
    .line 623
    invoke-virtual {v1, v2, v3}, Lix0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v1, Lbv0;

    .line 632
    .line 633
    invoke-direct {v1}, Lbv0;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_12
    :goto_6
    return-void

    .line 640
    :pswitch_11
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lvz;

    .line 643
    .line 644
    invoke-static {v0}, Lvz;->c(Lvz;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_12
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ltz;

    .line 651
    .line 652
    iget-object v1, v0, Ltz;->d:Ljava/lang/Runnable;

    .line 653
    .line 654
    if-eqz v1, :cond_13

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 657
    .line 658
    .line 659
    iput-object v4, v0, Ltz;->d:Ljava/lang/Runnable;

    .line 660
    .line 661
    :cond_13
    return-void

    .line 662
    :pswitch_13
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lmo1;

    .line 665
    .line 666
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 667
    .line 668
    if-eqz v0, :cond_14

    .line 669
    .line 670
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 671
    .line 672
    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_14
    const-string v0, "onChange"

    .line 677
    .line 678
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v4

    .line 682
    :pswitch_14
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 685
    .line 686
    invoke-virtual {v0}, Lsn1;->j1()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_15
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lkn;

    .line 693
    .line 694
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 695
    .line 696
    invoke-virtual {v0}, Lkn;->a()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_16
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lkn;

    .line 703
    .line 704
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 705
    .line 706
    invoke-virtual {v0}, Lkn;->a()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_17
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lfk0;

    .line 713
    .line 714
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 715
    .line 716
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-interface {v0, v1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_18
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Landroid/media/AudioTrack;

    .line 725
    .line 726
    :try_start_c
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 727
    .line 728
    .line 729
    :catchall_8
    return-void

    .line 730
    :pswitch_19
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lh9;

    .line 733
    .line 734
    iget-object v0, v0, Lh9;->e:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Luj0;

    .line 737
    .line 738
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_1a
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lg8;

    .line 745
    .line 746
    iget-object v0, v0, Lg8;->f:Luj0;

    .line 747
    .line 748
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_1b
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lv3;

    .line 755
    .line 756
    iget-object v0, v0, Lv3;->c:Lag;

    .line 757
    .line 758
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lv3;

    .line 761
    .line 762
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 763
    .line 764
    .line 765
    move-result-wide v5

    .line 766
    iget-object v1, v0, Lv3;->b:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 769
    .line 770
    .line 771
    move-result-wide v7

    .line 772
    move v9, v2

    .line 773
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    if-ge v9, v10, :cond_22

    .line 778
    .line 779
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    check-cast v10, Lww1;

    .line 784
    .line 785
    if-eqz v10, :cond_20

    .line 786
    .line 787
    iget-object v11, v0, Lv3;->a:Lwv1;

    .line 788
    .line 789
    invoke-virtual {v11, v10}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    check-cast v12, Ljava/lang/Long;

    .line 794
    .line 795
    if-eqz v12, :cond_15

    .line 796
    .line 797
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v12

    .line 801
    cmp-long v12, v12, v7

    .line 802
    .line 803
    if-gez v12, :cond_20

    .line 804
    .line 805
    invoke-virtual {v11, v10}, Lwv1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :cond_15
    iget-wide v11, v10, Lww1;->f:J

    .line 809
    .line 810
    const-wide/16 v13, 0x0

    .line 811
    .line 812
    cmp-long v15, v11, v13

    .line 813
    .line 814
    if-nez v15, :cond_16

    .line 815
    .line 816
    iput-wide v5, v10, Lww1;->f:J

    .line 817
    .line 818
    iget v11, v10, Lww1;->b:F

    .line 819
    .line 820
    invoke-virtual {v10, v11}, Lww1;->b(F)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_10

    .line 824
    .line 825
    :cond_16
    sub-long v11, v5, v11

    .line 826
    .line 827
    iput-wide v5, v10, Lww1;->f:J

    .line 828
    .line 829
    invoke-static {}, Lv3;->a()Lv3;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    iget v15, v15, Lv3;->g:F

    .line 834
    .line 835
    const/4 v13, 0x0

    .line 836
    cmpl-float v14, v15, v13

    .line 837
    .line 838
    if-nez v14, :cond_17

    .line 839
    .line 840
    const-wide/32 v11, 0x7fffffff

    .line 841
    .line 842
    .line 843
    :goto_8
    move-wide/from16 v21, v11

    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_17
    long-to-float v11, v11

    .line 847
    div-float/2addr v11, v15

    .line 848
    float-to-long v11, v11

    .line 849
    goto :goto_8

    .line 850
    :goto_9
    iget-boolean v11, v10, Lww1;->ll:Z

    .line 851
    .line 852
    iget v12, v10, Lww1;->kk:F

    .line 853
    .line 854
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 855
    .line 856
    .line 857
    if-eqz v11, :cond_19

    .line 858
    .line 859
    cmpl-float v11, v12, v15

    .line 860
    .line 861
    if-eqz v11, :cond_18

    .line 862
    .line 863
    iget-object v11, v10, Lww1;->jj:Lxw1;

    .line 864
    .line 865
    float-to-double v3, v12

    .line 866
    iput-wide v3, v11, Lxw1;->ii:D

    .line 867
    .line 868
    iput v15, v10, Lww1;->kk:F

    .line 869
    .line 870
    :cond_18
    iget-object v3, v10, Lww1;->jj:Lxw1;

    .line 871
    .line 872
    iget-wide v3, v3, Lxw1;->ii:D

    .line 873
    .line 874
    double-to-float v3, v3

    .line 875
    iput v3, v10, Lww1;->b:F

    .line 876
    .line 877
    iput v13, v10, Lww1;->a:F

    .line 878
    .line 879
    iput-boolean v2, v10, Lww1;->ll:Z

    .line 880
    .line 881
    move-wide/from16 v16, v5

    .line 882
    .line 883
    :goto_a
    const/4 v2, 0x1

    .line 884
    goto/16 :goto_d

    .line 885
    .line 886
    :cond_19
    cmpl-float v3, v12, v15

    .line 887
    .line 888
    iget-object v4, v10, Lww1;->jj:Lxw1;

    .line 889
    .line 890
    iget v11, v10, Lww1;->b:F

    .line 891
    .line 892
    iget v12, v10, Lww1;->a:F

    .line 893
    .line 894
    if-eqz v3, :cond_1a

    .line 895
    .line 896
    float-to-double v2, v11

    .line 897
    float-to-double v11, v12

    .line 898
    const-wide/16 v16, 0x2

    .line 899
    .line 900
    div-long v29, v21, v16

    .line 901
    .line 902
    move-wide/from16 v25, v2

    .line 903
    .line 904
    move-object/from16 v24, v4

    .line 905
    .line 906
    move-wide/from16 v27, v11

    .line 907
    .line 908
    invoke-virtual/range {v24 .. v30}, Lxw1;->a(DDJ)Lh90;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iget-object v3, v10, Lww1;->jj:Lxw1;

    .line 913
    .line 914
    iget v4, v10, Lww1;->kk:F

    .line 915
    .line 916
    float-to-double v11, v4

    .line 917
    iput-wide v11, v3, Lxw1;->ii:D

    .line 918
    .line 919
    iput v15, v10, Lww1;->kk:F

    .line 920
    .line 921
    iget v4, v2, Lh90;->a:F

    .line 922
    .line 923
    float-to-double v11, v4

    .line 924
    iget v2, v2, Lh90;->b:F

    .line 925
    .line 926
    float-to-double v13, v2

    .line 927
    move-object/from16 v24, v3

    .line 928
    .line 929
    move-wide/from16 v25, v11

    .line 930
    .line 931
    move-wide/from16 v27, v13

    .line 932
    .line 933
    invoke-virtual/range {v24 .. v30}, Lxw1;->a(DDJ)Lh90;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget v3, v2, Lh90;->a:F

    .line 938
    .line 939
    iput v3, v10, Lww1;->b:F

    .line 940
    .line 941
    iget v2, v2, Lh90;->b:F

    .line 942
    .line 943
    iput v2, v10, Lww1;->a:F

    .line 944
    .line 945
    :goto_b
    const v4, -0x800001

    .line 946
    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_1a
    move-object/from16 v16, v4

    .line 950
    .line 951
    float-to-double v2, v11

    .line 952
    float-to-double v11, v12

    .line 953
    move-wide/from16 v17, v2

    .line 954
    .line 955
    move-wide/from16 v19, v11

    .line 956
    .line 957
    invoke-virtual/range {v16 .. v22}, Lxw1;->a(DDJ)Lh90;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iget v3, v2, Lh90;->a:F

    .line 962
    .line 963
    iput v3, v10, Lww1;->b:F

    .line 964
    .line 965
    iget v2, v2, Lh90;->b:F

    .line 966
    .line 967
    iput v2, v10, Lww1;->a:F

    .line 968
    .line 969
    goto :goto_b

    .line 970
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    iput v2, v10, Lww1;->b:F

    .line 975
    .line 976
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    iput v2, v10, Lww1;->b:F

    .line 981
    .line 982
    iget v3, v10, Lww1;->a:F

    .line 983
    .line 984
    iget-object v11, v10, Lww1;->jj:Lxw1;

    .line 985
    .line 986
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    float-to-double v12, v3

    .line 991
    move-wide/from16 v16, v5

    .line 992
    .line 993
    iget-wide v4, v11, Lxw1;->e:D

    .line 994
    .line 995
    cmpg-double v4, v12, v4

    .line 996
    .line 997
    if-gez v4, :cond_1b

    .line 998
    .line 999
    iget-wide v4, v11, Lxw1;->ii:D

    .line 1000
    .line 1001
    double-to-float v4, v4

    .line 1002
    sub-float/2addr v2, v4

    .line 1003
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    float-to-double v4, v2

    .line 1008
    iget-wide v11, v11, Lxw1;->d:D

    .line 1009
    .line 1010
    cmpg-double v2, v4, v11

    .line 1011
    .line 1012
    if-gez v2, :cond_1b

    .line 1013
    .line 1014
    iget-object v2, v10, Lww1;->jj:Lxw1;

    .line 1015
    .line 1016
    iget-wide v4, v2, Lxw1;->ii:D

    .line 1017
    .line 1018
    double-to-float v2, v4

    .line 1019
    iput v2, v10, Lww1;->b:F

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    iput v2, v10, Lww1;->a:F

    .line 1023
    .line 1024
    goto/16 :goto_a

    .line 1025
    .line 1026
    :cond_1b
    const/4 v2, 0x0

    .line 1027
    :goto_d
    iget v4, v10, Lww1;->b:F

    .line 1028
    .line 1029
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    iput v4, v10, Lww1;->b:F

    .line 1034
    .line 1035
    const v3, -0x800001

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    iput v3, v10, Lww1;->b:F

    .line 1043
    .line 1044
    invoke-virtual {v10, v3}, Lww1;->b(F)V

    .line 1045
    .line 1046
    .line 1047
    if-eqz v2, :cond_21

    .line 1048
    .line 1049
    iget-object v2, v10, Lww1;->h:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    iput-boolean v3, v10, Lww1;->e:Z

    .line 1053
    .line 1054
    invoke-static {}, Lv3;->a()Lv3;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    iget-object v4, v3, Lv3;->a:Lwv1;

    .line 1059
    .line 1060
    invoke-virtual {v4, v10}, Lwv1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iget-object v4, v3, Lv3;->b:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-ltz v5, :cond_1c

    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    const/4 v4, 0x1

    .line 1076
    iput-boolean v4, v3, Lv3;->f:Z

    .line 1077
    .line 1078
    :cond_1c
    const-wide/16 v3, 0x0

    .line 1079
    .line 1080
    iput-wide v3, v10, Lww1;->f:J

    .line 1081
    .line 1082
    const/4 v3, 0x0

    .line 1083
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-ge v3, v4, :cond_1e

    .line 1088
    .line 1089
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    if-nez v4, :cond_1d

    .line 1094
    .line 1095
    add-int/lit8 v3, v3, 0x1

    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :cond_1d
    invoke-static {v3, v2}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    throw v0

    .line 1103
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    const/16 v23, 0x1

    .line 1108
    .line 1109
    add-int/lit8 v3, v3, -0x1

    .line 1110
    .line 1111
    :goto_f
    if-ltz v3, :cond_21

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    if-nez v4, :cond_1f

    .line 1118
    .line 1119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    :cond_1f
    add-int/lit8 v3, v3, -0x1

    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_20
    :goto_10
    move-wide/from16 v16, v5

    .line 1126
    .line 1127
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 1128
    .line 1129
    move-wide/from16 v5, v16

    .line 1130
    .line 1131
    const/4 v2, 0x0

    .line 1132
    goto/16 :goto_7

    .line 1133
    .line 1134
    :cond_22
    iget-boolean v2, v0, Lv3;->f:Z

    .line 1135
    .line 1136
    if-eqz v2, :cond_26

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    const/16 v23, 0x1

    .line 1143
    .line 1144
    add-int/lit8 v2, v2, -0x1

    .line 1145
    .line 1146
    :goto_11
    if-ltz v2, :cond_24

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    if-nez v3, :cond_23

    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    :cond_23
    add-int/lit8 v2, v2, -0x1

    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_25

    .line 1165
    .line 1166
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1167
    .line 1168
    const/16 v3, 0x21

    .line 1169
    .line 1170
    if-lt v2, v3, :cond_25

    .line 1171
    .line 1172
    iget-object v2, v0, Lv3;->h:Lzf2;

    .line 1173
    .line 1174
    iget-object v3, v2, Lzf2;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v3, Lt3;

    .line 1177
    .line 1178
    invoke-static {v3}, Le2;->tt(Lt3;)Z

    .line 1179
    .line 1180
    .line 1181
    const/4 v6, 0x0

    .line 1182
    iput-object v6, v2, Lzf2;->d:Ljava/lang/Object;

    .line 1183
    .line 1184
    :cond_25
    const/4 v3, 0x0

    .line 1185
    iput-boolean v3, v0, Lv3;->f:Z

    .line 1186
    .line 1187
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-lez v1, :cond_27

    .line 1192
    .line 1193
    iget-object v1, v0, Lv3;->e:Lv50;

    .line 1194
    .line 1195
    iget-object v0, v0, Lv3;->d:Ly;

    .line 1196
    .line 1197
    iget-object v1, v1, Lv50;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Landroid/view/Choreographer;

    .line 1200
    .line 1201
    new-instance v2, Lu3;

    .line 1202
    .line 1203
    invoke-direct {v2, v0}, Lu3;-><init>(Ly;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_27
    return-void

    .line 1210
    :pswitch_1c
    move/from16 v23, v3

    .line 1211
    .line 1212
    iget-object v0, v0, Ly;->d:Ljava/lang/Object;

    .line 1213
    .line 1214
    move-object v1, v0

    .line 1215
    check-cast v1, Landroid/app/Activity;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    if-nez v0, :cond_2f

    .line 1222
    .line 1223
    sget-object v2, Lm0;->g:Landroid/os/Handler;

    .line 1224
    .line 1225
    sget-object v0, Lm0;->f:Ljava/lang/reflect/Method;

    .line 1226
    .line 1227
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1228
    .line 1229
    const/16 v4, 0x1c

    .line 1230
    .line 1231
    if-lt v3, v4, :cond_28

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_15

    .line 1237
    .line 1238
    :cond_28
    const/16 v4, 0x1b

    .line 1239
    .line 1240
    const/16 v5, 0x1a

    .line 1241
    .line 1242
    if-eq v3, v5, :cond_29

    .line 1243
    .line 1244
    if-ne v3, v4, :cond_2a

    .line 1245
    .line 1246
    :cond_29
    if-eqz v0, :cond_2e

    .line 1247
    .line 1248
    :cond_2a
    sget-object v6, Lm0;->e:Ljava/lang/reflect/Method;

    .line 1249
    .line 1250
    if-nez v6, :cond_2b

    .line 1251
    .line 1252
    sget-object v6, Lm0;->d:Ljava/lang/reflect/Method;

    .line 1253
    .line 1254
    if-eqz v6, :cond_2e

    .line 1255
    .line 1256
    :cond_2b
    :try_start_d
    sget-object v6, Lm0;->c:Ljava/lang/reflect/Field;

    .line 1257
    .line 1258
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    if-eqz v7, :cond_2e

    .line 1263
    .line 1264
    sget-object v6, Lm0;->b:Ljava/lang/reflect/Field;

    .line 1265
    .line 1266
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    if-eqz v6, :cond_2e

    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    new-instance v9, Ll0;

    .line 1277
    .line 1278
    invoke-direct {v9, v1}, Ll0;-><init>(Landroid/app/Activity;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v10, Lan2;

    .line 1285
    .line 1286
    const/4 v11, 0x2

    .line 1287
    invoke-direct {v10, v9, v7, v11}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1291
    .line 1292
    .line 1293
    if-eq v3, v5, :cond_2c

    .line 1294
    .line 1295
    if-eq v3, v4, :cond_2c

    .line 1296
    .line 1297
    const/4 v3, 0x0

    .line 1298
    goto :goto_12

    .line 1299
    :cond_2c
    move/from16 v3, v23

    .line 1300
    .line 1301
    :goto_12
    const/4 v4, 0x3

    .line 1302
    if-eqz v3, :cond_2d

    .line 1303
    .line 1304
    const/16 v31, 0x0

    .line 1305
    .line 1306
    :try_start_e
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1311
    .line 1312
    const/4 v12, 0x0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    move-object v3, v8

    .line 1315
    const/4 v8, 0x0

    .line 1316
    move-object v5, v9

    .line 1317
    const/4 v9, 0x0

    .line 1318
    move-object v14, v11

    .line 1319
    move-object v15, v11

    .line 1320
    :try_start_f
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    goto :goto_13

    .line 1328
    :catchall_9
    move-exception v0

    .line 1329
    move-object v3, v8

    .line 1330
    move-object v5, v9

    .line 1331
    goto :goto_14

    .line 1332
    :cond_2d
    move-object v3, v8

    .line 1333
    move-object v5, v9

    .line 1334
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1335
    .line 1336
    .line 1337
    :goto_13
    :try_start_10
    new-instance v0, Lan2;

    .line 1338
    .line 1339
    invoke-direct {v0, v3, v5, v4}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1343
    .line 1344
    .line 1345
    goto :goto_15

    .line 1346
    :catchall_a
    move-exception v0

    .line 1347
    :goto_14
    new-instance v6, Lan2;

    .line 1348
    .line 1349
    invoke-direct {v6, v3, v5, v4}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1353
    .line 1354
    .line 1355
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1356
    :catchall_b
    :cond_2e
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1357
    .line 1358
    .line 1359
    :cond_2f
    :goto_15
    return-void

    .line 1360
    nop

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
