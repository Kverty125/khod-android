.class public final synthetic Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcp0;


# direct methods
.method public synthetic constructor <init>(Lcp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzo0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo0;->d:Lcp0;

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
    iget-byte p1, p0, Lzo0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lzo0;->d:Lcp0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcp0;->b:Ll0;

    .line 9
    .line 10
    iget-object p1, p1, Ll0;->b:Lqe2;

    .line 11
    .line 12
    iget-object p1, p1, Lqe2;->mm:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcp0;->e:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    new-instance v0, Lxo0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lxo0;-><init>(Lcp0;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lcp0;->b:Ll0;

    .line 30
    .line 31
    iget-object p1, p1, Ll0;->b:Lqe2;

    .line 32
    .line 33
    iget-object p1, p1, Lqe2;->nn:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcp0;->e:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    new-instance v0, Lxo0;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Lxo0;-><init>(Lcp0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
