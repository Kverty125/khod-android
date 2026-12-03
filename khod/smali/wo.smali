.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lwo;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lwo;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->D0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->D0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->b3()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lq31;->a:Lq31;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Lnf1;

    .line 26
    .line 27
    const-string v0, "lock_see_plans"

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v0, Lcom/chess/assistant/MainActivity;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "com.aero.khod.SHOW_PAYWALL"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "com.aero.khod.PAYWALL_SOURCE"

    .line 47
    .line 48
    const-string v1, "lock"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/high16 v0, 0x34000000

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    return-void

    .line 64
    :pswitch_1
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 65
    .line 66
    const-string p1, "button"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/chess/assistant/CaptureService;->b2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
