.class public final synthetic Lmo0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo0;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Lmo0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lmo0;->a:B

    .line 2
    .line 3
    iget-object p3, p0, Lmo0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmo0;->b:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    check-cast p3, Lgw1;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/chess/assistant/MainActivity;->at:Lgw1;

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lcom/chess/assistant/MainActivity;->on:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eq p2, p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/chess/assistant/MainActivity;->on:I

    .line 31
    .line 32
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 37
    .line 38
    sget-object p1, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-static {p0}, Lgc2;->c(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "binding"

    .line 45
    .line 46
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast p0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    check-cast p3, Loo0;

    .line 55
    .line 56
    invoke-static {p0, p3}, Loo0;->c(Landroid/widget/FrameLayout;Loo0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    check-cast p3, Loo0;

    .line 63
    .line 64
    invoke-static {p0, p3}, Loo0;->c(Landroid/widget/FrameLayout;Loo0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
