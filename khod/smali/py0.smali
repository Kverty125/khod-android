.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpy0;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpy0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpy0;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/chess/assistant/MainActivity;->A(Lcom/chess/assistant/MainActivity;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/chess/assistant/MainActivity;->B(Lcom/chess/assistant/MainActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/chess/assistant/MainActivity;->A(Lcom/chess/assistant/MainActivity;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-boolean p1, p0, Lcom/chess/assistant/MainActivity;->v:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/chess/assistant/MainActivity;->A:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 35
    .line 36
    new-instance p2, Ley0;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p0, p3}, Ley0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "binding"

    .line 47
    .line 48
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
