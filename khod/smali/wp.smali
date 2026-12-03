.class public final synthetic Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwp;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lwp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->u0()Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lef0;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lrv0;->c:Lmw0;

    .line 22
    .line 23
    new-instance v2, Lsn;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lsn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lkn;

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Lkn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lho;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-direct {v4, p0, v5}, Lho;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lef0;-><init>(Lmw0;Lsn;Lkn;Lho;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lho;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, p0, v2}, Lho;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lef0;->h:Ljk0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const-string p0, "localPipeline"

    .line 56
    .line 57
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
