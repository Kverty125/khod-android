.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# instance fields
.field public final synthetic a:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lmo1;

.field public final synthetic d:Llo1;

.field public final synthetic e:Lms1;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;Lmo1;Llo1;Lms1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    iput-object p2, p0, Lhu;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lhu;->c:Lmo1;

    .line 9
    .line 10
    iput-object p4, p0, Lhu;->d:Llo1;

    .line 11
    .line 12
    iput-object p5, p0, Lhu;->e:Lms1;

    .line 13
    .line 14
    iput-object p6, p0, Lhu;->f:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lns1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lns1;->b:J

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lns1;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-wide v1, v0, Lns1;->c:J

    .line 20
    .line 21
    const-wide/16 v3, 0x78

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    const-wide/16 v3, 0x1e0

    .line 25
    .line 26
    cmp-long v5, v1, v3

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    move-wide v1, v3

    .line 31
    :cond_0
    iput-wide v1, v0, Lns1;->c:J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Lns1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    sget-object v0, Lkq;->a:Lpm2;

    .line 43
    .line 44
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 45
    .line 46
    const-string v1, "refused"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lkq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 58
    .line 59
    invoke-virtual {p1}, Lls1;->a()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhu;->f:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lns1;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lns1;->b:J

    .line 13
    .line 14
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lns1;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget v0, v1, Lns1;->d:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v0, v2

    .line 23
    iput v0, v1, Lns1;->d:I

    .line 24
    .line 25
    iget v0, v1, Lns1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ge v0, v3, :cond_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    iput v4, v1, Lns1;->d:I

    .line 34
    .line 35
    iget-wide v5, v1, Lns1;->c:J

    .line 36
    .line 37
    const-wide/16 v7, 0x78

    .line 38
    .line 39
    sub-long/2addr v5, v7

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v0, v5, v7

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    move-wide v5, v7

    .line 47
    :cond_1
    iput-wide v5, v1, Lns1;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    :try_start_2
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 54
    .line 55
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :try_start_3
    iget-boolean v0, v3, Lls1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    :try_start_4
    monitor-exit v3

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v5, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 62
    .line 63
    iget-object v0, p0, Lhu;->b:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    iget-object v0, p0, Lhu;->c:Lmo1;

    .line 70
    .line 71
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    move v9, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v9, v4

    .line 78
    :goto_1
    iget-object v0, p0, Lhu;->d:Llo1;

    .line 79
    .line 80
    iget-wide v10, v0, Llo1;->c:J
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    :try_start_5
    invoke-virtual/range {v5 .. v11}, Lcom/chess/assistant/ChessAccessibilityService;->b0(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;IIZJ)Lhs1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    sget-object v0, Lkq;->a:Lpm2;

    .line 90
    .line 91
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 92
    .line 93
    const-string v2, "empty"

    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lkq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lhu;->e:Lms1;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lms1;->a(Lhs1;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    move-object v6, p1

    .line 105
    goto :goto_5

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v6, p1

    .line 108
    :goto_2
    move-object p1, v0

    .line 109
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object v6, p1

    .line 117
    :goto_3
    move-object p1, v0

    .line 118
    goto :goto_6

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object v6, p1

    .line 121
    :goto_4
    move-object p1, v0

    .line 122
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkq;->a:Lpm2;

    .line 126
    .line 127
    iget-object p1, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 128
    .line 129
    const-string v0, "unreadable"

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Lkq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-static {v6}, Ld1;->h(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 144
    .line 145
    invoke-virtual {p1}, Lls1;->a()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lhu;->f:Ljava/util/concurrent/CountDownLatch;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :goto_6
    invoke-static {v6}, Ld1;->h(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lhu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 166
    .line 167
    invoke-virtual {v0}, Lls1;->a()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lhu;->f:Ljava/util/concurrent/CountDownLatch;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :goto_7
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 177
    throw p0

    .line 178
    :catchall_4
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_7
.end method
