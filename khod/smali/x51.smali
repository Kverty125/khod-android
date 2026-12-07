.class public final Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:Z

.field public final d:Lo32;

.field public final e:Lo32;

.field public f:Lyg1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lx51;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lw51;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lw51;-><init>(Lx51;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lo32;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx51;->d:Lo32;

    .line 22
    .line 23
    new-instance p1, Lw51;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lw51;-><init>(Lx51;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lo32;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lx51;->e:Lo32;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lvl0;Z)Lvr1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lx51;->h(Landroid/app/Activity;Lvl0;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lx51;->d()Lwr1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v2, Ls61;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lx51;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-static {v3, v2}, Ls61;->a(IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lx51;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, p2, v2, v3, p3}, Lwr1;->a(Lvl0;IZZ)Lvr1;

    .line 32
    .line 33
    .line 34
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    new-instance p3, Lor1;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p3

    .line 43
    :goto_0
    invoke-static {p2}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    check-cast p2, Lvr1;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :cond_1
    sget-object p3, Li41;->a:Li41;

    .line 55
    .line 56
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p3, Ld52;->g:Ld52;

    .line 61
    .line 62
    invoke-virtual {p0, p3, v1}, Lf52;->b(Ld52;Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p0, -0x1

    .line 74
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p3, Lyg1;

    .line 79
    .line 80
    const-string v0, "left"

    .line 81
    .line 82
    invoke-direct {p3, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {p3}, [Lyg1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p3, "review_open"

    .line 90
    .line 91
    invoke-static {p1, p3, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_3
    const p0, 0x7f120509

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public final b()Lf52;
    .locals 0

    .line 1
    iget-object p0, p0, Lx51;->d:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf52;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lx51;->b:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x2710

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lx51;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, p0, Lx51;->c:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lx51;->b:J

    .line 33
    .line 34
    :cond_1
    iget-boolean p0, p0, Lx51;->c:Z

    .line 35
    .line 36
    return p0
.end method

.method public final d()Lwr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx51;->e:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ld52;->ii:Ld52;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lf52;->c(Ld52;Ljava/lang/String;)Le52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Le52;->e:Le52;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "hint"

    .line 21
    .line 22
    const-string v5, "chess"

    .line 23
    .line 24
    const-string v6, "draughts"

    .line 25
    .line 26
    const-string v7, "game"

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    sget-object p0, Li41;->a:Li41;

    .line 31
    .line 32
    new-instance p0, Lyg1;

    .line 33
    .line 34
    const-string p2, "why"

    .line 35
    .line 36
    invoke-direct {p0, p2, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    move-object v5, v6

    .line 42
    :cond_0
    new-instance p2, Lyg1;

    .line 43
    .line 44
    invoke-direct {p2, v7, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {p0, p2}, [Lyg1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p2, "hint_blocked"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const p2, 0x7f12079b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string p2, "lock"

    .line 76
    .line 77
    invoke-static {p1, p0, p2, v4}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_1
    invoke-virtual {p0, p1, v4, p3}, Lx51;->kk(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return v3

    .line 88
    :cond_2
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, p2}, Lf52;->a(Ld52;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Li41;->a:Li41;

    .line 96
    .line 97
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v1, p2}, Lf52;->b(Ld52;Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 p0, -0x1

    .line 113
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p2, Lyg1;

    .line 118
    .line 119
    const-string v0, "left"

    .line 120
    .line 121
    invoke-direct {p2, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    :cond_4
    new-instance p0, Lyg1;

    .line 128
    .line 129
    invoke-direct {p0, v7, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p2, p0}, [Lyg1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p2, "hint_use"

    .line 137
    .line 138
    invoke-static {p1, p2, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x1

    .line 142
    return p0
.end method

.method public final f(Ld52;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lf52;->b(Ld52;Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lx51;->a:Landroid/content/Context;

    .line 25
    .line 26
    const v0, 0x7f12079c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object p2
.end method

.method public final g(Ljava/lang/String;Ld52;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2, p3}, Lf52;->b(Ld52;Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lx51;->a:Landroid/content/Context;

    .line 27
    .line 28
    const p3, 0x7f12079d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object p1
.end method

.method public final h(Landroid/app/Activity;Lvl0;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lx51;->d()Lwr1;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3, p2}, Lwr1;->d(Lvl0;)Lvr1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p2, Ld52;->g:Ld52;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p0, p2, p3}, Lf52;->c(Ld52;Ljava/lang/String;)Le52;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Le52;->e:Le52;

    .line 28
    .line 29
    if-eq p0, p2, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    sget-object p0, Li41;->a:Li41;

    .line 34
    .line 35
    const-string p0, "review_blocked"

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p3, p2, [Lyg1;

    .line 39
    .line 40
    invoke-static {p1, p0, p3}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f12079e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p3, "review_taste"

    .line 54
    .line 55
    const-string v0, "review"

    .line 56
    .line 57
    invoke-static {p1, p0, p3, v0}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return p2
.end method

.method public final ii(Lvl0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx51;->d()Lwr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lwr1;->d(Lvl0;)Lvr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx51;->a:Landroid/content/Context;

    .line 12
    .line 13
    const p1, 0x7f1204e3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, " \u00b7 "

    .line 21
    .line 22
    invoke-static {p2, p1, p0}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p1, Ld52;->g:Ld52;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lx51;->f(Ld52;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final jj(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx51;->b()Lf52;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ld52;->f:Ld52;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lf52;->c(Ld52;Ljava/lang/String;)Le52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Le52;->e:Le52;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    sget-object p0, Li41;->a:Li41;

    .line 22
    .line 23
    const-string p0, "scan_blocked"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [Lyg1;

    .line 27
    .line 28
    invoke-static {p1, p0, v1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 29
    .line 30
    .line 31
    const p0, 0x7f12079f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v1, "scan_taste"

    .line 42
    .line 43
    const-string v2, "scan"

    .line 44
    .line 45
    invoke-static {p1, p0, v1, v2}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public final kk(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lx51;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :try_start_0
    new-instance v0, Lh22;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3}, Lh22;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lh22;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v4, Lor1;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    instance-of v5, v0, Lor1;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move-object v0, v4

    .line 48
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    if-nez v0, :cond_e

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v12, "chess_trial"

    .line 73
    .line 74
    invoke-virtual {v0, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v12, "active"

    .line 79
    .line 80
    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string v13, "until"

    .line 85
    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    invoke-interface {v0, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    cmp-long v0, v13, v10

    .line 95
    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    move v10, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v10, v8

    .line 101
    :goto_1
    :try_start_1
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 102
    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    const-string v11, "draughts"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v11, 0x0

    .line 109
    :goto_2
    invoke-virtual {v0, v3, v11}, Lqq1;->nn(Landroid/content/Context;Ljava/lang/String;)Lwc2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lwc2;->a()Lrc2;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    new-instance v11, Lor1;

    .line 120
    .line 121
    invoke-direct {v11, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v11

    .line 125
    :goto_3
    nop

    .line 126
    instance-of v11, v0, Lor1;

    .line 127
    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    :cond_3
    check-cast v0, Lrc2;

    .line 132
    .line 133
    sget-object v11, Lh22;->d:Ljava/util/Set;

    .line 134
    .line 135
    invoke-static {v3}, Lgt1;->a(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string v13, "chess_usage"

    .line 144
    .line 145
    invoke-virtual {v12, v13, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    const-string v15, "UTC"

    .line 157
    .line 158
    invoke-static {v15}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 167
    .line 168
    .line 169
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    const-string v14, "%04d-%02d-%02d"

    .line 172
    .line 173
    invoke-virtual {v15, v6}, Ljava/util/Calendar;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    add-int/lit8 v16, v16, 0x1

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    filled-new-array {v9, v7, v15}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v13, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v9, Lgw0;->qq:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v9

    .line 214
    :try_start_2
    const-string v13, "dayKey"

    .line 215
    .line 216
    const-string v14, ""

    .line 217
    .line 218
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v13, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_4

    .line 227
    .line 228
    move v7, v8

    .line 229
    goto :goto_5

    .line 230
    :cond_4
    if-eqz p3, :cond_5

    .line 231
    .line 232
    const-string v7, "draughtsToday"

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    const-string v7, "requestsToday"

    .line 236
    .line 237
    :goto_4
    invoke-interface {v12, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 241
    :goto_5
    monitor-exit v9

    .line 242
    if-eqz v10, :cond_6

    .line 243
    .line 244
    invoke-static {v3}, Lrn0;->u(Landroid/content/Context;)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move v9, v8

    .line 250
    :goto_6
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v12, "chess_trial"

    .line 255
    .line 256
    invoke-virtual {v3, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v12, "limit"

    .line 261
    .line 262
    const/16 v13, 0x1f4

    .line 263
    .line 264
    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    sget-object v12, Lrc2;->e:Lrc2;

    .line 273
    .line 274
    if-eq v0, v12, :cond_7

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    :cond_7
    if-eqz v0, :cond_8

    .line 278
    .line 279
    if-eqz v10, :cond_9

    .line 280
    .line 281
    sget-object v12, Lrc2;->d:Lrc2;

    .line 282
    .line 283
    if-ne v0, v12, :cond_9

    .line 284
    .line 285
    :cond_8
    const/4 v0, 0x0

    .line 286
    :cond_9
    if-eqz v10, :cond_a

    .line 287
    .line 288
    if-lez v9, :cond_a

    .line 289
    .line 290
    if-lt v7, v9, :cond_a

    .line 291
    .line 292
    move v9, v6

    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move v9, v8

    .line 295
    :goto_7
    sget-object v12, Lrc2;->d:Lrc2;

    .line 296
    .line 297
    if-ne v0, v12, :cond_b

    .line 298
    .line 299
    sget-object v0, La61;->d:La61;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    sget-object v12, Lrc2;->e:Lrc2;

    .line 303
    .line 304
    if-ne v0, v12, :cond_c

    .line 305
    .line 306
    sget-object v0, La61;->e:La61;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    sget-object v12, Lrc2;->f:Lrc2;

    .line 310
    .line 311
    if-ne v0, v12, :cond_d

    .line 312
    .line 313
    sget-object v0, La61;->f:La61;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    if-nez v0, :cond_f

    .line 317
    .line 318
    if-nez v9, :cond_f

    .line 319
    .line 320
    if-nez v10, :cond_e

    .line 321
    .line 322
    if-nez v11, :cond_e

    .line 323
    .line 324
    if-ge v7, v3, :cond_f

    .line 325
    .line 326
    :cond_e
    const/4 v0, 0x0

    .line 327
    goto :goto_8

    .line 328
    :cond_f
    sget-object v0, La61;->c:La61;

    .line 329
    .line 330
    :goto_8
    if-eqz v0, :cond_16

    .line 331
    .line 332
    sget-object v1, Li41;->a:Li41;

    .line 333
    .line 334
    const-string v1, "hint_blocked"

    .line 335
    .line 336
    const-string v3, "why"

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 343
    .line 344
    invoke-static {v7, v4, v7}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v7, Lyg1;

    .line 349
    .line 350
    invoke-direct {v7, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string v3, "game"

    .line 354
    .line 355
    if-eqz p3, :cond_10

    .line 356
    .line 357
    const-string v4, "draughts"

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_10
    const-string v4, "chess"

    .line 361
    .line 362
    :goto_9
    new-instance v9, Lyg1;

    .line 363
    .line 364
    invoke-direct {v9, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    filled-new-array {v7, v9}, [Lyg1;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v2, v1, v3}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_14

    .line 379
    .line 380
    if-eq v0, v6, :cond_13

    .line 381
    .line 382
    const/4 v1, 0x2

    .line 383
    if-eq v0, v1, :cond_12

    .line 384
    .line 385
    if-ne v0, v5, :cond_11

    .line 386
    .line 387
    const v0, 0x7f120be8

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_a

    .line 395
    :cond_11
    invoke-static {}, Lm40;->oo()V

    .line 396
    .line 397
    .line 398
    return v8

    .line 399
    :cond_12
    const v0, 0x7f120bf2

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_a

    .line 407
    :cond_13
    const v0, 0x7f120bf0

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_a

    .line 415
    :cond_14
    const/4 v0, 0x0

    .line 416
    :goto_a
    if-nez v0, :cond_15

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const-wide/32 v4, 0x5265c00

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorMod(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    sub-long/2addr v4, v6

    .line 437
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 438
    .line 439
    const-string v7, "HH:mm"

    .line 440
    .line 441
    invoke-direct {v6, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 442
    .line 443
    .line 444
    new-instance v3, Ljava/util/Date;

    .line 445
    .line 446
    add-long/2addr v0, v4

    .line 447
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const v1, 0x7f12079a

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string v1, "lock"

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    invoke-static {v2, v0, v1, v3}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_15
    new-instance v1, Lv1;

    .line 480
    .line 481
    invoke-direct {v1, v2}, Lv1;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v1, v0}, Lv1;->ii(I)V

    .line 489
    .line 490
    .line 491
    const v0, 0x104000a

    .line 492
    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-virtual {v1, v0, v2}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 499
    .line 500
    .line 501
    :goto_b
    return v8

    .line 502
    :cond_16
    const/4 v2, 0x0

    .line 503
    iget-object v0, v1, Lx51;->a:Landroid/content/Context;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "chess_usage"

    .line 520
    .line 521
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    const-string v3, "UTC"

    .line 533
    .line 534
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 543
    .line 544
    .line 545
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 546
    .line 547
    const-string v9, "%04d-%02d-%02d"

    .line 548
    .line 549
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    const/4 v11, 0x2

    .line 558
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    add-int/2addr v11, v6

    .line 563
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v4, Lgw0;->qq:Ljava/lang/Object;

    .line 588
    .line 589
    monitor-enter v4

    .line 590
    :try_start_3
    const-string v5, "dayKey"

    .line 591
    .line 592
    const-string v7, ""

    .line 593
    .line 594
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-nez v5, :cond_17

    .line 603
    .line 604
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string v7, "dayKey"

    .line 609
    .line 610
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const-string v5, "requestsToday"

    .line 615
    .line 616
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const-string v5, "draughtsToday"

    .line 621
    .line 622
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 627
    .line 628
    .line 629
    :cond_17
    if-eqz p3, :cond_18

    .line 630
    .line 631
    const-string v3, "draughtsToday"

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_18
    const-string v3, "requestsToday"

    .line 635
    .line 636
    :goto_c
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    add-int/2addr v3, v6

    .line 641
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz p3, :cond_19

    .line 646
    .line 647
    const-string v5, "draughtsToday"

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_19
    const-string v5, "requestsToday"

    .line 651
    .line 652
    :goto_d
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 657
    .line 658
    .line 659
    monitor-exit v4

    .line 660
    invoke-static {v1}, Lrn0;->b1(Landroid/content/Context;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1a

    .line 665
    .line 666
    invoke-static {v1}, Lrn0;->c(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    :cond_1a
    :try_start_4
    new-instance v0, Lh22;

    .line 670
    .line 671
    invoke-direct {v0, v1}, Lh22;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Lh22;->e()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 682
    goto :goto_e

    .line 683
    :catchall_2
    move-exception v0

    .line 684
    new-instance v3, Lor1;

    .line 685
    .line 686
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    move-object v0, v3

    .line 690
    :goto_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 691
    .line 692
    instance-of v4, v0, Lor1;

    .line 693
    .line 694
    if-eqz v4, :cond_1b

    .line 695
    .line 696
    move-object v0, v3

    .line 697
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    :try_start_5
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 706
    .line 707
    if-eqz p3, :cond_1c

    .line 708
    .line 709
    const-string v9, "draughts"

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1c
    move-object v9, v2

    .line 713
    :goto_f
    invoke-virtual {v0, v1, v9}, Lqq1;->nn(Landroid/content/Context;Ljava/lang/String;)Lwc2;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Lwc2;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 718
    .line 719
    .line 720
    :catchall_3
    :cond_1d
    return v6

    .line 721
    :catchall_4
    move-exception v0

    .line 722
    monitor-exit v4

    .line 723
    throw v0

    .line 724
    :catchall_5
    move-exception v0

    .line 725
    monitor-exit v9

    .line 726
    throw v0
.end method

.method public final ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk61;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx51;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p2, p3, p0}, Lk61;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final mm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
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
    invoke-virtual {p0}, Lx51;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lk61;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p2, p3}, Lk61;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Li41;->a:Li41;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const-string v2, "style"

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v3, p3

    .line 34
    invoke-static/range {v0 .. v5}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f12058e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p1, "style_"

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "lock"

    .line 54
    .line 55
    invoke-static {v1, p0, p2, p1}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final nn(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx51;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Li41;->a:Li41;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    const-string v2, "teacher"

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v0 .. v5}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f12058e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p1, "teacher_"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "lock"

    .line 41
    .line 42
    invoke-static {v1, p0, p2, p1}, Lqj2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method
