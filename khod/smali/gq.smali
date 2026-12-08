.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgq;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lgq;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgq;->d:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lxg1;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-boolean v0, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->d5:Lyk;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lyk;->zz()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget v0, Lxg1;->P:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lxg1;->b(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    sget v0, Lxg1;->P:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lxg1;->b(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :pswitch_3
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget v2, Lxg1;->P:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lxg1;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lxg1;->c()V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void

    .line 67
    :pswitch_4
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    sget v2, Lxg1;->P:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lxg1;->b(Z)V

    .line 74
    .line 75
    .line 76
    :cond_6
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 77
    .line 78
    if-eqz p0, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Lxg1;->c()V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
