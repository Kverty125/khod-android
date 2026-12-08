.class public final Lzx1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lzx1;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx1;->a:Lzx1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzx1;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "status"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "ts"

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sget-object v1, Ln02;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lzx1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {}, Ln02;->d()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v12}, Ln02;->b(Lorg/json/JSONObject;Ljava/lang/String;JJLjava/util/Map;)Lm02;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v7, Lm02;->d:Lm02;

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    if-ne v1, v7, :cond_1

    .line 70
    .line 71
    move v1, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v0

    .line 74
    :goto_0
    sub-long v7, v4, v8

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-wide/32 v11, -0x493e0

    .line 79
    .line 80
    .line 81
    cmp-long v1, v7, v11

    .line 82
    .line 83
    if-ltz v1, :cond_2

    .line 84
    .line 85
    const-wide/32 v11, 0x1499700

    .line 86
    .line 87
    .line 88
    cmp-long v1, v7, v11

    .line 89
    .line 90
    if-gtz v1, :cond_2

    .line 91
    .line 92
    const-string v1, "trial"

    .line 93
    .line 94
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const-string v1, "trialUntil"

    .line 101
    .line 102
    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    cmp-long v1, v1, v4

    .line 107
    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    move v0, v10

    .line 111
    :catch_0
    :cond_2
    move v3, v0

    .line 112
    const-string v1, "count"

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move v2, p1

    .line 116
    invoke-static/range {v0 .. v5}, Lzx1;->kk(Landroid/content/Context;Ljava/lang/String;ZZJ)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public static b(Landroid/content/Context;Z)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v7

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2, v3}, Lzx1;->e(Landroid/content/Context;J)Lsx1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "status"

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v4, v0, Lsx1;->b:Z

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-wide v4, v0, Lsx1;->c:J

    .line 35
    .line 36
    cmp-long v0, v4, v2

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ln02;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p0}, Lzx1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const/16 v6, 0x38

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Ln02;->c(Lorg/json/JSONObject;Ljava/lang/String;JJI)Lm02;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Lm02;->d:Lm02;

    .line 68
    .line 69
    if-ne v1, v4, :cond_1

    .line 70
    .line 71
    const-string v1, "ts"

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    sub-long v0, v2, v0

    .line 80
    .line 81
    const-wide/32 v4, 0x1499700

    .line 82
    .line 83
    .line 84
    cmp-long v0, v0, v4

    .line 85
    .line 86
    if-gtz v0, :cond_1

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    :catch_0
    :cond_1
    const-string v1, "display"

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-wide v4, v2

    .line 93
    move v3, v7

    .line 94
    move v2, p1

    .line 95
    invoke-static/range {v0 .. v5}, Lzx1;->kk(Landroid/content/Context;Ljava/lang/String;ZZJ)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public static c(Lcom/chess/assistant/CaptureService;Z)Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v7

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "status"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v0

    .line 27
    move-object v0, v1

    .line 28
    invoke-static {p0}, Lzx1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v5, "seen"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v4}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-wide v4, v8

    .line 54
    :goto_0
    sget-object v6, Ln02;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {}, Ln02;->d()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static/range {v0 .. v6}, Lzx1;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lyx1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Lxx1;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    check-cast v0, Lxx1;

    .line 69
    .line 70
    iget-object v0, v0, Lxx1;->a:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v1, "trial"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const-string v1, "trialUntil"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    :cond_2
    const-string v1, "session"

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-wide v4, v2

    .line 95
    move v3, v7

    .line 96
    move v2, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lzx1;->kk(Landroid/content/Context;Ljava/lang/String;ZZJ)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzx1;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lod2;->ww:Lwq1;

    .line 6
    .line 7
    invoke-static {p0}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    sput-object p0, Lzx1;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static e(Landroid/content/Context;J)Lsx1;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v0}, Lzx1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v8, Llj;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v8, v0, v2}, Llj;-><init>(Landroid/content/Context;B)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ln02;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Ln02;->d()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v9, "seen"

    .line 38
    .line 39
    invoke-virtual {v7, v9}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    move-wide v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    :goto_0
    const-string v0, "status"

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-wide/from16 v2, p1

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lzx1;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lyx1;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string v0, "training"

    .line 72
    .line 73
    invoke-virtual {v7, v0}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static/range {v0 .. v6}, Lzx1;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lyx1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x2

    .line 82
    new-array v1, v1, [Lyx1;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v12, v1, v6

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    aput-object v0, v1, v13

    .line 89
    .line 90
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lyx1;

    .line 109
    .line 110
    instance-of v15, v14, Lvx1;

    .line 111
    .line 112
    if-eqz v15, :cond_2

    .line 113
    .line 114
    const-string v14, "stored_tamper"

    .line 115
    .line 116
    invoke-static {v7, v14, v2, v3, v8}, Lzx1;->h(Lii2;Ljava/lang/String;JLsk0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object v15, Ltx1;->a:Ltx1;

    .line 121
    .line 122
    invoke-static {v14, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_1

    .line 127
    .line 128
    const-string v14, "clock_rollback"

    .line 129
    .line 130
    invoke-static {v7, v14, v2, v3, v8}, Lzx1;->h(Lii2;Ljava/lang/String;JLsk0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sub-long v4, v2, v4

    .line 135
    .line 136
    const-wide/32 v14, 0xea60

    .line 137
    .line 138
    .line 139
    cmp-long v1, v4, v14

    .line 140
    .line 141
    if-ltz v1, :cond_4

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v7, v9, v1}, Lii2;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    instance-of v1, v12, Lxx1;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    check-cast v12, Lxx1;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v12, v4

    .line 159
    :goto_2
    instance-of v1, v0, Lxx1;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    check-cast v0, Lxx1;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v0, v4

    .line 167
    :goto_3
    invoke-static {v2, v3}, Lzx1;->qq(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "day"

    .line 172
    .line 173
    const-string v3, "limit"

    .line 174
    .line 175
    const-string v5, "bonus"

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v7, v0, Lxx1;->a:Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-lez v8, :cond_7

    .line 196
    .line 197
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-ge v8, v9, :cond_8

    .line 206
    .line 207
    :cond_7
    move-object v7, v4

    .line 208
    :cond_8
    if-nez v12, :cond_a

    .line 209
    .line 210
    if-nez v7, :cond_9

    .line 211
    .line 212
    sget-object v0, Lsx1;->ii:Lsx1;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_9
    move-object v8, v4

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    iget-object v8, v12, Lxx1;->a:Lorg/json/JSONObject;

    .line 218
    .line 219
    :goto_4
    if-eqz v8, :cond_c

    .line 220
    .line 221
    invoke-virtual {v8, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-gtz v9, :cond_b

    .line 230
    .line 231
    move-object v14, v4

    .line 232
    :cond_b
    if-eqz v14, :cond_c

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    const/16 v9, 0x1f4

    .line 240
    .line 241
    :goto_5
    if-eqz v8, :cond_d

    .line 242
    .line 243
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    goto :goto_6

    .line 248
    :cond_d
    move v14, v6

    .line 249
    :goto_6
    if-lez v14, :cond_10

    .line 250
    .line 251
    if-lt v9, v14, :cond_10

    .line 252
    .line 253
    if-eqz v8, :cond_e

    .line 254
    .line 255
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_7

    .line 260
    :cond_e
    move-object v2, v4

    .line 261
    :goto_7
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    goto :goto_8

    .line 269
    :cond_f
    sub-int/2addr v9, v14

    .line 270
    :cond_10
    move v14, v6

    .line 271
    :goto_8
    if-eqz v7, :cond_14

    .line 272
    .line 273
    if-eqz v4, :cond_13

    .line 274
    .line 275
    move/from16 p1, v14

    .line 276
    .line 277
    if-eqz v0, :cond_11

    .line 278
    .line 279
    iget-wide v13, v0, Lxx1;->b:J

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_11
    const-wide/16 v13, 0x0

    .line 283
    .line 284
    :goto_9
    if-eqz v12, :cond_12

    .line 285
    .line 286
    iget-wide v10, v12, Lxx1;->b:J

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_12
    const-wide/16 v10, 0x0

    .line 290
    .line 291
    :goto_a
    cmp-long v0, v13, v10

    .line 292
    .line 293
    if-ltz v0, :cond_15

    .line 294
    .line 295
    :cond_13
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    move-object/from16 v24, v1

    .line 304
    .line 305
    move/from16 v23, v14

    .line 306
    .line 307
    :goto_b
    move/from16 v22, v9

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_14
    move/from16 p1, v14

    .line 311
    .line 312
    :cond_15
    move/from16 v23, p1

    .line 313
    .line 314
    move-object/from16 v24, v4

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :goto_c
    new-instance v16, Lsx1;

    .line 318
    .line 319
    if-eqz v8, :cond_16

    .line 320
    .line 321
    const-string v0, "trial"

    .line 322
    .line 323
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const-string v1, "trialUntil"

    .line 328
    .line 329
    const-wide/16 v2, 0x0

    .line 330
    .line 331
    invoke-virtual {v8, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    const-string v1, "trialLimit"

    .line 336
    .line 337
    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    move/from16 v18, v0

    .line 342
    .line 343
    move-wide/from16 v19, v10

    .line 344
    .line 345
    const/16 v17, 0x1

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_16
    const-wide/16 v2, 0x0

    .line 349
    .line 350
    move-wide/from16 v19, v2

    .line 351
    .line 352
    move v1, v6

    .line 353
    move/from16 v17, v1

    .line 354
    .line 355
    move/from16 v18, v17

    .line 356
    .line 357
    :goto_d
    if-gez v1, :cond_17

    .line 358
    .line 359
    move/from16 v21, v6

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_17
    move/from16 v21, v1

    .line 363
    .line 364
    :goto_e
    if-nez v8, :cond_18

    .line 365
    .line 366
    sget-object v0, Lsx1;->ii:Lsx1;

    .line 367
    .line 368
    iget-object v0, v0, Lsx1;->h:Ljava/util/Map;

    .line 369
    .line 370
    :goto_f
    move-object/from16 v25, v0

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_18
    const-string v0, "flags"

    .line 374
    .line 375
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-nez v0, :cond_19

    .line 380
    .line 381
    sget-object v0, Lkb0;->c:Lkb0;

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_19
    new-instance v1, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_1c

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/lang/String;

    .line 407
    .line 408
    const/4 v4, -0x1

    .line 409
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_1b

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    if-ne v4, v5, :cond_1a

    .line 417
    .line 418
    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_1c
    move-object v0, v1

    .line 427
    goto :goto_f

    .line 428
    :goto_11
    invoke-direct/range {v16 .. v25}, Lsx1;-><init>(ZZJIIILjava/lang/String;Ljava/util/Map;)V

    .line 429
    .line 430
    .line 431
    return-object v16
.end method

.method public static synthetic f(Landroid/content/Context;)Lsx1;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lzx1;->e(Landroid/content/Context;J)Lsx1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)Lyx1;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v0, "ts"

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    move-object v1, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p6

    .line 31
    invoke-static/range {v1 .. v6}, Lzx1;->ll(Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;Ljava/util/Map;)Lm02;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lm02;->d:Lm02;

    .line 36
    .line 37
    if-eq p0, p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lvx1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lvx1;-><init>(Lm02;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const-wide/32 p0, 0x493e0

    .line 46
    .line 47
    .line 48
    sub-long v0, v3, p0

    .line 49
    .line 50
    cmp-long p6, p2, v0

    .line 51
    .line 52
    if-ltz p6, :cond_3

    .line 53
    .line 54
    cmp-long p6, p4, v7

    .line 55
    .line 56
    if-lez p6, :cond_1

    .line 57
    .line 58
    sub-long/2addr p4, p0

    .line 59
    cmp-long p0, p2, p4

    .line 60
    .line 61
    if-ltz p0, :cond_3

    .line 62
    .line 63
    :cond_1
    const-wide/32 p0, 0x1499700

    .line 64
    .line 65
    .line 66
    add-long/2addr p0, v3

    .line 67
    cmp-long p0, p2, p0

    .line 68
    .line 69
    if-lez p0, :cond_2

    .line 70
    .line 71
    sget-object p0, Lux1;->a:Lux1;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Lxx1;

    .line 75
    .line 76
    invoke-direct {p0, v2, v3, v4}, Lxx1;-><init>(Lorg/json/JSONObject;J)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    sget-object p0, Ltx1;->a:Ltx1;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    new-instance p0, Lvx1;

    .line 84
    .line 85
    sget-object p1, Lm02;->ii:Lm02;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lvx1;-><init>(Lm02;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    sget-object p0, Lwx1;->a:Lwx1;

    .line 92
    .line 93
    return-object p0
.end method

.method public static h(Lii2;Ljava/lang/String;JLsk0;)V
    .locals 1

    .line 1
    const-string v0, "reported."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p3}, Lzx1;->qq(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, v0}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v0, p2}, Lii2;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p4, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static ii(Lii2;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string v1, "ts"

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    cmp-long v1, v4, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "sig"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lii2;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sub-long/2addr v4, p3

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    const-wide/32 v0, 0x493e0

    .line 42
    .line 43
    .line 44
    cmp-long p1, p1, v0

    .line 45
    .line 46
    if-gtz p1, :cond_0

    .line 47
    .line 48
    const-string p1, "seen"

    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lii2;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    return-void
.end method

.method public static jj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "chess"

    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const-string v3, "usig"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "usage."

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1, p2, v0, v1}, Lzx1;->ii(Lii2;Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    return-void
.end method

.method public static kk(Landroid/content/Context;Ljava/lang/String;ZZJ)Z
    .locals 2

    .line 1
    if-eq p2, p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reported.stored_tamper."

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p4, p5}, Lzx1;->qq(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {v0, v1}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-static {p5, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1, p4}, Lii2;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p4, "stored_tamper"

    .line 31
    .line 32
    invoke-static {p0, p4, p1}, Lzx1;->nn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static ll(Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;Ljava/util/Map;)Lm02;
    .locals 8

    .line 1
    sget-object v0, Ln02;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Ln02;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p5, v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-object v2, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-static/range {v1 .. v7}, Ln02;->b(Lorg/json/JSONObject;Ljava/lang/String;JJLjava/util/Map;)Lm02;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    move-wide v2, p2

    .line 22
    move-object v1, p4

    .line 23
    move-object v6, p5

    .line 24
    const-string p1, "|"

    .line 25
    .line 26
    invoke-static {v1, p1, p0}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lzx1;->b:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lm02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Ln02;->b(Lorg/json/JSONObject;Ljava/lang/String;JJLjava/util/Map;)Lm02;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    monitor-enter p1

    .line 50
    :try_start_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/4 p4, 0x4

    .line 55
    if-lt p3, p4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-object p2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    monitor-exit p1

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    monitor-exit p1

    .line 72
    throw p0
.end method

.method public static mm(Landroid/content/Context;)Lii2;
    .locals 4

    .line 1
    new-instance v0, Lii2;

    .line 2
    .line 3
    new-instance v1, Lag;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v2, "status_signed"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0}, Lag;-><init>(Landroid/content/SharedPreferences;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lfx0;->a:Le42;

    .line 23
    .line 24
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lyd2;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lii2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, v0, Lii2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0
.end method

.method public static nn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lw72;->ii:Lmt1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "status_sig_bad"

    .line 8
    .line 9
    const-string v1, "reason"

    .line 10
    .line 11
    new-instance v2, Ldh1;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "source"

    .line 17
    .line 18
    new-instance v1, Ldh1;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v1}, [Ldh1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void
.end method

.method public static pp(Lzx1;Lii2;Ljava/lang/String;Ljava/lang/String;JJLlj;)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    const-string v5, "stored_tamper"

    .line 10
    .line 11
    sget-object v6, Ln02;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Ln02;->d()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v6, "usage."

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0, v6}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-wide/16 v13, 0x0

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-static {v7}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_4

    .line 43
    .line 44
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    const-string v9, "ts"

    .line 50
    .line 51
    move-object v11, v9

    .line 52
    invoke-virtual {v8, v11, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    move-object v6, v11

    .line 57
    move-object/from16 v11, p3

    .line 58
    .line 59
    invoke-static/range {v7 .. v12}, Lzx1;->ll(Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;Ljava/util/Map;)Lm02;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v9, Lm02;->d:Lm02;

    .line 64
    .line 65
    if-ne v7, v9, :cond_3

    .line 66
    .line 67
    const-string v7, "usig"

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v8, v6, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    cmp-long v6, v9, v13

    .line 87
    .line 88
    if-gtz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v6, "kid"

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/security/PublicKey;

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    :try_start_1
    invoke-static {v11, v9, v10, v1, v8}, Ln02;->ii(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v7, v6}, Ln02;->h(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;)Z

    .line 112
    .line 113
    .line 114
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 117
    :goto_1
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const-string v1, "seen"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lii2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-static {v0}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-wide v0, v13

    .line 139
    :goto_2
    const-string v4, "day"

    .line 140
    .line 141
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Lzx1;->qq(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const-string v0, "used"

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ltz v0, :cond_4

    .line 171
    .line 172
    move-object v15, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-static {v0, v5, v2, v3, v4}, Lzx1;->h(Lii2;Ljava/lang/String;JLsk0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_1
    invoke-static {v0, v5, v2, v3, v4}, Lzx1;->h(Lii2;Ljava/lang/String;JLsk0;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_3
    if-eqz v15, :cond_5

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const/4 v6, 0x0

    .line 189
    :goto_4
    int-to-long v0, v6

    .line 190
    cmp-long v2, p6, v13

    .line 191
    .line 192
    if-ltz v2, :cond_6

    .line 193
    .line 194
    move-wide/from16 v13, p6

    .line 195
    .line 196
    :cond_6
    add-long/2addr v0, v13

    .line 197
    const-wide/32 v2, 0x7fffffff

    .line 198
    .line 199
    .line 200
    cmp-long v4, v0, v2

    .line 201
    .line 202
    if-lez v4, :cond_7

    .line 203
    .line 204
    move-wide v0, v2

    .line 205
    :cond_7
    long-to-int v0, v0

    .line 206
    return v0
.end method

.method public static qq(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final oo(Landroid/content/Context;ZJ)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "draughts"

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "chess"

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Lzx1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v1, Lod2;->ww:Lwq1;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-virtual {v1, p1, v0}, Lwq1;->ss(Landroid/content/Context;Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    new-instance v10, Llj;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-direct {v10, p0, p1, p2}, Llj;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-wide v6, p3

    .line 45
    invoke-static/range {v2 .. v10}, Lzx1;->pp(Lzx1;Lii2;Ljava/lang/String;Ljava/lang/String;JJLlj;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    new-instance p1, Lur1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    :goto_1
    const/4 p1, 0x0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p0, Lur1;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    move-object p0, p1

    .line 72
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method
