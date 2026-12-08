.class public final Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Liz0;

.field public final c:Liz0;

.field public final d:Lnr2;

.field public final e:Landroid/content/SharedPreferences;

.field public f:Z

.field public g:Lly1;

.field public h:Lly1;

.field public ii:Lly1;

.field public final jj:Lk1;

.field public final kk:Lv7;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Liz0;Liz0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ly7;->b:Liz0;

    .line 7
    .line 8
    iput-object p3, p0, Ly7;->c:Liz0;

    .line 9
    .line 10
    const-class p2, Lao2;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    sget-object p3, Lao2;->a:Lvs2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    new-instance p3, Ly30;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    :cond_0
    invoke-direct {p3, v1, v0}, Ly30;-><init>(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lvs2;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Lvs2;-><init>(Ly30;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lao2;->a:Lvs2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    move-object p3, v1

    .line 38
    :cond_1
    monitor-exit p2

    .line 39
    iget-object p2, p3, Lvs2;->c:Lkn2;

    .line 40
    .line 41
    invoke-interface {p2}, Lkn2;->ii()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lnr2;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ly7;->d:Lnr2;

    .line 51
    .line 52
    const-string p2, "chess_app_update"

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Ly7;->e:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    new-instance p2, Lt0;

    .line 61
    .line 62
    const/16 p3, 0x8

    .line 63
    .line 64
    invoke-direct {p2, p3}, Lt0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lu7;

    .line 68
    .line 69
    invoke-direct {p3, p0}, Lu7;-><init>(Ly7;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Landroidx/activity/ComponentActivity;->ll(Lr0;Ldl2;)Lk1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ly7;->jj:Lk1;

    .line 77
    .line 78
    new-instance p1, Lv7;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lv7;-><init>(Ly7;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ly7;->kk:Lv7;

    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly7;->ii:Lly1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lly1;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ly7;->h:Lly1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Lvd;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ly7;->b:Liz0;

    .line 22
    .line 23
    invoke-virtual {v0}, Liz0;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    sget-object v2, Lly1;->b0:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f120be4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, -0x2

    .line 43
    invoke-static {v0, v2, v3}, Lly1;->jj(Landroid/view/View;Ljava/lang/CharSequence;I)Lly1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lx7;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lx7;-><init>(Ly7;B)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f120313

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lly1;->kk(ILandroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lly1;->ll()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ly7;->ii:Lly1;

    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly7;->g:Lly1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lly1;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ly7;->h:Lly1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lvd;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Ln41;->a:Ln41;

    .line 22
    .line 23
    new-instance v0, Ldh1;

    .line 24
    .line 25
    const-string v1, "state"

    .line 26
    .line 27
    const-string v2, "downloaded"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ldh1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ly7;->a:Lcom/chess/assistant/MainActivity;

    .line 37
    .line 38
    const-string v2, "app_update"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ly7;->b:Liz0;

    .line 44
    .line 45
    invoke-virtual {v0}, Liz0;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    sget-object v1, Lly1;->b0:[I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f120be2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, -0x2

    .line 65
    invoke-static {v0, v1, v2}, Lly1;->jj(Landroid/view/View;Ljava/lang/CharSequence;I)Lly1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lx7;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p0, v2}, Lx7;-><init>(Ly7;B)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f120be5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lly1;->kk(ILandroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lly1;->ll()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ly7;->g:Lly1;

    .line 85
    .line 86
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly7;->h:Lly1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lly1;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ly7;->g:Lly1;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lly1;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    sget-object v0, Ln41;->a:Ln41;

    .line 24
    .line 25
    new-instance v0, Ldh1;

    .line 26
    .line 27
    const-string v1, "state"

    .line 28
    .line 29
    const-string v2, "downloading"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ldh1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Ly7;->a:Lcom/chess/assistant/MainActivity;

    .line 39
    .line 40
    const-string v2, "app_update"

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ly7;->b:Liz0;

    .line 46
    .line 47
    invoke-virtual {v0}, Liz0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    sget-object v1, Lly1;->b0:[I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f120be3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v0, v1, v2}, Lly1;->jj(Landroid/view/View;Ljava/lang/CharSequence;I)Lly1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lly1;->ll()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ly7;->h:Lly1;

    .line 75
    .line 76
    return-void
.end method
