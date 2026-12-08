.class public abstract Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lsz1;

.field public static final c:Lvo1;

.field public static final d:Lq5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lsz1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lsz1;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lja2;->b:Lsz1;

    .line 19
    .line 20
    new-instance v0, Lvo1;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lvo1;-><init>(Lsz1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lja2;->c:Lvo1;

    .line 26
    .line 27
    new-instance v0, Lq5;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lon;

    .line 37
    .line 38
    invoke-direct {v2}, Lon;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lqv1;

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lqv1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lq5;-><init>(Ljava/util/concurrent/ExecutorService;Lon;Lqv1;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lja2;->d:Lq5;

    .line 52
    .line 53
    return-void
.end method

.method public static a(ILjava/lang/String;Lh02;)Lha2;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p1

    .line 9
    :goto_0
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lur1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :goto_1
    nop

    .line 21
    instance-of v1, v0, Lur1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    const/16 v1, 0xc8

    .line 30
    .line 31
    if-ne p0, v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lh02;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lm02;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object p2, v2

    .line 43
    :goto_2
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object v3, Lm02;->d:Lm02;

    .line 46
    .line 47
    if-eq p2, v3, :cond_3

    .line 48
    .line 49
    new-instance p0, Lga2;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lga2;-><init>(Lm02;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    sget-object p2, Lda2;->a:Lda2;

    .line 56
    .line 57
    if-ne p0, v1, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const-string p0, "ok"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne p0, v2, :cond_8

    .line 70
    .line 71
    new-instance v3, Lea2;

    .line 72
    .line 73
    const-string p0, "day"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "bonus"

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-string p0, "limit"

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v0}, Lja2;->ii(Lorg/json/JSONObject;)Lia2;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, p1

    .line 99
    invoke-direct/range {v3 .. v8}, Lea2;-><init>(Ljava/lang/String;IILia2;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p0, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 p1, 0x193

    .line 105
    .line 106
    if-ne p0, p1, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string p0, "error"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_5
    const-string p0, "integrity"

    .line 117
    .line 118
    invoke-static {v2, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    sget-object p0, Lca2;->a:Lca2;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sget-object p0, Lfa2;->a:Lfa2;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const/16 p1, 0x1f4

    .line 131
    .line 132
    if-lt p0, p1, :cond_8

    .line 133
    .line 134
    sget-object p0, Lba2;->a:Lba2;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object p0, p2

    .line 138
    :goto_3
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lon;Lhk0;Lqv1;)V
    .locals 5

    .line 1
    invoke-interface {p3}, Lhk0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lod2;->ww:Lwq1;

    .line 13
    .line 14
    invoke-static {p0}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v1, v0, p1}, Lon;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lha2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lfa2;->a:Lfa2;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p3}, Lhk0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p4, p0}, Lqv1;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    invoke-interface {p3}, Lhk0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, v1, v0, p1}, Lon;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lha2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    instance-of p2, v2, Lga2;

    .line 66
    .line 67
    const-string p4, "training"

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    sget-object p2, Ln02;->a:Ljava/util/List;

    .line 72
    .line 73
    move-object p2, v2

    .line 74
    check-cast p2, Lga2;

    .line 75
    .line 76
    iget-object p2, p2, Lga2;->a:Lm02;

    .line 77
    .line 78
    invoke-static {p0, p2, p4}, Ln02;->f(Landroid/content/Context;Lm02;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    instance-of p2, v2, Lea2;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p3}, Lhk0;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    check-cast v2, Lea2;

    .line 96
    .line 97
    iget p2, v2, Lea2;->b:I

    .line 98
    .line 99
    iget p3, v2, Lea2;->c:I

    .line 100
    .line 101
    iget-object v0, v2, Lea2;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    if-lez p2, :cond_4

    .line 110
    .line 111
    if-lt p3, p2, :cond_4

    .line 112
    .line 113
    iget-object v0, v2, Lea2;->e:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    sget-object v1, Lzx1;->a:Lzx1;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, p4, v0, v3, v4}, Lzx1;->ii(Lii2;Ljava/lang/String;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p4, v2, Lea2;->d:Lia2;

    .line 131
    .line 132
    invoke-static {p2, p3, p4, p0, p1}, Lja2;->kk(IILia2;Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-lez p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "chess_trial"

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string p1, "limit"

    .line 153
    .line 154
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/time/LocalDate;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lja2;->d:Lq5;

    .line 9
    .line 10
    iget-object v1, v0, Lq5;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v2, v0, Lq5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lhk0;

    .line 21
    .line 22
    invoke-interface {v2}, Lhk0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v2, Lsx1;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget v2, v2, Lsx1;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    :goto_0
    if-lez v2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v2, v0, Lq5;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lhk0;

    .line 61
    .line 62
    invoke-interface {v2}, Lhk0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {p0}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string v7, "lastAttemptDay"

    .line 78
    .line 79
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string v8, "lastAttemptAt"

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-interface {v5, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sub-long v5, v2, v5

    .line 98
    .line 99
    const-wide/32 v9, 0xea60

    .line 100
    .line 101
    .line 102
    cmp-long v5, v5, v9

    .line 103
    .line 104
    if-ltz v5, :cond_3

    .line 105
    .line 106
    :cond_2
    const/4 v5, 0x1

    .line 107
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :cond_4
    invoke-static {p0}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v8, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object v2, v0, Lq5;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v3, Li9;

    .line 138
    .line 139
    const/16 v5, 0x14

    .line 140
    .line 141
    invoke-direct {v3, p0, p1, v0, v5}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lja2;->mm()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v0, Lsx1;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v0, v0, Lsx1;->f:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    if-lez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lja2;->mm()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lzx1;->a:Lzx1;

    .line 57
    .line 58
    invoke-static {v1}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, v1, Lsx1;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v2, v1, Lsx1;->f:I

    .line 71
    .line 72
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lja2;->mm()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, v1}, Lja2;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f120bb5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    const/16 v0, 0x32

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f120bb6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lzx1;->a:Lzx1;

    .line 15
    .line 16
    invoke-static {p0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p0, Lsx1;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget p1, p0, Lsx1;->f:I

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    iget p0, p0, Lsx1;->e:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static f(IILia2;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lja2;->mm()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "limit"

    .line 24
    .line 25
    const-string v1, "chess_trial"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    if-lt p1, p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p3, p4}, Lja2;->kk(IILia2;Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {p4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p0, p2, v2}, Lja2;->jj(Landroid/content/Context;Ljava/time/LocalDate;Lia2;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p4}, Lja2;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-lez p0, :cond_1

    .line 72
    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;I)Lia2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance v1, Lur1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v1

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v1, p0, Lur1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :cond_0
    check-cast p0, Ljava/time/LocalDate;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    new-instance v0, Lia2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lia2;-><init>(Ljava/time/LocalDate;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "training_bonus"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static ii(Lorg/json/JSONObject;)Lia2;
    .locals 2

    .line 1
    const-string v0, "training"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "day"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "streak"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Lja2;->g(Ljava/lang/String;I)Lia2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static jj(Landroid/content/Context;Ljava/time/LocalDate;Lia2;I)V
    .locals 7

    .line 1
    sget-object v0, Lja2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v1, "confirmedTrainingDay"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v3, "confirmedTrainingStreak"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v1, v3}, Lja2;->g(Ljava/lang/String;I)Lia2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    const/4 v3, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object v4, p2, Lia2;->a:Ljava/time/LocalDate;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    move-object p2, v2

    .line 42
    :cond_1
    if-nez p2, :cond_a

    .line 43
    .line 44
    :cond_2
    if-lez p3, :cond_f

    .line 45
    .line 46
    const/16 p2, 0x226

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    if-lt p3, p2, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object p2, v1, Lia2;->a:Ljava/time/LocalDate;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p2, v2

    .line 57
    :goto_1
    invoke-static {p2, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget p2, v1, Lia2;->b:I

    .line 64
    .line 65
    rem-int/2addr p2, v4

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance p2, Lia2;

    .line 69
    .line 70
    invoke-direct {p2, p1, v4}, Lia2;-><init>(Ljava/time/LocalDate;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object p2, v1, Lia2;->a:Ljava/time/LocalDate;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move-object p2, v2

    .line 80
    :goto_2
    invoke-static {p2, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_f

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-object p2, v1, Lia2;->a:Ljava/time/LocalDate;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    move-object p2, v2

    .line 92
    :goto_3
    const-wide/16 v5, 0x1

    .line 93
    .line 94
    invoke-virtual {p1, v5, v6}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p2, p3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    new-instance p2, Lia2;

    .line 105
    .line 106
    iget p3, v1, Lia2;->b:I

    .line 107
    .line 108
    rem-int/2addr p3, v4

    .line 109
    add-int/2addr p3, v3

    .line 110
    const/4 v4, 0x6

    .line 111
    if-le p3, v4, :cond_8

    .line 112
    .line 113
    move p3, v4

    .line 114
    :cond_8
    invoke-direct {p2, p1, p3}, Lia2;-><init>(Ljava/time/LocalDate;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    new-instance p2, Lia2;

    .line 119
    .line 120
    invoke-direct {p2, p1, v3}, Lia2;-><init>(Ljava/time/LocalDate;I)V

    .line 121
    .line 122
    .line 123
    :cond_a
    :goto_4
    invoke-virtual {p2, v1}, Lia2;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_f

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    iget-object p1, p2, Lia2;->a:Ljava/time/LocalDate;

    .line 132
    .line 133
    iget-object p3, v1, Lia2;->a:Ljava/time/LocalDate;

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ltz p1, :cond_f

    .line 140
    .line 141
    :cond_b
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "confirmedTrainingDay"

    .line 146
    .line 147
    iget-object p3, p2, Lia2;->a:Ljava/time/LocalDate;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "confirmedTrainingStreak"

    .line 158
    .line 159
    iget p2, p2, Lia2;->b:I

    .line 160
    .line 161
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lja2;->b:Lsz1;

    .line 169
    .line 170
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object p1, Ldl2;->f:Lon;

    .line 174
    .line 175
    sget-object p2, Ll9;->a:Lsun/misc/Unsafe;

    .line 176
    .line 177
    sget-wide v4, Lsz1;->e:J

    .line 178
    .line 179
    invoke-virtual {p2, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, p1, :cond_d

    .line 184
    .line 185
    move-object p2, v2

    .line 186
    :cond_d
    move-object p3, p2

    .line 187
    check-cast p3, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    add-int/2addr p3, v3

    .line 194
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-eqz p2, :cond_e

    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :cond_e
    invoke-virtual {p0, p1, p3}, Lsz1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    :cond_f
    monitor-exit v0

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    monitor-exit v0

    .line 211
    throw p0
.end method

.method public static kk(IILia2;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p3}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "day"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "bonus"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eq v6, p0, :cond_1

    .line 27
    .line 28
    :cond_0
    move v3, v4

    .line 29
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v5, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "limit"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "base"

    .line 48
    .line 49
    sub-int/2addr p1, p0

    .line 50
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    invoke-static {p4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1, p2, p0}, Lja2;->jj(Landroid/content/Context;Ljava/time/LocalDate;Lia2;I)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    :cond_2
    sget-object p0, Lja2;->b:Lsz1;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p1, Ldl2;->f:Lon;

    .line 75
    .line 76
    sget-object p2, Ll9;->a:Lsun/misc/Unsafe;

    .line 77
    .line 78
    sget-wide p3, Lsz1;->e:J

    .line 79
    .line 80
    invoke-virtual {p2, p0, p3, p4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, p1, :cond_3

    .line 85
    .line 86
    move-object p2, v2

    .line 87
    :cond_3
    move-object p3, p2

    .line 88
    check-cast p3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-int/2addr p3, v4

    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    move-object p1, p2

    .line 102
    :cond_4
    invoke-virtual {p0, p1, p3}, Lsz1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static ll(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "day"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string p1, "limit"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "base"

    .line 32
    .line 33
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    sget-object v6, Lzx1;->a:Lzx1;

    .line 42
    .line 43
    invoke-static {p0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v6, v6, Lsx1;->e:I

    .line 48
    .line 49
    if-ne v6, v3, :cond_2

    .line 50
    .line 51
    if-lez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v3, "chess_trial"

    .line 58
    .line 59
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "bonus"

    .line 83
    .line 84
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static mm()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
