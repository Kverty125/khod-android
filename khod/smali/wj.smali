.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnk;


# direct methods
.method public synthetic constructor <init>(Lnk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwj;->d:Lnk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwj;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwj;->d:Lnk;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lnk;->a1(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lnk;->c0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnk;->c0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_5
    invoke-virtual {p0}, Lnk;->c0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_6
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnk;->f:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lnk;->g:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lnk;->ll:Lc22;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc22;->ww()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lnk;->nn:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object v1, p0, Lnk;->nn:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_8
    invoke-virtual {p0, v1}, Lnk;->ll(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    invoke-virtual {p0}, Lnk;->c0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_a
    invoke-virtual {p0}, Lnk;->c0()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
