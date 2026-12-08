.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/ContextWrapper;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwo;->c:B

    iput-object p1, p0, Lwo;->d:Landroid/content/ContextWrapper;

    iput-boolean p2, p0, Lwo;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwo;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lwo;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lwo;->d:Landroid/content/ContextWrapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwo;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwo;->d:Landroid/content/ContextWrapper;

    .line 7
    .line 8
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    iget-boolean p0, p0, Lwo;->e:Z

    .line 11
    .line 12
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/chess/assistant/MainActivity;->b0(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwo;->d:Landroid/content/ContextWrapper;

    .line 19
    .line 20
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 21
    .line 22
    iget-boolean p0, p0, Lwo;->e:Z

    .line 23
    .line 24
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lxg1;->setTurbo(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_1
    iget-boolean v0, p0, Lwo;->e:Z

    .line 33
    .line 34
    iget-object p0, p0, Lwo;->d:Landroid/content/ContextWrapper;

    .line 35
    .line 36
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 37
    .line 38
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 39
    .line 40
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->on()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    sput-boolean p0, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 54
    .line 55
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-boolean v1, Lcom/chess/assistant/ChessAccessibilityService;->e0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-wide/16 v1, 0x64

    .line 73
    .line 74
    :goto_1
    iget-wide v3, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 75
    .line 76
    cmp-long v3, v3, v1

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
