.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lo1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr6;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lo1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte p0, p0, Lo1;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 8
    .line 9
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 10
    .line 11
    invoke-static {}, Lqs1;->g1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 16
    .line 17
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 21
    .line 22
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-boolean v1, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v1, 0x64

    .line 40
    .line 41
    :goto_0
    iget-wide v3, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 42
    .line 43
    cmp-long v3, v3, v1

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_2
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
