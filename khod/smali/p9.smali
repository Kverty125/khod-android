.class public final Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/WindowManager;


# instance fields
.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Landroid/view/WindowManager;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9;->d:Landroid/view/WindowManager;

    .line 5
    .line 6
    iput-object p2, p0, Lp9;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lp9;->c:Landroid/view/WindowManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lq9;->a:Lq9;

    .line 8
    .line 9
    invoke-static {}, Lq9;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lp9;->e:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lq9;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lq9;->b:Lkq;

    .line 21
    .line 22
    new-instance v1, Lm9;

    .line 23
    .line 24
    new-instance v2, Ln9;

    .line 25
    .line 26
    iget-object p0, p0, Lp9;->d:Landroid/view/WindowManager;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, p1, p2, v3}, Ln9;-><init>(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lo9;

    .line 33
    .line 34
    invoke-direct {v4, p0, p1, v3}, Lo9;-><init>(Landroid/view/WindowManager;Landroid/view/View;B)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lo9;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, p0, p1, v5}, Lo9;-><init>(Landroid/view/WindowManager;Landroid/view/View;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p2, v2, v4, v3}, Lm9;-><init>(Landroid/content/Context;Lgk0;Lgk0;Lgk0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lkq;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-boolean v2, v0, Lkq;->c:Z

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v0, Lkq;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, La8;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v1}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance v2, Ltg1;

    .line 68
    .line 69
    iget-boolean v0, v0, Lkq;->c:Z

    .line 70
    .line 71
    xor-int/2addr v0, v5

    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Ltg1;->a:Lm9;

    .line 76
    .line 77
    iput-boolean v0, v2, Ltg1;->b:Z

    .line 78
    .line 79
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p0, "Window already registered"

    .line 84
    .line 85
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lq9;->c:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getCurrentWindowMetrics()Landroid/view/WindowMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lp9;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-static {p0}, Ld1;->xx(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getDefaultDisplay()Landroid/view/Display;
    .locals 0

    .line 1
    iget-object p0, p0, Lp9;->c:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMaximumWindowMetrics()Landroid/view/WindowMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lp9;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-static {p0}, Ld1;->ii(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lq9;->a:Lq9;

    .line 5
    .line 6
    invoke-static {}, Lq9;->f()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lq9;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lq9;->b:Lkq;

    .line 15
    .line 16
    iget-object v0, p0, Lkq;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltg1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v0, Ltg1;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lkq;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, La8;

    .line 35
    .line 36
    iget-object v0, v0, Ltg1;->a:Lm9;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final removeViewImmediate(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lp9;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lq9;->a:Lq9;

    .line 8
    .line 9
    invoke-static {}, Lq9;->f()V

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    iget-object v1, p0, Lp9;->e:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "chess_prefs"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v5, "hideInRecordings"

    .line 34
    .line 35
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x22

    .line 44
    .line 45
    if-lt v4, v3, :cond_0

    .line 46
    .line 47
    or-int/lit16 v2, v2, 0x2000

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    and-int/lit16 v2, v2, -0x2001

    .line 51
    .line 52
    :goto_0
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    :cond_1
    sget-object v0, Lq9;->b:Lkq;

    .line 55
    .line 56
    new-instance v2, Lm9;

    .line 57
    .line 58
    new-instance v3, Ln9;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    iget-object p0, p0, Lp9;->d:Landroid/view/WindowManager;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1, v1, v4}, Ln9;-><init>(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;B)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lo9;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-direct {v4, p0, p1, v5}, Lo9;-><init>(Landroid/view/WindowManager;Landroid/view/View;B)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lo9;

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-direct {v5, p0, p1, v6}, Lo9;-><init>(Landroid/view/WindowManager;Landroid/view/View;B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v1, v3, v4, v5}, Lm9;-><init>(Landroid/content/Context;Lgk0;Lgk0;Lgk0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lkq;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ltg1;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-boolean v3, v0, Ltg1;->b:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-object v2, v0, Ltg1;->a:Lm9;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lq9;->c:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method
