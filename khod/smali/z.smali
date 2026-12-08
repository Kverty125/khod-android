.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lz;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lz;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxh0;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lxh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lxh0;->g:Lo02;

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
    invoke-virtual {p0}, Lxh0;->c()Lhi0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, Lhi0;->e:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lxh0;->c:Ljava/lang/Object;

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
    sget v2, Lw92;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lxh0;->a:Landroid/content/Context;

    .line 45
    .line 46
    filled-new-array {v1}, [Lhi0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ltb2;->a:Lz80;

    .line 51
    .line 52
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 53
    .line 54
    invoke-static {v3}, Ldl2;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 55
    .line 56
    .line 57
    :try_start_5
    sget-object v3, Ltb2;->a:Lz80;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v0, v2, v4}, Lz80;->nn(Landroid/content/Context;[Lhi0;I)Landroid/graphics/Typeface;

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
    iget-object v2, p0, Lxh0;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v1, v1, Lhi0;->a:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lqq0;->a1(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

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
    new-instance v2, Lq42;

    .line 85
    .line 86
    invoke-static {v1}, Lz80;->e1(Ljava/nio/MappedByteBuffer;)Lu31;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v0, v1}, Lq42;-><init>(Landroid/graphics/Typeface;Lu31;)V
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
    iget-object v0, p0, Lxh0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 102
    :try_start_a
    iget-object v1, p0, Lxh0;->g:Lo02;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lo02;->e0(Lq42;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 110
    :try_start_b
    invoke-virtual {p0}, Lxh0;->b()V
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
    sget v1, Lw92;->a:I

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
    sget v1, Lw92;->a:I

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
    iget-object v2, p0, Lxh0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_10
    iget-object v1, p0, Lxh0;->g:Lo02;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lo02;->d3(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 180
    invoke-virtual {p0}, Lxh0;->b()V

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
    iget-byte v1, v0, Lz;->c:B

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
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc9;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Lc9;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lu91;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lu91;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    sget-object v1, Lu91;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lu91;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    monitor-exit v1

    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->d3:[I

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->rr()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lhq1;

    .line 68
    .line 69
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, v0, Lhq1;->c:J

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ll8;

    .line 81
    .line 82
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ll8;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lex0;

    .line 92
    .line 93
    sget-object v0, Lex0;->c0:Lmq1;

    .line 94
    .line 95
    iget-object v2, v1, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 98
    .line 99
    .line 100
    :try_start_3
    invoke-virtual {v1}, Lex0;->uu()Ltj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ltj;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v1, Lex0;->mm:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    :try_start_4
    invoke-virtual {v1}, Lex0;->rr()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    :try_start_5
    iget-boolean v3, v1, Lex0;->mm:Z

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lex0;->rr()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :catch_1
    move-exception v0

    .line 138
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :pswitch_4
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lno0;

    .line 161
    .line 162
    invoke-virtual {v0}, Lno0;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    invoke-direct {v0}, Lz;->a()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lmc0;

    .line 173
    .line 174
    invoke-virtual {v0}, Lmc0;->c()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lex0;

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Lex0;->mm()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iput-object v4, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lex0;

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_9
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Leg0;

    .line 195
    .line 196
    invoke-virtual {v0}, Leg0;->b()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_a
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    move-object v4, v1

    .line 213
    check-cast v4, Landroid/view/ViewGroup;

    .line 214
    .line 215
    :cond_5
    if-eqz v4, :cond_6

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void

    .line 221
    :pswitch_b
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v1, Lcc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :catchall_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lsk0;

    .line 242
    .line 243
    :try_start_7
    invoke-interface {v2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    return-void

    .line 248
    :pswitch_c
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v1, v0

    .line 251
    check-cast v1, Lvl;

    .line 252
    .line 253
    iput-boolean v2, v1, Lvl;->a:Z

    .line 254
    .line 255
    iget-object v0, v1, Lvl;->g:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v2, v0

    .line 258
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    invoke-static {v2}, Luy;->be(Ljava/util/Set;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :try_start_8
    iget-object v0, v1, Lvl;->e:Ljava/io/Serializable;

    .line 270
    .line 271
    check-cast v0, Li4;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    iget-object v5, v1, Lvl;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, Lc8;

    .line 281
    .line 282
    invoke-virtual {v5, v4, v0}, Lc8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_4
    iget-boolean v0, v1, Lvl;->a:Z

    .line 286
    .line 287
    if-nez v0, :cond_9

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_9

    .line 294
    .line 295
    iput-boolean v3, v1, Lvl;->a:Z

    .line 296
    .line 297
    iget-object v0, v1, Lvl;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Li1;

    .line 300
    .line 301
    new-instance v2, Lz;

    .line 302
    .line 303
    const/16 v3, 0x10

    .line 304
    .line 305
    invoke-direct {v2, v1, v3}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_9
    return-void

    .line 312
    :pswitch_d
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 315
    .line 316
    iget-object v1, v0, Landroidx/work/CoroutineWorker;->h:Law1;

    .line 317
    .line 318
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 319
    .line 320
    instance-of v1, v1, Lll;

    .line 321
    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    iget-object v0, v0, Landroidx/work/CoroutineWorker;->g:Lqr0;

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    return-void

    .line 330
    :pswitch_e
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/chess/assistant/home/CoordinatesActivity;

    .line 333
    .line 334
    const-string v1, "board"

    .line 335
    .line 336
    iget-object v2, v0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 337
    .line 338
    if-eqz v2, :cond_b

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Lgb0;->setFlash(Ldh1;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 344
    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_b
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v4

    .line 355
    :pswitch_f
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lqr0;

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_10
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 366
    .line 367
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 368
    .line 369
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 370
    .line 371
    instance-of v1, v1, Lll;

    .line 372
    .line 373
    if-nez v1, :cond_12

    .line 374
    .line 375
    iget-object v1, v0, Lxv0;->d:Landroidx/work/WorkerParameters;

    .line 376
    .line 377
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Lp40;

    .line 378
    .line 379
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 380
    .line 381
    iget-object v1, v1, Lp40;->a:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    instance-of v2, v1, Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    move-object v4, v1

    .line 392
    check-cast v4, Ljava/lang/String;

    .line 393
    .line 394
    :cond_c
    invoke-static {}, Lby0;->c()Lby0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    if-eqz v4, :cond_11

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_11

    .line 408
    .line 409
    iget-object v1, v0, Lxv0;->d:Landroidx/work/WorkerParameters;

    .line 410
    .line 411
    iget-object v1, v1, Landroidx/work/WorkerParameters;->e:Lui2;

    .line 412
    .line 413
    iget-object v2, v0, Lxv0;->c:Landroid/content/Context;

    .line 414
    .line 415
    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v4, v5}, Lui2;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lxv0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->kk:Lxv0;

    .line 425
    .line 426
    if-nez v1, :cond_d

    .line 427
    .line 428
    sget-object v1, Lb10;->a:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v1, Ltv0;

    .line 436
    .line 437
    invoke-direct {v1}, Ltv0;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Law1;->jj(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_d
    iget-object v1, v0, Lxv0;->c:Landroid/content/Context;

    .line 446
    .line 447
    invoke-static {v1}, Lfi2;->a(Landroid/content/Context;)Lfi2;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-object v2, v1, Lfi2;->c:Landroidx/work/impl/WorkDatabase;

    .line 452
    .line 453
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->tt()Lpi2;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v4, v0, Lxv0;->d:Landroidx/work/WorkerParameters;

    .line 458
    .line 459
    iget-object v4, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v4}, Lpi2;->ii(Ljava/lang/String;)Loi2;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_e

    .line 473
    .line 474
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v1, Lb10;->a:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v1, Ltv0;

    .line 482
    .line 483
    invoke-direct {v1}, Ltv0;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Law1;->jj(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_e
    new-instance v4, Ld71;

    .line 492
    .line 493
    iget-object v5, v1, Lfi2;->jj:Lq42;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v4, v5}, Ld71;-><init>(Lq42;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v1, Lfi2;->d:Lq42;

    .line 502
    .line 503
    iget-object v1, v1, Lq42;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lyd0;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v2, v1, v0}, Lxh2;->a(Ld71;Loi2;Lyd0;Lwd1;)Lqr0;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 515
    .line 516
    new-instance v6, Lz;

    .line 517
    .line 518
    const/16 v7, 0xd

    .line 519
    .line 520
    invoke-direct {v6, v1, v7}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Ly4;

    .line 524
    .line 525
    invoke-direct {v1, v3}, Ly4;-><init>(B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v6, v1}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v2}, Ld71;->nn(Loi2;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_10

    .line 536
    .line 537
    sget-object v1, Lb10;->a:Ljava/lang/String;

    .line 538
    .line 539
    :try_start_9
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->kk:Lxv0;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lxv0;->d()Law1;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v2, Lw4;

    .line 552
    .line 553
    const/16 v3, 0x13

    .line 554
    .line 555
    invoke-direct {v2, v0, v1, v3}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Lxv0;->d:Landroidx/work/WorkerParameters;

    .line 559
    .line 560
    iget-object v3, v3, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 561
    .line 562
    invoke-virtual {v1, v2, v3}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :catchall_5
    sget-object v1, Lb10;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 569
    .line 570
    monitor-enter v1

    .line 571
    :try_start_a
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->ii:Z

    .line 572
    .line 573
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 574
    .line 575
    if-eqz v2, :cond_f

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v2, Luv0;

    .line 581
    .line 582
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Law1;->jj(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v2, Ltv0;

    .line 593
    .line 594
    invoke-direct {v2}, Ltv0;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v2}, Law1;->jj(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 598
    .line 599
    .line 600
    :goto_5
    monitor-exit v1

    .line 601
    goto :goto_6

    .line 602
    :catchall_6
    move-exception v0

    .line 603
    monitor-exit v1

    .line 604
    throw v0

    .line 605
    :cond_10
    sget-object v1, Lb10;->a:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v1, Luv0;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Law1;->jj(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_11
    sget-object v2, Lb10;->a:Ljava/lang/String;

    .line 622
    .line 623
    const-string v3, "No worker to delegate to."

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Lby0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Law1;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    new-instance v1, Ltv0;

    .line 634
    .line 635
    invoke-direct {v1}, Ltv0;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Law1;->jj(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    :cond_12
    :goto_6
    return-void

    .line 642
    :pswitch_11
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Ld00;

    .line 645
    .line 646
    invoke-static {v0}, Ld00;->c(Ld00;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_12
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lb00;

    .line 653
    .line 654
    iget-object v1, v0, Lb00;->d:Ljava/lang/Runnable;

    .line 655
    .line 656
    if-eqz v1, :cond_13

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 659
    .line 660
    .line 661
    iput-object v4, v0, Lb00;->d:Ljava/lang/Runnable;

    .line 662
    .line 663
    :cond_13
    return-void

    .line 664
    :pswitch_13
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Liq1;

    .line 667
    .line 668
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 669
    .line 670
    if-eqz v0, :cond_14

    .line 671
    .line 672
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 673
    .line 674
    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_14
    const-string v0, "onChange"

    .line 679
    .line 680
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v4

    .line 684
    :pswitch_14
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 687
    .line 688
    invoke-virtual {v0}, Lop1;->j1()V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_15
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Ltn;

    .line 695
    .line 696
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 697
    .line 698
    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_16
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ltn;

    .line 705
    .line 706
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 707
    .line 708
    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_17
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lsk0;

    .line 715
    .line 716
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 717
    .line 718
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-interface {v0, v1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_18
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Landroid/media/AudioTrack;

    .line 727
    .line 728
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 729
    .line 730
    .line 731
    :catchall_7
    return-void

    .line 732
    :pswitch_19
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lj9;

    .line 735
    .line 736
    iget-object v0, v0, Lj9;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lhk0;

    .line 739
    .line 740
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_1a
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Li8;

    .line 747
    .line 748
    iget-object v0, v0, Li8;->f:Lhk0;

    .line 749
    .line 750
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_1b
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lw3;

    .line 757
    .line 758
    iget-object v0, v0, Lw3;->c:Lcg;

    .line 759
    .line 760
    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lw3;

    .line 763
    .line 764
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    iget-object v1, v0, Lw3;->b:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    move v9, v2

    .line 775
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    if-ge v9, v10, :cond_22

    .line 780
    .line 781
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    check-cast v10, Lbz1;

    .line 786
    .line 787
    if-eqz v10, :cond_20

    .line 788
    .line 789
    iget-object v11, v0, Lw3;->a:Lby1;

    .line 790
    .line 791
    invoke-virtual {v11, v10}, Lby1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    check-cast v12, Ljava/lang/Long;

    .line 796
    .line 797
    if-eqz v12, :cond_15

    .line 798
    .line 799
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v12

    .line 803
    cmp-long v12, v12, v7

    .line 804
    .line 805
    if-gez v12, :cond_20

    .line 806
    .line 807
    invoke-virtual {v11, v10}, Lby1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :cond_15
    iget-wide v11, v10, Lbz1;->f:J

    .line 811
    .line 812
    const-wide/16 v13, 0x0

    .line 813
    .line 814
    cmp-long v15, v11, v13

    .line 815
    .line 816
    if-nez v15, :cond_16

    .line 817
    .line 818
    iput-wide v5, v10, Lbz1;->f:J

    .line 819
    .line 820
    iget v11, v10, Lbz1;->b:F

    .line 821
    .line 822
    invoke-virtual {v10, v11}, Lbz1;->b(F)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_10

    .line 826
    .line 827
    :cond_16
    sub-long v11, v5, v11

    .line 828
    .line 829
    iput-wide v5, v10, Lbz1;->f:J

    .line 830
    .line 831
    invoke-static {}, Lw3;->a()Lw3;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    iget v15, v15, Lw3;->g:F

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    cmpl-float v14, v15, v13

    .line 839
    .line 840
    if-nez v14, :cond_17

    .line 841
    .line 842
    const-wide/32 v11, 0x7fffffff

    .line 843
    .line 844
    .line 845
    :goto_8
    move-wide/from16 v21, v11

    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_17
    long-to-float v11, v11

    .line 849
    div-float/2addr v11, v15

    .line 850
    float-to-long v11, v11

    .line 851
    goto :goto_8

    .line 852
    :goto_9
    iget-boolean v11, v10, Lbz1;->ll:Z

    .line 853
    .line 854
    iget v12, v10, Lbz1;->kk:F

    .line 855
    .line 856
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 857
    .line 858
    .line 859
    if-eqz v11, :cond_19

    .line 860
    .line 861
    cmpl-float v11, v12, v15

    .line 862
    .line 863
    if-eqz v11, :cond_18

    .line 864
    .line 865
    iget-object v11, v10, Lbz1;->jj:Lcz1;

    .line 866
    .line 867
    float-to-double v3, v12

    .line 868
    iput-wide v3, v11, Lcz1;->ii:D

    .line 869
    .line 870
    iput v15, v10, Lbz1;->kk:F

    .line 871
    .line 872
    :cond_18
    iget-object v3, v10, Lbz1;->jj:Lcz1;

    .line 873
    .line 874
    iget-wide v3, v3, Lcz1;->ii:D

    .line 875
    .line 876
    double-to-float v3, v3

    .line 877
    iput v3, v10, Lbz1;->b:F

    .line 878
    .line 879
    iput v13, v10, Lbz1;->a:F

    .line 880
    .line 881
    iput-boolean v2, v10, Lbz1;->ll:Z

    .line 882
    .line 883
    move-wide/from16 v16, v5

    .line 884
    .line 885
    :goto_a
    const/4 v2, 0x1

    .line 886
    goto/16 :goto_d

    .line 887
    .line 888
    :cond_19
    cmpl-float v3, v12, v15

    .line 889
    .line 890
    iget-object v4, v10, Lbz1;->jj:Lcz1;

    .line 891
    .line 892
    iget v11, v10, Lbz1;->b:F

    .line 893
    .line 894
    iget v12, v10, Lbz1;->a:F

    .line 895
    .line 896
    if-eqz v3, :cond_1a

    .line 897
    .line 898
    float-to-double v2, v11

    .line 899
    float-to-double v11, v12

    .line 900
    const-wide/16 v16, 0x2

    .line 901
    .line 902
    div-long v29, v21, v16

    .line 903
    .line 904
    move-wide/from16 v25, v2

    .line 905
    .line 906
    move-object/from16 v24, v4

    .line 907
    .line 908
    move-wide/from16 v27, v11

    .line 909
    .line 910
    invoke-virtual/range {v24 .. v30}, Lcz1;->a(DDJ)Lr90;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v3, v10, Lbz1;->jj:Lcz1;

    .line 915
    .line 916
    iget v4, v10, Lbz1;->kk:F

    .line 917
    .line 918
    float-to-double v11, v4

    .line 919
    iput-wide v11, v3, Lcz1;->ii:D

    .line 920
    .line 921
    iput v15, v10, Lbz1;->kk:F

    .line 922
    .line 923
    iget v4, v2, Lr90;->a:F

    .line 924
    .line 925
    float-to-double v11, v4

    .line 926
    iget v2, v2, Lr90;->b:F

    .line 927
    .line 928
    float-to-double v13, v2

    .line 929
    move-object/from16 v24, v3

    .line 930
    .line 931
    move-wide/from16 v25, v11

    .line 932
    .line 933
    move-wide/from16 v27, v13

    .line 934
    .line 935
    invoke-virtual/range {v24 .. v30}, Lcz1;->a(DDJ)Lr90;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget v3, v2, Lr90;->a:F

    .line 940
    .line 941
    iput v3, v10, Lbz1;->b:F

    .line 942
    .line 943
    iget v2, v2, Lr90;->b:F

    .line 944
    .line 945
    iput v2, v10, Lbz1;->a:F

    .line 946
    .line 947
    :goto_b
    const v4, -0x800001

    .line 948
    .line 949
    .line 950
    goto :goto_c

    .line 951
    :cond_1a
    move-object/from16 v16, v4

    .line 952
    .line 953
    float-to-double v2, v11

    .line 954
    float-to-double v11, v12

    .line 955
    move-wide/from16 v17, v2

    .line 956
    .line 957
    move-wide/from16 v19, v11

    .line 958
    .line 959
    invoke-virtual/range {v16 .. v22}, Lcz1;->a(DDJ)Lr90;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget v3, v2, Lr90;->a:F

    .line 964
    .line 965
    iput v3, v10, Lbz1;->b:F

    .line 966
    .line 967
    iget v2, v2, Lr90;->b:F

    .line 968
    .line 969
    iput v2, v10, Lbz1;->a:F

    .line 970
    .line 971
    goto :goto_b

    .line 972
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    iput v2, v10, Lbz1;->b:F

    .line 977
    .line 978
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    iput v2, v10, Lbz1;->b:F

    .line 983
    .line 984
    iget v3, v10, Lbz1;->a:F

    .line 985
    .line 986
    iget-object v11, v10, Lbz1;->jj:Lcz1;

    .line 987
    .line 988
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    float-to-double v12, v3

    .line 993
    move-wide/from16 v16, v5

    .line 994
    .line 995
    iget-wide v4, v11, Lcz1;->e:D

    .line 996
    .line 997
    cmpg-double v4, v12, v4

    .line 998
    .line 999
    if-gez v4, :cond_1b

    .line 1000
    .line 1001
    iget-wide v4, v11, Lcz1;->ii:D

    .line 1002
    .line 1003
    double-to-float v4, v4

    .line 1004
    sub-float/2addr v2, v4

    .line 1005
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    float-to-double v4, v2

    .line 1010
    iget-wide v11, v11, Lcz1;->d:D

    .line 1011
    .line 1012
    cmpg-double v2, v4, v11

    .line 1013
    .line 1014
    if-gez v2, :cond_1b

    .line 1015
    .line 1016
    iget-object v2, v10, Lbz1;->jj:Lcz1;

    .line 1017
    .line 1018
    iget-wide v4, v2, Lcz1;->ii:D

    .line 1019
    .line 1020
    double-to-float v2, v4

    .line 1021
    iput v2, v10, Lbz1;->b:F

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    iput v2, v10, Lbz1;->a:F

    .line 1025
    .line 1026
    goto/16 :goto_a

    .line 1027
    .line 1028
    :cond_1b
    const/4 v2, 0x0

    .line 1029
    :goto_d
    iget v4, v10, Lbz1;->b:F

    .line 1030
    .line 1031
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    iput v4, v10, Lbz1;->b:F

    .line 1036
    .line 1037
    const v3, -0x800001

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    iput v3, v10, Lbz1;->b:F

    .line 1045
    .line 1046
    invoke-virtual {v10, v3}, Lbz1;->b(F)V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v2, :cond_21

    .line 1050
    .line 1051
    iget-object v2, v10, Lbz1;->h:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    iput-boolean v3, v10, Lbz1;->e:Z

    .line 1055
    .line 1056
    invoke-static {}, Lw3;->a()Lw3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    iget-object v4, v3, Lw3;->a:Lby1;

    .line 1061
    .line 1062
    invoke-virtual {v4, v10}, Lby1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v3, Lw3;->b:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-ltz v5, :cond_1c

    .line 1072
    .line 1073
    const/4 v6, 0x0

    .line 1074
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    const/4 v4, 0x1

    .line 1078
    iput-boolean v4, v3, Lw3;->f:Z

    .line 1079
    .line 1080
    :cond_1c
    const-wide/16 v3, 0x0

    .line 1081
    .line 1082
    iput-wide v3, v10, Lbz1;->f:J

    .line 1083
    .line 1084
    const/4 v3, 0x0

    .line 1085
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-ge v3, v4, :cond_1e

    .line 1090
    .line 1091
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    if-nez v4, :cond_1d

    .line 1096
    .line 1097
    add-int/lit8 v3, v3, 0x1

    .line 1098
    .line 1099
    goto :goto_e

    .line 1100
    :cond_1d
    invoke-static {v3, v2}, Lty1;->jj(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    throw v0

    .line 1105
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    const/16 v23, 0x1

    .line 1110
    .line 1111
    add-int/lit8 v3, v3, -0x1

    .line 1112
    .line 1113
    :goto_f
    if-ltz v3, :cond_21

    .line 1114
    .line 1115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-nez v4, :cond_1f

    .line 1120
    .line 1121
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :cond_1f
    add-int/lit8 v3, v3, -0x1

    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_20
    :goto_10
    move-wide/from16 v16, v5

    .line 1128
    .line 1129
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 1130
    .line 1131
    move-wide/from16 v5, v16

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    goto/16 :goto_7

    .line 1135
    .line 1136
    :cond_22
    iget-boolean v2, v0, Lw3;->f:Z

    .line 1137
    .line 1138
    if-eqz v2, :cond_26

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    const/16 v23, 0x1

    .line 1145
    .line 1146
    add-int/lit8 v2, v2, -0x1

    .line 1147
    .line 1148
    :goto_11
    if-ltz v2, :cond_24

    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    if-nez v3, :cond_23

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    :cond_23
    add-int/lit8 v2, v2, -0x1

    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-nez v2, :cond_25

    .line 1167
    .line 1168
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1169
    .line 1170
    const/16 v3, 0x21

    .line 1171
    .line 1172
    if-lt v2, v3, :cond_25

    .line 1173
    .line 1174
    iget-object v2, v0, Lw3;->h:Lri2;

    .line 1175
    .line 1176
    iget-object v3, v2, Lri2;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v3, Lu3;

    .line 1179
    .line 1180
    invoke-static {v3}, Le2;->tt(Lu3;)Z

    .line 1181
    .line 1182
    .line 1183
    const/4 v6, 0x0

    .line 1184
    iput-object v6, v2, Lri2;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    :cond_25
    const/4 v3, 0x0

    .line 1187
    iput-boolean v3, v0, Lw3;->f:Z

    .line 1188
    .line 1189
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-lez v1, :cond_27

    .line 1194
    .line 1195
    iget-object v1, v0, Lw3;->e:Ld60;

    .line 1196
    .line 1197
    iget-object v0, v0, Lw3;->d:Lz;

    .line 1198
    .line 1199
    iget-object v1, v1, Ld60;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Landroid/view/Choreographer;

    .line 1202
    .line 1203
    new-instance v2, Lv3;

    .line 1204
    .line 1205
    invoke-direct {v2, v0}, Lv3;-><init>(Lz;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_27
    return-void

    .line 1212
    :pswitch_1c
    move/from16 v23, v3

    .line 1213
    .line 1214
    iget-object v0, v0, Lz;->d:Ljava/lang/Object;

    .line 1215
    .line 1216
    move-object v1, v0

    .line 1217
    check-cast v1, Landroid/app/Activity;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_2f

    .line 1224
    .line 1225
    sget-object v2, Ln0;->g:Landroid/os/Handler;

    .line 1226
    .line 1227
    sget-object v0, Ln0;->f:Ljava/lang/reflect/Method;

    .line 1228
    .line 1229
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1230
    .line 1231
    const/16 v4, 0x1c

    .line 1232
    .line 1233
    if-lt v3, v4, :cond_28

    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_15

    .line 1239
    .line 1240
    :cond_28
    const/16 v4, 0x1b

    .line 1241
    .line 1242
    const/16 v5, 0x1a

    .line 1243
    .line 1244
    if-eq v3, v5, :cond_29

    .line 1245
    .line 1246
    if-ne v3, v4, :cond_2a

    .line 1247
    .line 1248
    :cond_29
    if-eqz v0, :cond_2e

    .line 1249
    .line 1250
    :cond_2a
    sget-object v6, Ln0;->e:Ljava/lang/reflect/Method;

    .line 1251
    .line 1252
    if-nez v6, :cond_2b

    .line 1253
    .line 1254
    sget-object v6, Ln0;->d:Ljava/lang/reflect/Method;

    .line 1255
    .line 1256
    if-eqz v6, :cond_2e

    .line 1257
    .line 1258
    :cond_2b
    :try_start_c
    sget-object v6, Ln0;->c:Ljava/lang/reflect/Field;

    .line 1259
    .line 1260
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    if-eqz v7, :cond_2e

    .line 1265
    .line 1266
    sget-object v6, Ln0;->b:Ljava/lang/reflect/Field;

    .line 1267
    .line 1268
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    if-eqz v6, :cond_2e

    .line 1273
    .line 1274
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    new-instance v9, Lm0;

    .line 1279
    .line 1280
    invoke-direct {v9, v1}, Lm0;-><init>(Landroid/app/Activity;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v10, Ltp2;

    .line 1287
    .line 1288
    const/4 v11, 0x2

    .line 1289
    invoke-direct {v10, v9, v7, v11}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1293
    .line 1294
    .line 1295
    if-eq v3, v5, :cond_2c

    .line 1296
    .line 1297
    if-eq v3, v4, :cond_2c

    .line 1298
    .line 1299
    const/4 v3, 0x0

    .line 1300
    goto :goto_12

    .line 1301
    :cond_2c
    move/from16 v3, v23

    .line 1302
    .line 1303
    :goto_12
    const/4 v4, 0x3

    .line 1304
    if-eqz v3, :cond_2d

    .line 1305
    .line 1306
    const/16 v31, 0x0

    .line 1307
    .line 1308
    :try_start_d
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1313
    .line 1314
    const/4 v12, 0x0

    .line 1315
    const/4 v13, 0x0

    .line 1316
    move-object v3, v8

    .line 1317
    const/4 v8, 0x0

    .line 1318
    move-object v5, v9

    .line 1319
    const/4 v9, 0x0

    .line 1320
    move-object v14, v11

    .line 1321
    move-object v15, v11

    .line 1322
    :try_start_e
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :catchall_8
    move-exception v0

    .line 1331
    move-object v3, v8

    .line 1332
    move-object v5, v9

    .line 1333
    goto :goto_14

    .line 1334
    :cond_2d
    move-object v3, v8

    .line 1335
    move-object v5, v9

    .line 1336
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1337
    .line 1338
    .line 1339
    :goto_13
    :try_start_f
    new-instance v0, Ltp2;

    .line 1340
    .line 1341
    invoke-direct {v0, v3, v5, v4}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_15

    .line 1348
    :catchall_9
    move-exception v0

    .line 1349
    :goto_14
    new-instance v6, Ltp2;

    .line 1350
    .line 1351
    invoke-direct {v6, v3, v5, v4}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1355
    .line 1356
    .line 1357
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1358
    :catchall_a
    :cond_2e
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1359
    .line 1360
    .line 1361
    :cond_2f
    :goto_15
    return-void

    .line 1362
    nop

    .line 1363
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
