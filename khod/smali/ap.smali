.class public final synthetic Lap;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Lbd0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lbd0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lap;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lap;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Lap;->e:Lbd0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lap;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lap;->e:Lbd0;

    .line 4
    .line 5
    iget-object p0, p0, Lap;->d:Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lhf1;->getEvalBar()Lke1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lke1;->a(Lbd0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lhf1;->getEvalBar()Lke1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lke1;->a(Lbd0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
