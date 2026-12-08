.class public final Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:Z

.field public final d:Le42;

.field public final e:Le42;

.field public f:Ldh1;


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
    iput-object p1, p0, Lc61;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lb61;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lb61;-><init>(Lc61;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Le42;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc61;->d:Le42;

    .line 22
    .line 23
    new-instance p1, Lb61;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lb61;-><init>(Lc61;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Le42;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lc61;->e:Le42;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lwl0;Z)Lbs1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lc61;->h(Landroid/app/Activity;Lwl0;Z)Z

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
    invoke-virtual {p0}, Lc61;->d()Lcs1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v2, Lx61;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lc61;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-static {v3, v2}, Lx61;->a(IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lc61;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, p2, v2, v3, p3}, Lcs1;->a(Lwl0;IZZ)Lbs1;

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
    new-instance p3, Lur1;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p3

    .line 43
    :goto_0
    invoke-static {p2}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    check-cast p2, Lbs1;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :cond_1
    sget-object p3, Ln41;->a:Ln41;

    .line 55
    .line 56
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p3, Lt52;->g:Lt52;

    .line 61
    .line 62
    invoke-virtual {p0, p3, v1}, Lv52;->b(Lt52;Ljava/lang/String;)Ljava/lang/Integer;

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
    new-instance p3, Ldh1;

    .line 79
    .line 80
    const-string v0, "left"

    .line 81
    .line 82
    invoke-direct {p3, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {p3}, [Ldh1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p3, "review_open"

    .line 90
    .line 91
    invoke-static {p1, p3, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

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

.method public final b()Lv52;
    .locals 0

    .line 1
    iget-object p0, p0, Lc61;->d:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv52;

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
    iget-wide v2, p0, Lc61;->b:J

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
    iget-object v2, p0, Lc61;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, p0, Lc61;->c:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lc61;->b:J

    .line 33
    .line 34
    :cond_1
    iget-boolean p0, p0, Lc61;->c:Z

    .line 35
    .line 36
    return p0
.end method

.method public final d()Lcs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc61;->e:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcs1;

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
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lt52;->ii:Lt52;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lv52;->c(Lt52;Ljava/lang/String;)Lu52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lu52;->e:Lu52;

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
    sget-object p0, Ln41;->a:Ln41;

    .line 31
    .line 32
    new-instance p0, Ldh1;

    .line 33
    .line 34
    const-string p2, "why"

    .line 35
    .line 36
    invoke-direct {p0, p2, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    move-object v5, v6

    .line 42
    :cond_0
    new-instance p2, Ldh1;

    .line 43
    .line 44
    invoke-direct {p2, v7, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {p0, p2}, [Ldh1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p2, "hint_blocked"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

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
    const p2, 0x7f12079c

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
    invoke-static {p1, p0, p2, v4}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_1
    invoke-virtual {p0, p1, v4, p3}, Lc61;->kk(Landroid/app/Activity;Ljava/lang/String;Z)Z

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
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1, p2}, Lv52;->a(Lt52;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Ln41;->a:Ln41;

    .line 96
    .line 97
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v1, p2}, Lv52;->b(Lt52;Ljava/lang/String;)Ljava/lang/Integer;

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
    new-instance p2, Ldh1;

    .line 118
    .line 119
    const-string v0, "left"

    .line 120
    .line 121
    invoke-direct {p2, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    :cond_4
    new-instance p0, Ldh1;

    .line 128
    .line 129
    invoke-direct {p0, v7, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p2, p0}, [Ldh1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p2, "hint_use"

    .line 137
    .line 138
    invoke-static {p1, p2, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x1

    .line 142
    return p0
.end method

.method public final f(Lt52;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lv52;->b(Lt52;Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object p0, p0, Lc61;->a:Landroid/content/Context;

    .line 25
    .line 26
    const v0, 0x7f12079d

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

.method public final g(Ljava/lang/String;Lt52;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2, p3}, Lv52;->b(Lt52;Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object p0, p0, Lc61;->a:Landroid/content/Context;

    .line 27
    .line 28
    const p3, 0x7f12079e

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

.method public final h(Landroid/app/Activity;Lwl0;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lc61;->d()Lcs1;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3, p2}, Lcs1;->d(Lwl0;)Lbs1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p2, Lt52;->g:Lt52;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p0, p2, p3}, Lv52;->c(Lt52;Ljava/lang/String;)Lu52;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Lu52;->e:Lu52;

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
    sget-object p0, Ln41;->a:Ln41;

    .line 34
    .line 35
    const-string p0, "review_blocked"

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p3, p2, [Ldh1;

    .line 39
    .line 40
    invoke-static {p1, p0, p3}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f12079f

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
    invoke-static {p1, p0, p3, v0}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return p2
.end method

.method public final ii(Lwl0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc61;->d()Lcs1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcs1;->d(Lwl0;)Lbs1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lc61;->a:Landroid/content/Context;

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
    invoke-static {p2, p1, p0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p1, Lt52;->g:Lt52;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lc61;->f(Lt52;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lc61;->b()Lv52;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lt52;->f:Lt52;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lv52;->c(Lt52;Ljava/lang/String;)Lu52;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lu52;->e:Lu52;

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
    sget-object p0, Ln41;->a:Ln41;

    .line 22
    .line 23
    const-string p0, "scan_blocked"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [Ldh1;

    .line 27
    .line 28
    invoke-static {p1, p0, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 29
    .line 30
    .line 31
    const p0, 0x7f1207a0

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
    invoke-static {p1, p0, v1, v2}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public final kk(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lc61;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :try_start_0
    new-instance v0, Lx22;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v4}, Lx22;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lx22;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v5, Lur1;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v5

    .line 43
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    instance-of v6, v0, Lur1;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object v0, v5

    .line 50
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v5, 0x5

    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x2

    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-nez v0, :cond_d

    .line 62
    .line 63
    sget-object v0, Lzx1;->a:Lzx1;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v4, v0}, Lzx1;->a(Landroid/content/Context;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    :try_start_1
    sget-object v0, Lod2;->ww:Lwq1;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string v12, "draughts"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v12, 0x0

    .line 84
    :goto_1
    invoke-virtual {v0, v4, v12}, Lwq1;->oo(Landroid/content/Context;Ljava/lang/String;)Lod2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lod2;->a()Lid2;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    new-instance v12, Lur1;

    .line 95
    .line 96
    invoke-direct {v12, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v12

    .line 100
    :goto_2
    nop

    .line 101
    instance-of v12, v0, Lur1;

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :cond_2
    check-cast v0, Lid2;

    .line 107
    .line 108
    sget-object v12, Lx22;->d:Ljava/util/Set;

    .line 109
    .line 110
    invoke-static {v4}, Lmt1;->a(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const-string v14, "chess_usage"

    .line 119
    .line 120
    invoke-virtual {v13, v14, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v14, Lzx1;->a:Lzx1;

    .line 128
    .line 129
    move/from16 v16, v11

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-virtual {v14, v4, v3, v10, v11}, Lzx1;->oo(Landroid/content/Context;ZJ)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    move v14, v10

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const-string v17, "UTC"

    .line 145
    .line 146
    invoke-static/range {v17 .. v17}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-static/range {v17 .. v17}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v11, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    .line 159
    const-string v10, "%04d-%02d-%02d"

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    add-int/lit8 v17, v17, 0x1

    .line 174
    .line 175
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v11, v5}, Ljava/util/Calendar;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    filled-new-array {v15, v7, v11}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v9, Ljw0;->rr:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v9

    .line 202
    :try_start_2
    const-string v10, "dayKey"

    .line 203
    .line 204
    const-string v11, ""

    .line 205
    .line 206
    invoke-interface {v13, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v10, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_3

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    if-eqz v3, :cond_4

    .line 219
    .line 220
    const-string v7, "draughtsToday"

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    const-string v7, "requestsToday"

    .line 224
    .line 225
    :goto_3
    const/4 v11, 0x0

    .line 226
    invoke-interface {v13, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    :goto_4
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 234
    monitor-exit v9

    .line 235
    if-eqz v16, :cond_5

    .line 236
    .line 237
    invoke-static {v4}, Lsn0;->t(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    const/4 v9, 0x0

    .line 243
    :goto_5
    invoke-static {v4}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget v4, v4, Lsx1;->e:I

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    if-eqz v12, :cond_6

    .line 252
    .line 253
    sget-object v10, Lid2;->e:Lid2;

    .line 254
    .line 255
    if-eq v0, v10, :cond_6

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    :cond_6
    if-eqz v0, :cond_7

    .line 259
    .line 260
    if-eqz v16, :cond_8

    .line 261
    .line 262
    sget-object v10, Lid2;->d:Lid2;

    .line 263
    .line 264
    if-ne v0, v10, :cond_8

    .line 265
    .line 266
    :cond_7
    const/4 v0, 0x0

    .line 267
    :cond_8
    if-eqz v16, :cond_9

    .line 268
    .line 269
    if-lez v9, :cond_9

    .line 270
    .line 271
    if-lt v7, v9, :cond_9

    .line 272
    .line 273
    move v9, v8

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    const/4 v9, 0x0

    .line 276
    :goto_6
    sget-object v10, Lid2;->d:Lid2;

    .line 277
    .line 278
    if-ne v0, v10, :cond_a

    .line 279
    .line 280
    sget-object v0, Lf61;->d:Lf61;

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    sget-object v10, Lid2;->e:Lid2;

    .line 284
    .line 285
    if-ne v0, v10, :cond_b

    .line 286
    .line 287
    sget-object v0, Lf61;->e:Lf61;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    sget-object v10, Lid2;->f:Lid2;

    .line 291
    .line 292
    if-ne v0, v10, :cond_c

    .line 293
    .line 294
    sget-object v0, Lf61;->f:Lf61;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_c
    if-nez v0, :cond_e

    .line 298
    .line 299
    if-nez v9, :cond_e

    .line 300
    .line 301
    if-nez v16, :cond_d

    .line 302
    .line 303
    if-nez v12, :cond_d

    .line 304
    .line 305
    if-ge v7, v4, :cond_e

    .line 306
    .line 307
    :cond_d
    const/4 v0, 0x0

    .line 308
    goto :goto_7

    .line 309
    :cond_e
    sget-object v0, Lf61;->c:Lf61;

    .line 310
    .line 311
    :goto_7
    if-eqz v0, :cond_15

    .line 312
    .line 313
    sget-object v1, Ln41;->a:Ln41;

    .line 314
    .line 315
    const-string v1, "hint_blocked"

    .line 316
    .line 317
    const-string v4, "why"

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 324
    .line 325
    invoke-static {v7, v5, v7}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v7, Ldh1;

    .line 330
    .line 331
    invoke-direct {v7, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-string v4, "game"

    .line 335
    .line 336
    if-eqz v3, :cond_f

    .line 337
    .line 338
    const-string v3, "draughts"

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    const-string v3, "chess"

    .line 342
    .line 343
    :goto_8
    new-instance v5, Ldh1;

    .line 344
    .line 345
    invoke-direct {v5, v4, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v7, v5}, [Ldh1;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v2, v1, v3}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    if-eq v0, v8, :cond_12

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    if-eq v0, v1, :cond_11

    .line 365
    .line 366
    if-ne v0, v6, :cond_10

    .line 367
    .line 368
    const v0, 0x7f120be9

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_9

    .line 376
    :cond_10
    invoke-static {}, Ln40;->oo()V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    return v11

    .line 381
    :cond_11
    const v0, 0x7f120bf3

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_9

    .line 389
    :cond_12
    const v0, 0x7f120bf1

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_9

    .line 397
    :cond_13
    const/4 v0, 0x0

    .line 398
    :goto_9
    if-nez v0, :cond_14

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const-wide/32 v4, 0x5265c00

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->floorMod(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    sub-long/2addr v4, v6

    .line 419
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 420
    .line 421
    const-string v7, "HH:mm"

    .line 422
    .line 423
    invoke-direct {v6, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Ljava/util/Date;

    .line 427
    .line 428
    add-long/2addr v0, v4

    .line 429
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const v1, 0x7f12079b

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const-string v1, "lock"

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    invoke-static {v2, v0, v1, v3}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    const/4 v11, 0x0

    .line 461
    goto :goto_b

    .line 462
    :cond_14
    new-instance v1, Lw1;

    .line 463
    .line 464
    invoke-direct {v1, v2}, Lw1;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v1, v0}, Lw1;->ii(I)V

    .line 472
    .line 473
    .line 474
    const v0, 0x104000a

    .line 475
    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    invoke-virtual {v1, v0, v15}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lw1;->nn()Lx1;

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :goto_b
    return v11

    .line 486
    :cond_15
    const/4 v11, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    iget-object v0, v1, Lc61;->a:Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v2, "chess_usage"

    .line 505
    .line 506
    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v2, Lzx1;->a:Lzx1;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v9

    .line 519
    invoke-virtual {v2, v1, v3, v9, v10}, Lzx1;->oo(Landroid/content/Context;ZJ)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v9

    .line 527
    const-string v4, "UTC"

    .line 528
    .line 529
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 538
    .line 539
    .line 540
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 541
    .line 542
    const-string v9, "%04d-%02d-%02d"

    .line 543
    .line 544
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    const/4 v12, 0x2

    .line 553
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    add-int/2addr v12, v8

    .line 558
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    filled-new-array {v10, v12, v4}, [Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v7, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    sget-object v5, Ljw0;->rr:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v5

    .line 585
    :try_start_3
    const-string v6, "dayKey"

    .line 586
    .line 587
    const-string v7, ""

    .line 588
    .line 589
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v6, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-nez v6, :cond_16

    .line 598
    .line 599
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const-string v7, "dayKey"

    .line 604
    .line 605
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    const-string v6, "requestsToday"

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const-string v6, "draughtsToday"

    .line 617
    .line 618
    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 623
    .line 624
    .line 625
    :cond_16
    if-eqz v3, :cond_17

    .line 626
    .line 627
    const-string v4, "draughtsToday"

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_17
    const-string v4, "requestsToday"

    .line 631
    .line 632
    :goto_c
    const/4 v11, 0x0

    .line 633
    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    add-int/2addr v2, v8

    .line 642
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v3, :cond_18

    .line 647
    .line 648
    const-string v4, "draughtsToday"

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_18
    const-string v4, "requestsToday"

    .line 652
    .line 653
    :goto_d
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 658
    .line 659
    .line 660
    monitor-exit v5

    .line 661
    invoke-static {v1}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_19

    .line 666
    .line 667
    invoke-static {v1}, Lsn0;->c(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    :cond_19
    :try_start_4
    new-instance v0, Lx22;

    .line 671
    .line 672
    invoke-direct {v0, v1}, Lx22;-><init>(Landroid/content/Context;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Lx22;->e()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 683
    goto :goto_e

    .line 684
    :catchall_2
    move-exception v0

    .line 685
    new-instance v2, Lur1;

    .line 686
    .line 687
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    move-object v0, v2

    .line 691
    :goto_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    instance-of v4, v0, Lur1;

    .line 694
    .line 695
    if-eqz v4, :cond_1a

    .line 696
    .line 697
    move-object v0, v2

    .line 698
    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1c

    .line 705
    .line 706
    :try_start_5
    sget-object v0, Lod2;->ww:Lwq1;

    .line 707
    .line 708
    if-eqz v3, :cond_1b

    .line 709
    .line 710
    const-string v10, "draughts"

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1b
    move-object v10, v15

    .line 714
    :goto_f
    invoke-virtual {v0, v1, v10}, Lwq1;->oo(Landroid/content/Context;Ljava/lang/String;)Lod2;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Lod2;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 719
    .line 720
    .line 721
    :catchall_3
    :cond_1c
    return v8

    .line 722
    :catchall_4
    move-exception v0

    .line 723
    monitor-exit v5

    .line 724
    throw v0

    .line 725
    :catchall_5
    move-exception v0

    .line 726
    monitor-exit v9

    .line 727
    throw v0
.end method

.method public final ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp61;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lc61;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p2, p3, p0}, Lp61;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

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
    invoke-virtual {p0}, Lc61;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lp61;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {p2, p3}, Lp61;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v0, Ln41;->a:Ln41;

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
    invoke-static/range {v0 .. v5}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f12058f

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
    invoke-static {v1, p0, p2, p1}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lc61;->c()Z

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
    sget-object v0, Ln41;->a:Ln41;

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
    invoke-static/range {v0 .. v5}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f12058f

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
    invoke-static {v1, p0, p2, p1}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method
