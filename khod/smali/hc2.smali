.class public final synthetic Lhc2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Llc2;

.field public final synthetic e:Lkc2;


# direct methods
.method public synthetic constructor <init>(Llc2;Lkc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhc2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhc2;->d:Llc2;

    .line 4
    .line 5
    iput-object p2, p0, Lhc2;->e:Lkc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhc2;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lhc2;->e:Lkc2;

    .line 4
    .line 5
    iget-object p0, p0, Lhc2;->d:Llc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Llc2;->a(Lkc2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Llc2;->a(Lkc2;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lkc2;->c:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lkc2;->b:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
