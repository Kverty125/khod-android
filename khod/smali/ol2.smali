.class public final Lol2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lb32;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lol2;->c:B

    .line 10
    iput-object p2, p0, Lol2;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lje;Landroid/os/Handler;Lv7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lol2;->c:B

    .line 3
    .line 4
    iput-object p3, p0, Lol2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lol2;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lol2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lb32;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lb32;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lv7;

    .line 16
    .line 17
    sget p1, Lxl2;->a:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lep0;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lep0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lep0;

    .line 29
    .line 30
    const-string v2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 31
    .line 32
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v2, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1}, Lep0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    move-object p2, v1

    .line 45
    :goto_0
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lxf;

    .line 48
    .line 49
    sget-object p1, Llg;->a:Llg;

    .line 50
    .line 51
    iget p1, p2, Lep0;->a:I

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lxf;->f:Lj52;

    .line 57
    .line 58
    new-instance p2, Lnf1;

    .line 59
    .line 60
    const-string v1, "result"

    .line 61
    .line 62
    const-string v2, "play_message_fixed"

    .line 63
    .line 64
    invoke-direct {p2, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lnf1;

    .line 68
    .line 69
    const-string v2, "stage"

    .line 70
    .line 71
    const-string v3, "play_message"

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {p2, v1}, [Lnf1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "purchase_result"

    .line 81
    .line 82
    invoke-virtual {p1, v1, p2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lxf;->d:Lk10;

    .line 86
    .line 87
    new-instance p2, Lmf;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {p2, p0, v0, v1}, Lmf;-><init>(Lxf;Lm10;B)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p1, v0, p2, p0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
