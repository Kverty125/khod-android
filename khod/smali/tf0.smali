.class public final synthetic Ltf0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/play/FeedbackStudyActivity;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/FeedbackStudyActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf0;->c:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 5
    .line 6
    iput p2, p0, Ltf0;->d:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ltf0;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v2, p0, Ltf0;->c:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 2
    .line 3
    iget v1, p0, Ltf0;->d:I

    .line 4
    .line 5
    iget-boolean p0, p0, Ltf0;->e:Z

    .line 6
    .line 7
    iget-object v0, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lmw0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lmw0;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3}, Lmw0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lmw0;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_0
    iget-object v6, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    new-instance v7, Luf0;

    .line 35
    .line 36
    invoke-direct {v7, v1, v2, v4, v5}, Luf0;-><init>(ILcom/chess/assistant/play/FeedbackStudyActivity;J)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lly;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    invoke-direct {v8, v0, p0, v9}, Lly;-><init>(Ljava/lang/Object;ZB)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7, v8}, Lr80;->c1(Ljava/lang/String;Luf0;Lly;)Lzc;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "fen"

    .line 51
    .line 52
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    new-instance v0, Lyp1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :goto_0
    invoke-static {p0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v6, "chess"

    .line 69
    .line 70
    const-string v7, "hint"

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget v8, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 75
    .line 76
    if-ne v1, v8, :cond_2

    .line 77
    .line 78
    iget-object v8, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->b2:Lq12;

    .line 79
    .line 80
    invoke-virtual {v8}, Lq12;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lj51;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    sub-long/2addr v9, v4

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v7, v6, v0, v9}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    instance-of v0, p0, Lyp1;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move-object p0, v3

    .line 103
    :cond_3
    check-cast p0, Lzc;

    .line 104
    .line 105
    iget v0, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 106
    .line 107
    if-ne v1, v0, :cond_5

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lzc;->b:Lyc;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v0, v3

    .line 115
    :goto_1
    sget-object v8, Lyc;->g:Lyc;

    .line 116
    .line 117
    if-ne v0, v8, :cond_5

    .line 118
    .line 119
    iget-object v0, v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->b2:Lq12;

    .line 120
    .line 121
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lj51;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    sub-long/2addr v8, v4

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v0, v7, v6, v3, v8}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    new-instance v0, Lvf0;

    .line 140
    .line 141
    move-object v3, p0

    .line 142
    invoke-direct/range {v0 .. v5}, Lvf0;-><init>(ILcom/chess/assistant/play/FeedbackStudyActivity;Lzc;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
