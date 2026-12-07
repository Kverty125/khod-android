.class public final synthetic Ljo;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljo;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput p2, p0, Ljo;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljo;->c:B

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
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 9
    .line 10
    iget p0, p0, Ljo;->e:I

    .line 11
    .line 12
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->at:Lc60;

    .line 13
    .line 14
    iget-object v0, v0, Lc60;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr v0, p0

    .line 23
    const/4 p0, 0x3

    .line 24
    if-lt v0, p0, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    xor-int/2addr v1, v2

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    iget p0, p0, Ljo;->e:I

    .line 36
    .line 37
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->yy:Lzi1;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget v3, v0, Lzi1;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    if-eq v3, p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 59
    .line 60
    iget p0, p0, Ljo;->e:I

    .line 61
    .line 62
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->vv:Lsk1;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_2
    iget v3, v0, Lsk1;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    if-eq v3, p0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    throw p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_2
    move v1, v2

    .line 84
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
