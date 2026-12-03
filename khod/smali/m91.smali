.class public final synthetic Lm91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;

.field public final synthetic e:Lmo1;


# direct methods
.method public synthetic constructor <init>(Lxb1;Lmo1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm91;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lm91;->d:Lxb1;

    .line 4
    .line 5
    iput-object p2, p0, Lm91;->e:Lmo1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lm91;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget-object v4, p0, Lm91;->e:Lmo1;

    .line 8
    .line 9
    iget-object p0, p0, Lm91;->d:Lxb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Thread;

    .line 15
    .line 16
    new-instance v1, Lla1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, p0, v4, v5}, Lla1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    iget-object v0, p0, Lxb1;->a:Ll4;

    .line 33
    .line 34
    new-instance v2, Ly91;

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    invoke-direct {v2, p0, v5}, Ly91;-><init>(Lxb1;B)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ly81;

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    invoke-direct {v5, p0, v6}, Ly81;-><init>(Lxb1;B)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lgc0;

    .line 48
    .line 49
    invoke-direct {p0, v4, v1}, Lgc0;-><init>(Lmo1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v5, p0}, Lgy1;->e1(Landroid/app/Activity;Luj0;Lfk0;Luj0;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_1
    iget-object v0, p0, Lxb1;->a:Ll4;

    .line 57
    .line 58
    new-instance v5, Lm91;

    .line 59
    .line 60
    invoke-direct {v5, p0, v4, v1}, Lm91;-><init>(Lxb1;Lmo1;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/lang/Thread;

    .line 67
    .line 68
    new-instance v1, Lv4;

    .line 69
    .line 70
    const/16 v4, 0x15

    .line 71
    .line 72
    invoke-direct {v1, v0, v5, v4}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
