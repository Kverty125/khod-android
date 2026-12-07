.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Lnd0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lnd0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Ljp;->e:Lnd0;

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
    iget-byte v0, p0, Ljp;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ljp;->e:Lnd0;

    .line 4
    .line 5
    iget-object p0, p0, Ljp;->d:Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lsg1;->getEvalBar()Lvf1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lvf1;->a(Lnd0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lsg1;->getEvalBar()Lvf1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lvf1;->a(Lnd0;)V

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
