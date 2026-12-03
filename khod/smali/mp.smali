.class public final synthetic Lmp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Lcq;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lcq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Lmp;->e:Lcq;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lmp;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lmp;->e:Lcq;

    .line 4
    .line 5
    iget-object p0, p0, Lmp;->d:Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/chess/assistant/CaptureService;->l0(Lcom/chess/assistant/CaptureService;Lcq;)Loa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lcom/chess/assistant/CaptureService;->l0(Lcom/chess/assistant/CaptureService;Lcq;)Loa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
