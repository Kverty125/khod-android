.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Loq;ILjava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lrp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->f:Ljava/lang/Object;

    iput p3, p0, Lrp;->d:I

    iput-object p4, p0, Lrp;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwk0;ILandroid/widget/TextView;Lhk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lrp;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lrp;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrp;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrp;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrp;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwk0;

    .line 9
    .line 10
    iget v1, p0, Lrp;->d:I

    .line 11
    .line 12
    iget-object v2, p0, Lrp;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p0, p0, Lrp;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lhk0;

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1, p1}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lqc2;->a:Lqc2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lrp;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 48
    .line 49
    iget-object v0, p0, Lrp;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Loq;

    .line 53
    .line 54
    iget v5, p0, Lrp;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lrp;->g:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Ly22;

    .line 63
    .line 64
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lsk;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lsk;-><init>(Lcom/chess/assistant/CaptureService;Loq;Ly22;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/chess/assistant/CaptureService;->T0(Lhk0;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lqc2;->a:Lqc2;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
