.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbp0;


# direct methods
.method public synthetic constructor <init>(Lbp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luo0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Luo0;->d:Lbp0;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Luo0;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Luo0;->d:Lbp0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbp0;->b:Lk0;

    .line 11
    .line 12
    iget-object p0, p0, Lk0;->b:Lwd2;

    .line 13
    .line 14
    iget-object p0, p0, Lwd2;->mm:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Lap0;->f:Lap0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbp0;->jj(Lap0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    iget-object p0, p0, Lbp0;->c:Lqz0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqz0;->a()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    iget-object v0, p0, Lbp0;->b:Lk0;

    .line 33
    .line 34
    iget-object v0, v0, Lk0;->jj:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    new-instance v2, Lwo0;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {v2, p0, v3}, Lwo0;-><init>(Lbp0;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
