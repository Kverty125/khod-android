.class public final Loi;
.super Lli;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Loi;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/chess/assistant/MainActivity;->A(Lcom/chess/assistant/MainActivity;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Loi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/chess/assistant/MainActivity;->A(Lcom/chess/assistant/MainActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 p1, 0x5

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lqi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqi;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
