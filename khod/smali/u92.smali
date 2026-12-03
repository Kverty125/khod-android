.class public final synthetic Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ly92;

.field public final synthetic e:Lx92;


# direct methods
.method public synthetic constructor <init>(Ly92;Lx92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu92;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lu92;->d:Ly92;

    .line 4
    .line 5
    iput-object p2, p0, Lu92;->e:Lx92;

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
    iget-byte v0, p0, Lu92;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lu92;->e:Lx92;

    .line 4
    .line 5
    iget-object p0, p0, Lu92;->d:Ly92;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ly92;->a(Lx92;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Ly92;->a(Lx92;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lx92;->c:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lx92;->b:Landroid/os/HandlerThread;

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
