.class public final synthetic Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvz;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz;->d:Landroidx/activity/ComponentActivity;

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
    iget-byte v0, p0, Lvz;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz;->d:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Landroidx/activity/ComponentActivity;->uu:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget v0, Landroidx/activity/ComponentActivity;->uu:I

    .line 17
    .line 18
    new-instance v0, Ltd1;

    .line 19
    .line 20
    new-instance v1, Ltz;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Ltz;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ltd1;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x21

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lw4;

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v3}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 70
    .line 71
    new-instance v2, Luz;

    .line 72
    .line 73
    invoke-direct {v2, v0, p0}, Luz;-><init>(Ltd1;Landroidx/activity/ComponentActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lnu0;->a(Lku0;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-object v0

    .line 80
    :pswitch_1
    new-instance v0, Lgk0;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->h:Lb00;

    .line 83
    .line 84
    new-instance v2, Lvz;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v2, p0, v3}, Lvz;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/util/concurrent/Executor;Lvz;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
