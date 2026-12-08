.class public abstract Ls30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lw1;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls30;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ls30;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method

.method public static a(ILsk0;)V
    .locals 11

    .line 1
    if-lez p0, :cond_b

    .line 2
    .line 3
    sget-object v0, Ls30;->b:Lw1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    sget-object v2, Ls30;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-object v0, Ls30;->b:Lw1;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const-string v0, "calib.threads"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v3

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v4, 0x40

    .line 47
    .line 48
    invoke-static {v0, v1, v4}, La51;->jj(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-boolean v4, Ls30;->d:Z

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    const-wide/32 v7, 0xc000000

    .line 74
    .line 75
    .line 76
    cmp-long v4, v5, v7

    .line 77
    .line 78
    if-ltz v4, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    sub-int/2addr v0, v1

    .line 82
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v0, v1, :cond_3

    .line 87
    .line 88
    :cond_2
    move v0, v1

    .line 89
    :cond_3
    :goto_1
    if-gt v0, v1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lw1;

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Lw1;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v10, Lj7;

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-direct {v10, v3}, Lj7;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    .line 105
    add-int/lit8 v4, v0, -0x1

    .line 106
    .line 107
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide/16 v6, 0x14

    .line 115
    .line 116
    move v5, v4

    .line 117
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lw1;

    .line 124
    .line 125
    invoke-direct {v4, v0, v3}, Lw1;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v4

    .line 129
    :goto_2
    sput-object v0, Ls30;->b:Lw1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    :cond_5
    monitor-exit v2

    .line 132
    :cond_6
    iget-object v2, v0, Lw1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eq p0, v1, :cond_a

    .line 138
    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    new-instance v4, Lr30;

    .line 142
    .line 143
    invoke-direct {v4, p0, p1}, Lr30;-><init>(ILsk0;)V

    .line 144
    .line 145
    .line 146
    iget p1, v0, Lw1;->a:I

    .line 147
    .line 148
    sub-int/2addr p1, v1

    .line 149
    sub-int/2addr p0, v1

    .line 150
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    move p1, v3

    .line 155
    :goto_3
    if-ge p1, p0, :cond_7

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_0
    :cond_7
    invoke-virtual {v4}, Lr30;->a()V

    .line 164
    .line 165
    .line 166
    move p0, v3

    .line 167
    :goto_4
    :try_start_2
    iget-object p1, v4, Lr30;->f:Ljava/util/concurrent/CountDownLatch;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget p0, v4, Lr30;->c:I

    .line 182
    .line 183
    :goto_5
    if-ge v3, p0, :cond_b

    .line 184
    .line 185
    iget-object p1, v4, Lr30;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Throwable;

    .line 192
    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    throw p1

    .line 199
    :catch_1
    move p0, v1

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_6
    if-ge v3, p0, :cond_b

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    monitor-exit v2

    .line 217
    throw p0
.end method

.method public static b(ILsk0;)Ljava/util/List;
    .locals 3

    .line 1
    new-array v0, p0, [Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lm2;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, v2}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Ls30;->a(ILsk0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
