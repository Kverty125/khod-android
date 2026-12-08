.class public final Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final ii:Lmt1;

.field public static volatile jj:Lw72;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lw1;

.field public final d:Le42;

.field public volatile e:J

.field public volatile f:Ljava/lang/String;

.field public final g:Lrv1;

.field public final h:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw72;->ii:Lmt1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw72;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lw72;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Lw1;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "telemetry.jsonl"

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lw1;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw72;->c:Lw1;

    .line 29
    .line 30
    new-instance p1, Lt72;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Lt72;-><init>(Lw72;B)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Le42;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Le42;-><init>(Lhk0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lw72;->d:Le42;

    .line 42
    .line 43
    new-instance p1, Lrv1;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lw72;->g:Lrv1;

    .line 49
    .line 50
    new-instance p1, Lz91;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lw72;->h:Lz91;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    :try_start_0
    iget-object p0, p0, Lw72;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lur1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lur1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :cond_0
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception v2

    .line 39
    new-instance v3, Lur1;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    move-object v3, v2

    .line 47
    :goto_2
    nop

    .line 48
    instance-of v2, v3, Lur1;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    goto :goto_3

    .line 63
    :catchall_2
    move-exception p0

    .line 64
    new-instance v3, Lur1;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object p0, v1

    .line 71
    :goto_3
    move-object v3, p0

    .line 72
    :goto_4
    nop

    .line 73
    instance-of p0, v3, Lur1;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    :cond_4
    const/4 p0, 0x1

    .line 79
    aput-object v3, v0, p0

    .line 80
    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object p0, v0, v3

    .line 91
    .line 92
    invoke-static {v0}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {p0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move v5, v2

    .line 112
    :goto_5
    if-ge v5, v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    move v4, v2

    .line 143
    :cond_6
    if-ge v4, p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    move-object v6, v5

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ne v7, v3, :cond_6

    .line 159
    .line 160
    move v7, v2

    .line 161
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v7, v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move-object v1, v5

    .line 181
    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    if-nez v1, :cond_9

    .line 184
    .line 185
    const-string v1, ""

    .line 186
    .line 187
    :cond_9
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lt72;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt72;-><init>(Lw72;B)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lw72;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lcq;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v0, v2}, Lcq;-><init>(Lhk0;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lw72;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0xea60

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lw72;->e:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lw72;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ldh1;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lw72;->f:Ljava/lang/String;

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, [Ldh1;

    .line 17
    .line 18
    const/16 v6, 0x5b

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v4, p1

    .line 22
    invoke-virtual/range {v0 .. v6}, Lw72;->e(JLjava/lang/String;Ljava/lang/String;[Ldh1;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;[Ldh1;I)V
    .locals 3

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "t"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "n"

    .line 16
    .line 17
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p4, "id"

    .line 30
    .line 31
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "app"

    .line 36
    .line 37
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-string p2, "session"

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    array-length p3, p5

    .line 54
    const/4 p4, 0x0

    .line 55
    :goto_0
    if-ge p4, p3, :cond_6

    .line 56
    .line 57
    aget-object p6, p5, p4

    .line 58
    .line 59
    iget-object v0, p6, Ldh1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p6, p6, Ldh1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez p6, :cond_1

    .line 66
    .line 67
    const/4 p6, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    instance-of v1, p6, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    instance-of v1, p6, Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    instance-of v1, p6, Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    instance-of v1, p6, Ljava/lang/Short;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    instance-of v1, p6, Ljava/lang/Byte;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    instance-of v1, p6, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast p6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p6

    .line 99
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result p6

    .line 103
    int-to-long v1, p6

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    new-instance v1, Ldh1;

    .line 109
    .line 110
    invoke-direct {v1, v0, p6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    move-object p6, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    instance-of v1, p6, Ljava/lang/Double;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    check-cast p6, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    new-instance v1, Ldh1;

    .line 134
    .line 135
    invoke-direct {v1, v0, p6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p6

    .line 143
    const/16 v1, 0x30

    .line 144
    .line 145
    invoke-static {p6, v1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    new-instance v1, Ldh1;

    .line 150
    .line 151
    invoke-direct {v1, v0, p6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Ldh1;

    .line 156
    .line 157
    invoke-direct {v1, v0, p6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    if-eqz p6, :cond_5

    .line 162
    .line 163
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_5
    add-int/lit8 p4, p4, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    const/16 p4, 0x10

    .line 174
    .line 175
    if-le p3, p4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_9

    .line 188
    .line 189
    new-instance p3, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p4}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-eqz p4, :cond_8

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    check-cast p4, Ldh1;

    .line 213
    .line 214
    iget-object p5, p4, Ldh1;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p5, Ljava/lang/String;

    .line 217
    .line 218
    iget-object p4, p4, Ldh1;->d:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p3, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    const-string p2, "p"

    .line 225
    .line 226
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance p2, Lb02;

    .line 237
    .line 238
    const/4 p3, 0x5

    .line 239
    invoke-direct {p2, p0, p1, p3}, Lb02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    :try_start_0
    iget-object p0, p0, Lw72;->b:Ljava/util/concurrent/ExecutorService;

    .line 243
    .line 244
    new-instance p1, Lcq;

    .line 245
    .line 246
    invoke-direct {p1, p2, p3}, Lcq;-><init>(Lhk0;B)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    :catch_0
    return-void
.end method
