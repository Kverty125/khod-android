.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Llp;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llp;->e:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Llp;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llp;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Llp;->h:I

    .line 15
    .line 16
    iput p7, p0, Llp;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Llp;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget-object v1, p0, Llp;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llp;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, p0, Llp;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llp;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Llp;->h:I

    .line 12
    .line 13
    iget p0, p0, Llp;->ii:I

    .line 14
    .line 15
    iget-boolean v6, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    iget-boolean v6, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v0, Lcom/chess/assistant/CaptureService;->K4:Lo32;

    .line 30
    .line 31
    invoke-virtual {v6}, Lo32;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lmo0;

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lmo0;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Li41;->a:Li41;

    .line 52
    .line 53
    sub-int p0, v5, p0

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lyg1;

    .line 60
    .line 61
    const-string v2, "left"

    .line 62
    .line 63
    invoke-direct {v1, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lyg1;

    .line 71
    .line 72
    const-string v3, "cap"

    .line 73
    .line 74
    invoke-direct {v2, v3, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Lyg1;

    .line 80
    .line 81
    const-string v4, "platform"

    .line 82
    .line 83
    invoke-direct {v3, v4, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v2, v3}, [Lyg1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v1, "usage_warning"

    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method
