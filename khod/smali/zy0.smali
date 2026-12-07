.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lcq1;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Spinner;ILcq1;Ljava/util/ArrayList;Lbd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzy0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzy0;->f:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iput p2, p0, Lzy0;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lzy0;->e:Lcq1;

    .line 12
    .line 13
    iput-object p4, p0, Lzy0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzy0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/widget/Button;ILcq1;Lgk0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lzy0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0;->f:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lzy0;->g:Ljava/lang/Object;

    iput p3, p0, Lzy0;->d:I

    iput-object p4, p0, Lzy0;->e:Lcq1;

    iput-object p5, p0, Lzy0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lzy0;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lzy0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzy0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lzy0;->e:Lcq1;

    .line 8
    .line 9
    iget v3, p0, Lzy0;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lzy0;->f:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/widget/Spinner;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v0, Lbd1;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lcq1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrk0;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lbd1;->h3(Ljava/util/ArrayList;Landroid/widget/Spinner;Lbd1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 41
    .line 42
    check-cast v1, Landroid/widget/Button;

    .line 43
    .line 44
    check-cast v0, Lgk0;

    .line 45
    .line 46
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    sget-object p1, Li41;->a:Li41;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lyg1;

    .line 59
    .line 60
    const-string v3, "item"

    .line 61
    .line 62
    invoke-direct {v1, v3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v1}, [Lyg1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "help_fix"

    .line 70
    .line 71
    invoke-static {p0, v1, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v2, Lcq1;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/app/AlertDialog;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
