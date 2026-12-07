.class public final Lpu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# instance fields
.field public final synthetic a:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcq1;

.field public final synthetic d:Lbq1;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:D

.field public final synthetic g:Lcu1;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;Lcq1;Lbq1;Landroid/graphics/Rect;DLcu1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    iput-object p2, p0, Lpu;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lpu;->c:Lcq1;

    .line 9
    .line 10
    iput-object p4, p0, Lpu;->d:Lbq1;

    .line 11
    .line 12
    iput-object p5, p0, Lpu;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-wide p6, p0, Lpu;->f:D

    .line 15
    .line 16
    iput-object p8, p0, Lpu;->g:Lcu1;

    .line 17
    .line 18
    iput-object p9, p0, Lpu;->h:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Ldu1;->b:J

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-wide v1, v0, Ldu1;->c:J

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
    iput-wide v1, v0, Ldu1;->c:J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Ldu1;->d:I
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
    sget-object v0, Luq;->a:Loo2;

    .line 43
    .line 44
    iget-object v0, p0, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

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
    invoke-static {v0, v1, p1}, Luq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbu1;->a()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lpu;->h:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v0, Ldu1;->b:J

    .line 15
    .line 16
    iget-object v0, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Ldu1;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget v0, v2, Ldu1;->d:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v0, v3

    .line 25
    iput v0, v2, Ldu1;->d:I

    .line 26
    .line 27
    iget v0, v2, Ldu1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    if-ge v0, v4, :cond_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    iput v5, v2, Ldu1;->d:I

    .line 36
    .line 37
    iget-wide v6, v2, Ldu1;->c:J

    .line 38
    .line 39
    const-wide/16 v8, 0x78

    .line 40
    .line 41
    sub-long/2addr v6, v8

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v0, v6, v8

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    move-wide v6, v8

    .line 49
    :cond_1
    iput-wide v6, v2, Ldu1;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    .line 51
    monitor-exit v2

    .line 52
    :goto_0
    const/4 v2, 0x0

    .line 53
    :try_start_2
    iget-object v0, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :try_start_3
    iget-boolean v0, v4, Lbu1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    :try_start_4
    monitor-exit v4

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v6, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 64
    .line 65
    iget-object v0, v1, Lpu;->b:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget-object v0, v1, Lpu;->c:Lcq1;

    .line 72
    .line 73
    iget-object v0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    move v10, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v10, v5

    .line 80
    :goto_1
    iget-object v0, v1, Lpu;->d:Lbq1;

    .line 81
    .line 82
    iget-wide v11, v0, Lbq1;->c:J

    .line 83
    .line 84
    iget-object v13, v1, Lpu;->e:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget-wide v14, v1, Lpu;->f:D

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v15}, Lcom/chess/assistant/ChessAccessibilityService;->c1(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;IIZJLandroid/graphics/Rect;D)Lxt1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v3, Luq;->a:Loo2;

    .line 97
    .line 98
    iget-object v3, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 99
    .line 100
    const-string v4, "empty"

    .line 101
    .line 102
    invoke-static {v3, v4, v2}, Luq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v3, v1, Lpu;->g:Lcu1;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lcu1;->a(Lxt1;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_2
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    sget-object v0, Luq;->a:Loo2;

    .line 120
    .line 121
    iget-object v0, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 122
    .line 123
    const-string v3, "unreadable"

    .line 124
    .line 125
    invoke-static {v0, v3, v2}, Luq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_3
    invoke-static/range {p1 .. p1}, Ld1;->h(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbu1;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lpu;->h:Ljava/util/concurrent/CountDownLatch;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    invoke-static/range {p1 .. p1}, Ld1;->h(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lpu;->a:Lcom/chess/assistant/ChessAccessibilityService;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lbu1;

    .line 159
    .line 160
    invoke-virtual {v2}, Lbu1;->a()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Lpu;->h:Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :goto_4
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 170
    throw v0

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto :goto_4
.end method
