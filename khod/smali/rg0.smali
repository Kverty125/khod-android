.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lio1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luj0;


# direct methods
.method public synthetic constructor <init>(Lio1;Ljava/util/concurrent/ExecutorService;Lio1;Lxx0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrg0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg0;->d:Lio1;

    .line 8
    .line 9
    iput-object p2, p0, Lrg0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrg0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrg0;->g:Luj0;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lio1;Luj0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lrg0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrg0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrg0;->d:Lio1;

    iput-object p4, p0, Lrg0;->g:Luj0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lrg0;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lrg0;->g:Luj0;

    .line 4
    .line 5
    iget-object v1, p0, Lrg0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lrg0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lrg0;->d:Lio1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    check-cast v1, Lio1;

    .line 17
    .line 18
    check-cast v0, Lxx0;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lio1;->c:Z

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, v1, Lio1;->c:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lxx0;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v1, Landroid/app/Activity;

    .line 37
    .line 38
    const-string p1, "first_open"

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p1, "chess_prefs"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v3, "firstUseIntro"

    .line 58
    .line 59
    const-string v4, "done"

    .line 60
    .line 61
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Lq31;->a:Lq31;

    .line 69
    .line 70
    new-instance p1, Lnf1;

    .line 71
    .line 72
    const-string v3, "from"

    .line 73
    .line 74
    invoke-direct {p1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p0, Lio1;->c:Z

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    const-string p0, "button"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p0, "dismiss"

    .line 85
    .line 86
    :goto_0
    new-instance v2, Lnf1;

    .line 87
    .line 88
    const-string v3, "closed"

    .line 89
    .line 90
    invoke-direct {v2, v3, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {p1, v2}, [Lnf1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "onboarding"

    .line 98
    .line 99
    invoke-static {v1, p1, p0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
