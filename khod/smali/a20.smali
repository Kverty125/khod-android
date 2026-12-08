.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/home/CoordinatesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La20;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La20;->d:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La20;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object p0, p0, La20;->d:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b2:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/chess/assistant/home/CoordinatesActivity;->uu()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b1:Landroid/os/CountDownTimer;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lc20;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lc20;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b1:Landroid/os/CountDownTimer;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    const-string p0, "start"

    .line 47
    .line 48
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :pswitch_0
    sget v0, Lcom/chess/assistant/home/CoordinatesActivity;->c2:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
