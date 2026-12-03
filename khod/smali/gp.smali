.class public final synthetic Lgp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:I

.field public final synthetic f:Ldq;

.field public final synthetic g:Lk02;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/chess/assistant/CaptureService;ILdq;Lk02;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgp;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput p3, p0, Lgp;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lgp;->f:Ldq;

    .line 11
    .line 12
    iput-object p5, p0, Lgp;->g:Lk02;

    .line 13
    .line 14
    iput-wide p6, p0, Lgp;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgp;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget v2, p0, Lgp;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lgp;->f:Ldq;

    .line 8
    .line 9
    iget-object v4, p0, Lgp;->g:Lk02;

    .line 10
    .line 11
    iget-wide v5, p0, Lgp;->h:J

    .line 12
    .line 13
    sget-object p0, Lda2;->a:Lda2;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_6

    .line 19
    .line 20
    iget-object v7, v7, Lj52;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->b2:Lsb1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsb1;->qq()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->go:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 52
    .line 53
    invoke-static {}, Luq1;->h1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v3, Ldq;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, v4, Lk02;->yy:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->b2:Lsb1;

    .line 74
    .line 75
    iget-object v2, v4, Lk02;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v7, 0x0

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v2, v7

    .line 87
    :goto_0
    invoke-virtual {v0, v2}, Lsb1;->mm(Z)V

    .line 88
    .line 89
    .line 90
    iput-wide v5, v1, Lcom/chess/assistant/CaptureService;->R1:J

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v1, v3, v4, v7, v7}, Lcom/chess/assistant/CaptureService;->g(Ldq;Lk02;ZZ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->b3:Lv2;

    .line 96
    .line 97
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    :try_start_1
    iput-wide v4, v0, Lv2;->c:J

    .line 101
    .line 102
    iput-object v8, v0, Lv2;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput v7, v0, Lv2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    return-object p0

    .line 108
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iget-object v2, v3, Ldq;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "display"

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2, v3}, Lcom/chess/assistant/CaptureService;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->b2:Lsb1;

    .line 122
    .line 123
    invoke-virtual {v0}, Lsb1;->qq()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->b2:Lsb1;

    .line 127
    .line 128
    iget-boolean v1, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    sget-object v1, Lzt1;->g:Lzt1;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 136
    .line 137
    invoke-static {}, Luq1;->h1()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    sget-object v1, Lzt1;->f:Lzt1;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v1, Lzt1;->pp:Lzt1;

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v0, v1}, Lsb1;->oo(Lzt1;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_6
    const-string p0, "telemetry"

    .line 153
    .line 154
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v8
.end method
