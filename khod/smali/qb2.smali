.class public final synthetic Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lub2;

.field public final synthetic e:Ltb2;


# direct methods
.method public synthetic constructor <init>(Lub2;Ltb2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqb2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb2;->d:Lub2;

    .line 4
    .line 5
    iput-object p2, p0, Lqb2;->e:Ltb2;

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
    iget-byte v0, p0, Lqb2;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lqb2;->e:Ltb2;

    .line 4
    .line 5
    iget-object p0, p0, Lqb2;->d:Lub2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lub2;->a(Ltb2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lub2;->a(Ltb2;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Ltb2;->c:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Ltb2;->b:Landroid/os/HandlerThread;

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
