.class public final Luz0;
.super Lwx1;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;

.field public final synthetic b:Lxx1;

.field public final synthetic c:Lma2;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lxx1;Lma2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Luz0;->b:Lxx1;

    .line 7
    .line 8
    iput-object p3, p0, Luz0;->c:Lma2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltd;)V
    .locals 1

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    iget-object p1, p0, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/chess/assistant/MainActivity;->to:Lxx1;

    .line 6
    .line 7
    iget-object p0, p0, Luz0;->b:Lxx1;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, p1, Lcom/chess/assistant/MainActivity;->to:Lxx1;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->to:Lxx1;

    .line 4
    .line 5
    iget-object v2, p0, Luz0;->b:Lxx1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    sget-object v1, Lz90;->nn:Lz90;

    .line 10
    .line 11
    iget-object p0, p0, Luz0;->c:Lma2;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "chess_trial_gift"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "gift_banner_id"

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "gift_banner_until"

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lma2;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iget-object v3, p0, Lma2;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lz90;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    const-string v3, "gift_notified_until"

    .line 69
    .line 70
    iget-object p0, p0, Lma2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Li41;->a:Li41;

    .line 79
    .line 80
    const-string p0, "trial_gift"

    .line 81
    .line 82
    const-string v2, "state"

    .line 83
    .line 84
    const-string v3, "banner"

    .line 85
    .line 86
    new-instance v4, Lyg1;

    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v4}, [Lyg1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, p0, v2}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v1

    .line 99
    return-void

    .line 100
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method public final bridge synthetic c(Ltd;)V
    .locals 0

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
