.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput p2, p0, Lvn;->e:I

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
    iget-byte v0, p0, Lvn;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvn;->d:Lcom/chess/assistant/CaptureService;

    .line 9
    .line 10
    iget p0, p0, Lvn;->e:I

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->vv:Lph1;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget v3, v0, Lph1;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-eq v3, p0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lvn;->d:Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    iget p0, p0, Lvn;->e:I

    .line 36
    .line 37
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->ss:Ldj1;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2
    iget v3, v0, Ldj1;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    if-ne v3, p0, :cond_1

    .line 52
    .line 53
    :cond_0
    move v1, v2

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
