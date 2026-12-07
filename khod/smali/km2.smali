.class public abstract synthetic Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lon;

.field public static final b:Lon;

.field public static final c:Lz90;

.field public static final d:Lon;

.field public static e:Z

.field public static f:J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "UNDEFINED"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkm2;->a:Lon;

    .line 11
    .line 12
    new-instance v0, Lon;

    .line 13
    .line 14
    const-string v3, "REUSABLE_CLAIMED"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkm2;->b:Lon;

    .line 20
    .line 21
    new-instance v0, Lz90;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkm2;->c:Lz90;

    .line 27
    .line 28
    new-instance v0, Lon;

    .line 29
    .line 30
    const-string v3, "NO_THREAD_ELEMENTS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkm2;->d:Lon;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lvk2;

    .line 20
    .line 21
    new-instance v4, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-byte v5, v3, Lvk2;->a:B

    .line 27
    .line 28
    const-string v6, "event_type"

    .line 29
    .line 30
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-wide v5, v3, Lvk2;->b:J

    .line 34
    .line 35
    const-string v3, "event_timestamp"

    .line 36
    .line 37
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public static final a0(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static a1(Landroid/content/Context;)Lg71;
    .locals 9

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lg71;

    .line 12
    .line 13
    invoke-direct {p0}, Lg71;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v5

    .line 49
    :goto_1
    if-nez v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v1, v0

    .line 59
    move v6, v2

    .line 60
    :goto_2
    if-ge v6, v1, :cond_5

    .line 61
    .line 62
    aget-object v7, v0, v6

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v7, v3, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_3
    new-instance p0, Lg71;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const-string v0, "blocked"

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const-string v0, "none"

    .line 91
    .line 92
    :goto_4
    invoke-direct {p0, v0, v5, v4}, Lg71;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_7
    const/4 p0, 0x4

    .line 97
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    const-string p0, "vpn"

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    const-string p0, "wifi"

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    const-string p0, "cell"

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    const-string p0, "eth"

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_b
    const-string p0, "other"

    .line 134
    .line 135
    :goto_5
    new-instance v1, Lg71;

    .line 136
    .line 137
    const/16 v2, 0x10

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, p0, v0, v4}, Lg71;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method public static a2(Landroid/content/SharedPreferences;JLjava/lang/String;Ljava/lang/String;Lny0;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, ""

    .line 28
    .line 29
    const-string v0, "reported"

    .line 30
    .line 31
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p3, p4}, Lny0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final a3(Lm20;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lkm2;->d:Lon;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lb82;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lb82;

    .line 11
    .line 12
    iget-object p0, p1, Lb82;->b:[Li20;

    .line 13
    .line 14
    array-length p1, p0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    aget-object p0, p0, p1

    .line 21
    .line 22
    throw v1

    .line 23
    :cond_2
    sget-object p1, Ln20;->h:Ln20;

    .line 24
    .line 25
    invoke-interface {p0, v1, p1}, Lm20;->f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lm40;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static b(Lk80;Ljava/util/List;Lgk0;)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Lf9;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/32 v1, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long/2addr p0, v1

    .line 16
    invoke-virtual {v0}, Lf9;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lt70;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    :goto_0
    iget-object v5, v3, Lt70;->a:Ljava/util/Map;

    .line 24
    .line 25
    iget v3, v3, Lt70;->c:I

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, 0x2

    .line 34
    if-lt v3, v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gez v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p2}, Lgk0;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-ge v4, v3, :cond_2

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    div-long/2addr v6, v1

    .line 92
    sub-long/2addr v6, p0

    .line 93
    const-wide/16 v8, 0x1770

    .line 94
    .line 95
    cmp-long v3, v6, v8

    .line 96
    .line 97
    if-gez v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lf9;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lt70;

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-object v5
.end method

.method public static final b0(Ls10;Ljava/lang/Object;)V
    .locals 10

    .line 1
    instance-of v0, p0, Lu60;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Lu60;

    .line 6
    .line 7
    iget-object v0, p0, Lu60;->f:Lq20;

    .line 8
    .line 9
    iget-object v1, p0, Lu60;->g:Lt10;

    .line 10
    .line 11
    iget-object v2, v1, Lt10;->d:Lm20;

    .line 12
    .line 13
    invoke-static {p1}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Lpz;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v3, v5}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Lt10;->d()Lm20;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lq20;->oo()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iput-object v4, p0, Lu60;->h:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Lw60;->e:I

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Lq20;->mm(Lm20;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ly72;->a()Lpd0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v6, v0, Lpd0;->e:J

    .line 53
    .line 54
    const-wide v8, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v3, v6, v8

    .line 60
    .line 61
    if-ltz v3, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Lu60;->h:Ljava/lang/Object;

    .line 64
    .line 65
    iput v5, p0, Lw60;->e:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lpd0;->qq(Lw60;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    invoke-virtual {v0, v5}, Lpd0;->rr(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lrn0;->g:Lrn0;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Lm20;->h(Ll20;)Lk20;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lvr0;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Lvr0;->c3()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6}, Lvr0;->a1()Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v4, p1}, Lw60;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lor1;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lu60;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v4, p0, Lu60;->ii:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, Lkm2;->f0(Lm20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v6, Lkm2;->d:Lon;

    .line 120
    .line 121
    if-eq v4, v6, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v2, v4}, Lqj2;->g1(Ls10;Lm20;Ljava/lang/Object;)Lwb2;

    .line 124
    .line 125
    .line 126
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v6, v3

    .line 129
    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lgd;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v6}, Lwb2;->g1()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v2, v4}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lpd0;->tt()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6}, Lwb2;->g1()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    :cond_7
    invoke-static {v2, v4}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    :try_start_3
    invoke-virtual {p0, p1, v3}, Lw60;->ii(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v0, v5}, Lpd0;->pp(Z)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    invoke-virtual {v0, v5}, Lpd0;->pp(Z)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-interface {p0, p1}, Ls10;->e(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static synthetic b1(Ls10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkm2;->b0(Ls10;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b2(Lbs1;J)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbs1;->a:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    mul-double/2addr v1, v3

    .line 9
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget v3, v0, Lbs1;->b:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-gez v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    :cond_0
    int-to-double v5, v3

    .line 24
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 25
    .line 26
    mul-double/2addr v5, v7

    .line 27
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 28
    .line 29
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    add-double/2addr v5, v1

    .line 34
    iget v1, v0, Lbs1;->c:I

    .line 35
    .line 36
    int-to-double v1, v1

    .line 37
    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    .line 38
    .line 39
    div-double/2addr v1, v9

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 45
    .line 46
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    add-double/2addr v1, v5

    .line 51
    iget v3, v0, Lbs1;->d:I

    .line 52
    .line 53
    int-to-double v5, v3

    .line 54
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v5, v9

    .line 60
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    add-double/2addr v5, v1

    .line 65
    iget-boolean v1, v0, Lbs1;->e:Z

    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-wide v7, v2

    .line 75
    :goto_0
    add-double/2addr v5, v7

    .line 76
    iget-object v0, v0, Lbs1;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    move-wide v7, v2

    .line 83
    :goto_1
    if-ge v4, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    check-cast v9, Lyg1;

    .line 92
    .line 93
    iget-object v10, v9, Lyg1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    iget-object v9, v9, Lyg1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    sub-long v9, p1, v10

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    cmp-long v11, v9, v14

    .line 114
    .line 115
    if-ltz v11, :cond_2

    .line 116
    .line 117
    const-wide/32 v14, 0x5265c00

    .line 118
    .line 119
    .line 120
    cmp-long v11, v9, v14

    .line 121
    .line 122
    if-ltz v11, :cond_3

    .line 123
    .line 124
    const-wide/32 v14, 0xf731400

    .line 125
    .line 126
    .line 127
    cmp-long v9, v9, v14

    .line 128
    .line 129
    if-gez v9, :cond_2

    .line 130
    .line 131
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 132
    .line 133
    div-double/2addr v12, v9

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-wide v12, v2

    .line 136
    :cond_3
    :goto_2
    add-double/2addr v7, v12

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sub-double/2addr v5, v7

    .line 139
    return-wide v5
.end method

.method public static b3(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lf0;->d(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lf0;->c(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 v0, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 v0, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static c(Lbu2;J)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "Must not be called on the main application thread"

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v2, v3, :cond_3

    .line 15
    .line 16
    const-string v1, "Must not be called on GoogleApiHandler thread."

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "GoogleApiHandler"

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Lm40;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_0
    const-string v1, "Task must not be null"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lho1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "TimeUnit must not be null"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lho1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lbu2;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-boolean v1, p0, Lbu2;->c:Z

    .line 58
    .line 59
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lkm2;->f3(Lbu2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance v1, Ly61;

    .line 68
    .line 69
    const/16 v2, 0x17

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ly61;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sget-object v2, La52;->b:Lx4;

    .line 75
    .line 76
    new-instance v3, Ldr2;

    .line 77
    .line 78
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Ljava/util/concurrent/Executor;Lwd1;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lbu2;->b:Lv70;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lv70;->f(Ldr2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbu2;->h()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ldr2;

    .line 90
    .line 91
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Ljava/util/concurrent/Executor;Ltd1;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lbu2;->b:Lv70;

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lv70;->f(Ldr2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbu2;->h()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ldr2;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Lx4;Lpd1;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lbu2;->b:Lv70;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lv70;->f(Ldr2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lbu2;->h()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Ly61;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-static {p0}, Lkm2;->f3(Lbu2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_2
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 131
    .line 132
    const-string p1, "Timed out waiting for Task"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-static {v1}, Lm40;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v4
.end method

.method public static c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lxr;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "SHA-256"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    array-length v2, p0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-byte v5, p0, v3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    add-int/2addr v4, v6

    .line 42
    if-le v4, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "%02x"

    .line 60
    .line 61
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static c2(Landroid/app/Activity;Lam0;Lrk0;Lrk0;ZLjava/lang/String;Lrk0;)Landroid/app/AlertDialog;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lam0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v7, v1, Lam0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v8, v1, Lam0;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v9, v1, Lam0;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    new-instance v11, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    const/16 v13, 0x14

    .line 47
    .line 48
    invoke-static {v10, v13}, Lkm2;->d0(FI)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v15, 0x8

    .line 53
    .line 54
    move/from16 v16, v12

    .line 55
    .line 56
    invoke-static {v10, v15}, Lkm2;->d0(FI)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-static {v10, v13}, Lkm2;->d0(FI)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    move/from16 v17, v15

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-virtual {v11, v14, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v12, v1, Lam0;->a:Lcm0;

    .line 71
    .line 72
    sget-object v13, Lcm0;->d:Lcm0;

    .line 73
    .line 74
    if-ne v12, v13, :cond_0

    .line 75
    .line 76
    move/from16 v12, v16

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v12, v15

    .line 80
    :goto_0
    new-instance v13, Lcq1;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    const/4 v15, 0x0

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    move-object/from16 v18, v15

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    if-eqz v19, :cond_3

    .line 107
    .line 108
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    check-cast v19, Ljava/lang/Double;

    .line 113
    .line 114
    if-eqz v19, :cond_2

    .line 115
    .line 116
    add-int/lit8 v18, v18, 0x1

    .line 117
    .line 118
    if-gez v18, :cond_2

    .line 119
    .line 120
    invoke-static {}, Luy;->i3()V

    .line 121
    .line 122
    .line 123
    throw v15

    .line 124
    :cond_3
    move/from16 v14, v18

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    const/4 v15, 0x2

    .line 128
    if-lt v14, v15, :cond_a

    .line 129
    .line 130
    new-instance v14, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v15, 0xa

    .line 133
    .line 134
    invoke-static {v9, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_8

    .line 150
    .line 151
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    move-object/from16 v1, v22

    .line 156
    .line 157
    check-cast v1, Lxl0;

    .line 158
    .line 159
    move-object/from16 v22, v6

    .line 160
    .line 161
    iget v6, v1, Lxl0;->a:I

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v1, v1, Lxl0;->c:Lwl0;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move-object/from16 v23, v9

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    if-eq v1, v9, :cond_6

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    if-eq v1, v9, :cond_5

    .line 185
    .line 186
    const/4 v9, 0x3

    .line 187
    if-ne v1, v9, :cond_4

    .line 188
    .line 189
    const v1, -0x994496

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-static {}, Lm40;->oo()V

    .line 194
    .line 195
    .line 196
    return-object v18

    .line 197
    :cond_5
    const v1, -0xd6490a

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const/16 v1, -0x4d00

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    const v1, -0x1ac6cb

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v9, Lyg1;

    .line 212
    .line 213
    invoke-direct {v9, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, v22

    .line 220
    .line 221
    move-object/from16 v9, v23

    .line 222
    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-object/from16 v22, v6

    .line 227
    .line 228
    move-object/from16 v23, v9

    .line 229
    .line 230
    new-instance v1, Lod0;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lod0;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lod0;->kk:Ljava/util/List;

    .line 236
    .line 237
    const/4 v9, -0x1

    .line 238
    if-eq v8, v6, :cond_9

    .line 239
    .line 240
    iput v9, v1, Lod0;->rr:I

    .line 241
    .line 242
    :cond_9
    iput-object v8, v1, Lod0;->kk:Ljava/util/List;

    .line 243
    .line 244
    iput-object v14, v1, Lod0;->ll:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    const v6, 0x7f1206bb

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v8, Ll2;

    .line 260
    .line 261
    const/16 v14, 0xc

    .line 262
    .line 263
    invoke-direct {v8, v13, v5, v14}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lod0;->setOnPick(Lrk0;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    const/4 v14, -0x2

    .line 272
    invoke-direct {v8, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/high16 v6, 0x41400000    # 12.0f

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    move-object/from16 v22, v6

    .line 297
    .line 298
    move-object/from16 v23, v9

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const v1, 0x7f1206bc

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/high16 v6, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    const/4 v1, 0x0

    .line 321
    :goto_6
    const/4 v6, 0x2

    .line 322
    if-ge v1, v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ldm0;

    .line 329
    .line 330
    iget-object v6, v6, Ldm0;->a:Lem0;

    .line 331
    .line 332
    iget v14, v6, Lem0;->a:I

    .line 333
    .line 334
    iget-object v15, v6, Lem0;->d:Ljava/lang/Double;

    .line 335
    .line 336
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 337
    .line 338
    iget v8, v6, Lem0;->b:I

    .line 339
    .line 340
    iget-object v6, v6, Lem0;->c:Ljava/lang/Double;

    .line 341
    .line 342
    const v9, 0x7f1206d6

    .line 343
    .line 344
    .line 345
    if-nez v14, :cond_b

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v2, v6}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    if-eqz v12, :cond_c

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-interface {v2, v9}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 378
    .line 379
    .line 380
    move-result-wide v26

    .line 381
    div-double v26, v26, v24

    .line 382
    .line 383
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    filled-new-array {v9, v6, v14, v8}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const v8, 0x7f1206d5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_7

    .line 407
    :cond_c
    if-nez v15, :cond_d

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v2, v6}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v2, v9}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v24

    .line 441
    invoke-static/range {v24 .. v25}, Lwr;->c0(D)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    filled-new-array {v9, v15, v6, v14, v8}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const v8, 0x7f1206d4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const/high16 v8, 0x41700000    # 15.0f

    .line 472
    .line 473
    const/4 v9, 0x1

    .line 474
    invoke-static {v0, v10, v6, v8, v9}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_e
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lam0;->a()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-ge v1, v6, :cond_f

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lam0;->a()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const v6, 0x7f1206ca

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const/high16 v6, 0x41400000    # 12.0f

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    const v1, 0x7f1206d2

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    const/high16 v6, 0x41600000    # 14.0f

    .line 548
    .line 549
    const/4 v9, 0x1

    .line 550
    invoke-static {v0, v10, v1, v6, v9}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_8
    const/4 v9, 0x2

    .line 559
    if-ge v1, v9, :cond_19

    .line 560
    .line 561
    sget-object v8, Lzl0;->h:Lhd0;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v9, Lvv;

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-direct {v9, v8, v14}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    :goto_9
    invoke-virtual {v9}, Lvv;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_18

    .line 577
    .line 578
    invoke-virtual {v9}, Lvv;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lzl0;

    .line 583
    .line 584
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    check-cast v14, Ldm0;

    .line 589
    .line 590
    iget-object v14, v14, Ldm0;->b:Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    invoke-static {v14, v8}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    check-cast v14, Lem0;

    .line 597
    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    invoke-interface {v2, v15}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_13

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    if-eq v8, v6, :cond_12

    .line 614
    .line 615
    const/4 v6, 0x2

    .line 616
    if-eq v8, v6, :cond_11

    .line 617
    .line 618
    const/4 v6, 0x3

    .line 619
    if-ne v8, v6, :cond_10

    .line 620
    .line 621
    const v6, 0x7f1206d1

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_10
    invoke-static {}, Lm40;->oo()V

    .line 626
    .line 627
    .line 628
    return-object v18

    .line 629
    :cond_11
    const v6, 0x7f1206cd

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_12
    const v6, 0x7f1206ce

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_13
    const v6, 0x7f1206d0

    .line 638
    .line 639
    .line 640
    :goto_a
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    new-instance v8, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v15, " \u00b7 "

    .line 653
    .line 654
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget v8, v14, Lem0;->b:I

    .line 665
    .line 666
    iget-object v15, v14, Lem0;->c:Ljava/lang/Double;

    .line 667
    .line 668
    move/from16 v22, v1

    .line 669
    .line 670
    iget v1, v14, Lem0;->a:I

    .line 671
    .line 672
    if-eqz v8, :cond_17

    .line 673
    .line 674
    const v8, 0x7f1206cf

    .line 675
    .line 676
    .line 677
    if-nez v1, :cond_14

    .line 678
    .line 679
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto :goto_b

    .line 688
    :cond_14
    if-eqz v12, :cond_15

    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    div-double v14, v14, v24

    .line 698
    .line 699
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    filled-new-array {v6, v8, v1}, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const v6, 0x7f1206cc

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    goto :goto_b

    .line 719
    :cond_15
    iget-object v14, v14, Lem0;->d:Ljava/lang/Double;

    .line 720
    .line 721
    if-nez v14, :cond_16

    .line 722
    .line 723
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    goto :goto_b

    .line 732
    :cond_16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 736
    .line 737
    .line 738
    move-result-wide v26

    .line 739
    invoke-static/range {v26 .. v27}, Lwr;->c0(D)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    filled-new-array {v6, v14, v8, v1}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const v6, 0x7f1206cb

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const/high16 v6, 0x41500000    # 13.0f

    .line 766
    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    move/from16 v1, v22

    .line 776
    .line 777
    goto/16 :goto_9

    .line 778
    .line 779
    :cond_18
    move/from16 v22, v1

    .line 780
    .line 781
    add-int/lit8 v1, v22, 0x1

    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :cond_19
    const v1, 0x7f1206c4

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const/high16 v6, 0x41600000    # 14.0f

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    invoke-static {v0, v10, v1, v6, v9}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 803
    .line 804
    .line 805
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    const v1, 0x7f1206c5

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const/high16 v6, 0x41500000    # 13.0f

    .line 822
    .line 823
    const/4 v8, 0x0

    .line 824
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 829
    .line 830
    .line 831
    :cond_1a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_24

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lxl0;

    .line 846
    .line 847
    iget-object v7, v6, Lxl0;->c:Lwl0;

    .line 848
    .line 849
    iget v8, v6, Lxl0;->a:I

    .line 850
    .line 851
    iget v9, v6, Lxl0;->b:I

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_1e

    .line 858
    .line 859
    const/4 v14, 0x1

    .line 860
    if-eq v7, v14, :cond_1d

    .line 861
    .line 862
    const/4 v14, 0x2

    .line 863
    if-eq v7, v14, :cond_1c

    .line 864
    .line 865
    const/4 v15, 0x3

    .line 866
    if-ne v7, v15, :cond_1b

    .line 867
    .line 868
    const v7, 0x7f1206be

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    goto :goto_d

    .line 876
    :cond_1b
    invoke-static {}, Lm40;->oo()V

    .line 877
    .line 878
    .line 879
    return-object v18

    .line 880
    :cond_1c
    const v7, 0x7f1206bd

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    goto :goto_d

    .line 888
    :cond_1d
    const v7, 0x7f1206c1

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    goto :goto_d

    .line 896
    :cond_1e
    iget-object v7, v6, Lxl0;->e:Ljava/lang/Double;

    .line 897
    .line 898
    const-wide/16 v20, 0x0

    .line 899
    .line 900
    if-eqz v12, :cond_20

    .line 901
    .line 902
    if-eqz v7, :cond_1f

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 905
    .line 906
    .line 907
    move-result-wide v20

    .line 908
    :cond_1f
    div-double v20, v20, v24

    .line 909
    .line 910
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const v14, 0x7f1206c0

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    goto :goto_d

    .line 926
    :cond_20
    if-eqz v7, :cond_21

    .line 927
    .line 928
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v20

    .line 932
    :cond_21
    invoke-static/range {v20 .. v21}, Lwr;->c0(D)I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    const v14, 0x7f1206bf

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    if-eqz p4, :cond_23

    .line 955
    .line 956
    div-int/lit8 v14, v8, 0x2

    .line 957
    .line 958
    const/16 v16, 0x1

    .line 959
    .line 960
    add-int/lit8 v14, v14, 0x1

    .line 961
    .line 962
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    if-nez v9, :cond_22

    .line 967
    .line 968
    const-string v20, "."

    .line 969
    .line 970
    :goto_e
    move-object/from16 v15, v20

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_22
    const-string v20, "\u2026"

    .line 974
    .line 975
    goto :goto_e

    .line 976
    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-interface {v3, v8}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-interface {v2, v9}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    filled-new-array {v14, v15, v8, v9, v7}, [Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const v8, 0x7f1206c2

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    goto :goto_10

    .line 1004
    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-interface {v3, v8}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    invoke-interface {v2, v9}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    filled-new-array {v8, v9, v7}, [Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    const v8, 0x7f1206c3

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    const/high16 v8, 0x41500000    # 13.0f

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    invoke-static {v0, v10, v7, v8, v14}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    const/16 v9, 0x30

    .line 1042
    .line 1043
    invoke-static {v10, v9}, Lkm2;->d0(FI)I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    invoke-virtual {v7, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v9, 0x10

    .line 1051
    .line 1052
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1053
    .line 1054
    .line 1055
    const v9, 0x7f0603ff

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v14, Lgp;

    .line 1070
    .line 1071
    invoke-direct {v14, v13, v5, v6}, Lgp;-><init>(Lcq1;Lrk0;Lxl0;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    or-int/lit8 v6, v6, 0x8

    .line 1082
    .line 1083
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_24
    const/high16 v6, 0x41400000    # 12.0f

    .line 1092
    .line 1093
    const/4 v8, 0x0

    .line 1094
    if-eqz v4, :cond_25

    .line 1095
    .line 1096
    invoke-static {v0, v10, v4, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_25
    if-eqz v12, :cond_26

    .line 1104
    .line 1105
    const v1, 0x7f1206c7

    .line 1106
    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_26
    const v1, 0x7f1206c6

    .line 1110
    .line 1111
    .line 1112
    :goto_11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v10, v1, v6, v8}, Lkm2;->d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1127
    .line 1128
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1129
    .line 1130
    .line 1131
    const v2, 0x7f1206d7

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v2, Landroid/widget/ScrollView;

    .line 1139
    .line 1140
    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const v1, 0x104000a

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v2, v18

    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    iput-object v0, v13, Lcq1;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    return-object v0
.end method

.method public static c3(Landroid/app/Activity;Lgk0;Lrk0;Lgk0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcq1;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcq1;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyo;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v0 .. v7}, Lyo;-><init>(Lgk0;Landroid/app/Activity;Landroid/widget/LinearLayout;Lcq1;Lgk0;Lrk0;Lcq1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v4, Lcq1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcq1;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lok;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-direct {p1, v2, p0, v4, p2}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcq1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p2, Lbc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const p1, 0x7f1202e5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {v2, p1, v3, p2}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Loc0;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p0, v2, v5, p3}, Loc0;-><init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v7, Lcq1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public static d(Lhr;Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lhr;->d:Lhr;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljr;->a:Lsq0;

    .line 11
    .line 12
    :goto_0
    iget p0, p0, Lqq0;->d:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    sget-object p0, Ljr;->b:Lsq0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lhr;->d:Lhr;

    .line 19
    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Ljr;->a:Lsq0;

    .line 23
    .line 24
    :goto_1
    iget p1, p1, Lqq0;->d:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    sget-object p1, Ljr;->b:Lsq0;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const/4 v0, 0x1

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-static {p1, v0, v1}, Ly80;->a0(III)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v3, Lrq0;

    .line 37
    .line 38
    invoke-direct {v3, p1, v2, v1}, Lrq0;-><init>(III)V

    .line 39
    .line 40
    .line 41
    :goto_3
    iget-boolean p1, v3, Lrq0;->e:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lrq0;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    sget-object v1, Lhr;->d:Lhr;

    .line 56
    .line 57
    if-ne p0, v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    :cond_4
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    return v0
.end method

.method public static final d0(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    invoke-static {p1}, Lwr;->c1(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final d1(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x11

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p3}, Lz90;->a2(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/16 v4, 0x63

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p0, p3, v4}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0xa

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, p3, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const/16 p3, 0x22

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {v2, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1, p4, v0}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/16 p3, 0x2bc

    .line 115
    .line 116
    invoke-static {p0, p2, p1, p3, p4}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final d2(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0603ff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    invoke-static {p1, p0}, Lkm2;->d0(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p0}, Lkm2;->d0(FI)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1, p2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static d3(Lcom/chess/assistant/MainActivity;)Lbs1;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chess_review"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "troubles"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    new-array v4, v1, [C

    .line 25
    .line 26
    const/16 v5, 0x3b

    .line 27
    .line 28
    aput-char v5, v4, v2

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-static {v3, v4, v2, v5}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    new-array v6, v1, [C

    .line 57
    .line 58
    const/16 v7, 0x3a

    .line 59
    .line 60
    aput-char v7, v6, v2

    .line 61
    .line 62
    invoke-static {v4, v6, v2, v5}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x2

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v6, v7, :cond_2

    .line 73
    .line 74
    move-object v4, v8

    .line 75
    :cond_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v6}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {v4}, Lk02;->at(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    new-instance v8, Lyg1;

    .line 102
    .line 103
    invoke-direct {v8, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v8, :cond_1

    .line 107
    .line 108
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance v1, Lh22;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lh22;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lh22;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    new-instance v6, Lbs1;

    .line 122
    .line 123
    const-string p0, "good"

    .line 124
    .line 125
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const-string p0, "goodDays"

    .line 130
    .line 131
    sget-object v1, Llb0;->c:Llb0;

    .line 132
    .line 133
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-string p0, "suggestions"

    .line 145
    .line 146
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const-string p0, "autoPlayOk"

    .line 151
    .line 152
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct/range {v6 .. v12}, Lbs1;-><init>(IIIIZLjava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    return-object v6
.end method

.method public static e(Li92;Lhr;Z)Li92;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Li92;->a:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, p2}, Lkm2;->d(Lhr;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, v1, p1}, Lv41;->jj(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget p1, p0, Li92;->b:I

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    move p1, p2

    .line 23
    :cond_0
    iget p0, p0, Li92;->c:I

    .line 24
    .line 25
    if-ltz p0, :cond_1

    .line 26
    .line 27
    move p2, p0

    .line 28
    :cond_1
    new-instance p0, Li92;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1, p2}, Li92;-><init>(III)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Li92;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p2}, Li92;-><init>(III)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static e0(Landroid/content/Context;Le60;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr41;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1, v3}, Le60;->a(I)Ld60;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ld60;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    new-instance v4, Lyg1;

    .line 101
    .line 102
    invoke-direct {v4, v3, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v1, Ld60;->g:Ld60;

    .line 110
    .line 111
    new-instance v2, Lyg1;

    .line 112
    .line 113
    sget-object v3, Lib0;->c:Lib0;

    .line 114
    .line 115
    invoke-direct {v2, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_2
    const/4 v4, 0x2

    .line 139
    if-ge v3, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    check-cast v5, Lyg1;

    .line 148
    .line 149
    iget-object v6, v5, Lyg1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ld60;

    .line 152
    .line 153
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    sget-object v7, Ld60;->g:Ld60;

    .line 158
    .line 159
    if-ne v6, v7, :cond_3

    .line 160
    .line 161
    const v4, 0x7f120561

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sget-object v9, Lr41;->b:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v9, v8}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v7, v8}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    new-instance v11, Lij;

    .line 211
    .line 212
    invoke-direct {v11, p0, v4}, Lij;-><init>(Landroid/content/Context;B)V

    .line 213
    .line 214
    .line 215
    const/16 v12, 0x1e

    .line 216
    .line 217
    const-string v8, ", "

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v7 .. v12}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v6}, Lkm2;->qq(Landroid/content/Context;Ld60;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v5, ": "

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Le60;->a(I)Ld60;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {p0, v0}, Lkm2;->qq(Landroid/content/Context;Ld60;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1, v4}, Le60;->a(I)Ld60;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {p0, v2}, Lkm2;->qq(Landroid/content/Context;Ld60;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v2, 0x7f12055d

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v2, Le60;->f:Le60;

    .line 285
    .line 286
    if-ne p1, v2, :cond_6

    .line 287
    .line 288
    const p1, 0x7f12055c

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    const p1, 0x7f12055e

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const v1, 0x7f120562

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x7f12055b

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p1, p0}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v5, 0x3e

    .line 338
    .line 339
    const-string v1, "\n"

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v0 .. v5}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0
.end method

.method public static e1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x3e

    .line 21
    .line 22
    const-string v2, "."

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static e2(Lk80;Lw70;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lk80;->jj()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Li80;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Li80;->a:[I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x3e

    .line 41
    .line 42
    const-string v7, "-"

    .line 43
    .line 44
    invoke-static {v4, v7, v5, v6}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lx01;->g3(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-ge v4, v5, :cond_1

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_1
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, -0x1

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v8, v6

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object/from16 v6, p0

    .line 101
    .line 102
    iget-object v4, v6, Lk80;->a:Ll80;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-byte v4, v4, Ll80;->oo:B

    .line 108
    .line 109
    if-ne v4, v3, :cond_3

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v4, 0x6

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v8, 0x2

    .line 119
    if-lt v6, v8, :cond_f

    .line 120
    .line 121
    iget v6, v0, Lw70;->b:I

    .line 122
    .line 123
    if-lt v6, v4, :cond_f

    .line 124
    .line 125
    iget v6, v0, Lw70;->f:I

    .line 126
    .line 127
    if-lt v6, v4, :cond_f

    .line 128
    .line 129
    iget-object v4, v0, Lw70;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v1, v4}, Lkm2;->e3(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_f

    .line 136
    .line 137
    iget-object v0, v0, Lw70;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1, v0}, Lkm2;->e3(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lty;->m(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lty;->m(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Lx01;->g3(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-lt v3, v5, :cond_4

    .line 184
    .line 185
    move v5, v3

    .line 186
    :cond_4
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v5, v3

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x1

    .line 212
    if-nez v10, :cond_7

    .line 213
    .line 214
    const/16 v10, 0x5a

    .line 215
    .line 216
    if-lt v2, v10, :cond_5

    .line 217
    .line 218
    invoke-static {v4, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_6

    .line 229
    .line 230
    :cond_5
    if-lt v6, v10, :cond_7

    .line 231
    .line 232
    invoke-static {v0, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_7

    .line 243
    .line 244
    :cond_6
    move v10, v12

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move v10, v11

    .line 247
    :goto_4
    invoke-static {v4, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    int-to-long v14, v2

    .line 258
    int-to-long v7, v13

    .line 259
    sub-long/2addr v14, v7

    .line 260
    const-wide/16 v7, 0x1e

    .line 261
    .line 262
    cmp-long v13, v14, v7

    .line 263
    .line 264
    const-wide/16 v16, 0x5a

    .line 265
    .line 266
    if-gtz v13, :cond_8

    .line 267
    .line 268
    move v13, v11

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    cmp-long v13, v14, v16

    .line 271
    .line 272
    if-gez v13, :cond_9

    .line 273
    .line 274
    move v13, v12

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    const/4 v13, 0x2

    .line 277
    :goto_5
    invoke-static {v0, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-long v14, v6

    .line 288
    move-wide/from16 v18, v7

    .line 289
    .line 290
    int-to-long v7, v5

    .line 291
    sub-long/2addr v14, v7

    .line 292
    cmp-long v5, v14, v18

    .line 293
    .line 294
    if-lez v5, :cond_b

    .line 295
    .line 296
    cmp-long v5, v14, v16

    .line 297
    .line 298
    if-gez v5, :cond_a

    .line 299
    .line 300
    move v11, v12

    .line 301
    goto :goto_6

    .line 302
    :cond_a
    const/4 v11, 0x2

    .line 303
    :cond_b
    :goto_6
    if-nez v10, :cond_c

    .line 304
    .line 305
    if-eq v13, v11, :cond_d

    .line 306
    .line 307
    :cond_c
    const/4 v13, -0x1

    .line 308
    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    return-object v9

    .line 317
    :cond_f
    return-object v2
.end method

.method public static final e3(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ly70;

    .line 23
    .line 24
    iget-object v3, v3, Ly70;->a:Li80;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Li80;->a:[I

    .line 30
    .line 31
    const-string v4, "-"

    .line 32
    .line 33
    const/16 v5, 0x3e

    .line 34
    .line 35
    invoke-static {v3, v4, v2, v5}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    invoke-static {p1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ly70;

    .line 123
    .line 124
    iget v3, v3, Ly70;->b:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {v1}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v1, 0x1

    .line 147
    if-eq p1, v1, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Lx01;->g3(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ly70;

    .line 198
    .line 199
    iget v0, v0, Ly70;->b:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    return-object p0

    .line 210
    :cond_7
    :goto_3
    return-object v2
.end method

.method public static final f(Lxt1;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt1;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eq p0, p1, :cond_5

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_5

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 34
    .line 35
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide/16 v2, 0x1

    .line 38
    .line 39
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_4
    :try_start_1
    invoke-static {p0}, Luj0;->yy(Lxt1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {p1, p0}, Lpq0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public static final f0(Lm20;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ln20;->g:Ln20;

    .line 9
    .line 10
    invoke-interface {p0, v0, p1}, Lm20;->f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lkm2;->d:Lon;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lb82;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v0, p1, p0}, Lb82;-><init>(ILm20;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ln20;->ii:Ln20;

    .line 38
    .line 39
    invoke-interface {p0, v0, p1}, Lm20;->f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x7b

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lt00;

    .line 42
    .line 43
    invoke-virtual {v0}, Lt00;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3}, Lzy;->j2(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v4, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    add-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    if-lez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x3a

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p0, v2}, Lkm2;->f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v2, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {}, Luy;->j0()V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0

    .line 114
    :cond_3
    const/16 p1, 0x7d

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const/16 v0, 0x5b

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    check-cast p1, Lorg/json/JSONArray;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    if-ge v2, v0, :cond_6

    .line 136
    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {p0, v3}, Lkm2;->f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 p1, 0x5d

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    instance-of v0, p1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    instance-of v0, p1, Ljava/lang/Long;

    .line 181
    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    instance-of v0, p1, Ljava/lang/Number;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    long-to-double v2, v0

    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    cmpg-double p1, v2, v4

    .line 200
    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    const-string p0, "Only whole numbers are allowed"

    .line 208
    .line 209
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    const-string p0, "Unsupported JSON value"

    .line 214
    .line 215
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    const-string p1, "null"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static f2(Landroid/content/Context;Ljava/util/concurrent/Executor;Lim1;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 52
    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 63
    .line 64
    new-instance v7, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    move-wide/from16 v16, v14

    .line 80
    .line 81
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 82
    .line 83
    cmp-long v0, v16, v13

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v0, v9

    .line 90
    :goto_0
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-interface {v5, v3, v12}, Lim1;->d(ILjava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v7, v0

    .line 99
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_0
    :cond_1
    move v0, v9

    .line 109
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v9}, Lmm1;->c(Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2a

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    sget-object v13, Lgn2;->e:[B

    .line 123
    .line 124
    new-instance v7, Ljava/io/File;

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    const-string v3, "/data/misc/profiles/cur/0"

    .line 129
    .line 130
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "primary.prof"

    .line 134
    .line 135
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Li60;

    .line 139
    .line 140
    const-string v0, "dexopt/baseline.prof"

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-direct/range {v2 .. v7}, Li60;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lim1;Ljava/lang/String;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v2, Li60;->c:[B

    .line 149
    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v3, 0x3

    .line 159
    invoke-virtual {v2, v3, v0}, Li60;->b(ILjava/io/Serializable;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    const/4 v7, 0x1

    .line 163
    goto/16 :goto_27

    .line 164
    .line 165
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/4 v14, 0x4

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v14, v12}, Li60;->b(ILjava/io/Serializable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, v14, v12}, Li60;->b(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/4 v6, 0x1

    .line 193
    iput-boolean v6, v2, Li60;->f:Z

    .line 194
    .line 195
    const/4 v6, 0x6

    .line 196
    :try_start_7
    invoke-virtual {v2, v3, v0}, Li60;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 200
    move-object v7, v0

    .line 201
    goto :goto_5

    .line 202
    :catch_1
    move-exception v0

    .line 203
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_2
    move-exception v0

    .line 208
    invoke-interface {v5, v6, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    move-object v7, v12

    .line 212
    :goto_5
    const-string v15, "Invalid magic"

    .line 213
    .line 214
    const/16 v6, 0x8

    .line 215
    .line 216
    if-eqz v7, :cond_8

    .line 217
    .line 218
    :try_start_8
    invoke-static {v7, v14}, Ljk2;->e3(Ljava/io/InputStream;I)[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-static {v7, v14}, Ljk2;->e3(Ljava/io/InputStream;I)[B

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v9, v2, Li60;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v7, v0, v9}, Lgn2;->e1(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lj60;

    .line 235
    .line 236
    .line 237
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 238
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :catch_3
    move-exception v0

    .line 243
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 253
    :goto_6
    move-object v1, v0

    .line 254
    goto :goto_a

    .line 255
    :catch_4
    move-exception v0

    .line 256
    :try_start_b
    invoke-interface {v5, v6, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :catch_5
    move-exception v0

    .line 261
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 262
    .line 263
    .line 264
    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :catch_6
    move-exception v0

    .line 269
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    move-object v9, v12

    .line 273
    :goto_9
    iput-object v9, v2, Li60;->g:[Lj60;

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    goto :goto_6

    .line 278
    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :catch_7
    move-exception v0

    .line 283
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 284
    .line 285
    .line 286
    :goto_b
    throw v1

    .line 287
    :cond_8
    :goto_c
    iget-object v0, v2, Li60;->g:[Lj60;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v9, 0x1f

    .line 294
    .line 295
    if-lt v7, v9, :cond_c

    .line 296
    .line 297
    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    .line 298
    .line 299
    invoke-virtual {v2, v3, v7}, Li60;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 300
    .line 301
    .line 302
    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    :try_start_f
    sget-object v7, Lgn2;->f:[B

    .line 306
    .line 307
    invoke-static {v3, v14}, Ljk2;->e3(Ljava/io/InputStream;I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_9

    .line 316
    .line 317
    invoke-static {v3, v14}, Ljk2;->e3(Ljava/io/InputStream;I)[B

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v3, v7, v4, v0}, Lgn2;->d2(Ljava/io/FileInputStream;[B[B[Lj60;)[Lj60;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v2, Li60;->g:[Lj60;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 326
    .line 327
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 328
    .line 329
    .line 330
    move-object v0, v2

    .line 331
    goto :goto_11

    .line 332
    :cond_9
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 338
    :goto_d
    move-object v4, v0

    .line 339
    goto :goto_e

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    goto :goto_d

    .line 342
    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_f
    throw v4

    .line 351
    :cond_a
    if-eqz v3, :cond_b

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    .line 354
    .line 355
    .line 356
    goto :goto_10

    .line 357
    :catch_8
    move-exception v0

    .line 358
    iput-object v12, v2, Li60;->g:[Lj60;

    .line 359
    .line 360
    invoke-interface {v5, v6, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_10

    .line 364
    :catch_9
    move-exception v0

    .line 365
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :catch_a
    move-exception v0

    .line 370
    const/16 v3, 0x9

    .line 371
    .line 372
    invoke-interface {v5, v3, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_10
    move-object v0, v12

    .line 376
    :goto_11
    if-eqz v0, :cond_c

    .line 377
    .line 378
    move-object v2, v0

    .line 379
    :cond_c
    iget-object v3, v2, Li60;->b:Lim1;

    .line 380
    .line 381
    iget-object v0, v2, Li60;->g:[Lj60;

    .line 382
    .line 383
    iget-object v4, v2, Li60;->c:[B

    .line 384
    .line 385
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 386
    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    iget-boolean v7, v2, Li60;->f:Z

    .line 392
    .line 393
    if-eqz v7, :cond_e

    .line 394
    .line 395
    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 396
    .line 397
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    .line 398
    .line 399
    .line 400
    :try_start_15
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v4, v0}, Lgn2;->h2(Ljava/io/ByteArrayOutputStream;[B[Lj60;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    const/4 v0, 0x5

    .line 413
    invoke-interface {v3, v0, v12}, Lim1;->d(ILjava/io/Serializable;)V

    .line 414
    .line 415
    .line 416
    iput-object v12, v2, Li60;->g:[Lj60;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 417
    .line 418
    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    .line 419
    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_d
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v2, Li60;->h:[B
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 427
    .line 428
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 429
    .line 430
    .line 431
    goto :goto_13

    .line 432
    :catchall_5
    move-exception v0

    .line 433
    move-object v4, v0

    .line 434
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :catchall_6
    move-exception v0

    .line 439
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_12
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 443
    :catch_b
    move-exception v0

    .line 444
    invoke-interface {v3, v6, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_13

    .line 448
    :catch_c
    move-exception v0

    .line 449
    invoke-interface {v3, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 450
    .line 451
    .line 452
    :goto_13
    iput-object v12, v2, Li60;->g:[Lj60;

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_e
    invoke-static {v5}, Lm40;->f(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_f
    :goto_14
    iget-object v0, v2, Li60;->h:[B

    .line 460
    .line 461
    if-nez v0, :cond_10

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x1

    .line 465
    goto/16 :goto_26

    .line 466
    .line 467
    :cond_10
    iget-boolean v3, v2, Li60;->f:Z

    .line 468
    .line 469
    if-eqz v3, :cond_16

    .line 470
    .line 471
    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 472
    .line 473
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 474
    .line 475
    .line 476
    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    .line 477
    .line 478
    iget-object v0, v2, Li60;->d:Ljava/io/File;

    .line 479
    .line 480
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 481
    .line 482
    .line 483
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 484
    .line 485
    .line 486
    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 487
    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 488
    .line 489
    .line 490
    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 491
    if-eqz v6, :cond_12

    .line 492
    .line 493
    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    const/16 v0, 0x200

    .line 500
    .line 501
    new-array v0, v0, [B

    .line 502
    .line 503
    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-lez v7, :cond_11

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 511
    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_11
    const/4 v7, 0x1

    .line 515
    :try_start_20
    invoke-virtual {v2, v7, v12}, Li60;->b(ILjava/io/Serializable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 516
    .line 517
    .line 518
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 519
    .line 520
    .line 521
    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 522
    .line 523
    .line 524
    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 525
    .line 526
    .line 527
    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 528
    .line 529
    .line 530
    iput-object v12, v2, Li60;->h:[B

    .line 531
    .line 532
    iput-object v12, v2, Li60;->g:[Lj60;

    .line 533
    .line 534
    move v6, v7

    .line 535
    goto/16 :goto_26

    .line 536
    .line 537
    :catchall_7
    move-exception v0

    .line 538
    :goto_16
    move-object v9, v0

    .line 539
    goto :goto_17

    .line 540
    :catchall_8
    move-exception v0

    .line 541
    const/4 v7, 0x1

    .line 542
    goto :goto_16

    .line 543
    :cond_12
    const/4 v7, 0x1

    .line 544
    :try_start_25
    new-instance v0, Ljava/io/IOException;

    .line 545
    .line 546
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 547
    .line 548
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 552
    :goto_17
    if-eqz v6, :cond_13

    .line 553
    .line 554
    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 555
    .line 556
    .line 557
    goto :goto_18

    .line 558
    :catchall_9
    move-exception v0

    .line 559
    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 563
    :catchall_a
    move-exception v0

    .line 564
    :goto_19
    move-object v6, v0

    .line 565
    goto :goto_1a

    .line 566
    :catchall_b
    move-exception v0

    .line 567
    const/4 v7, 0x1

    .line 568
    goto :goto_19

    .line 569
    :goto_1a
    if-eqz v5, :cond_14

    .line 570
    .line 571
    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 572
    .line 573
    .line 574
    goto :goto_1b

    .line 575
    :catchall_c
    move-exception v0

    .line 576
    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :cond_14
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 580
    :catchall_d
    move-exception v0

    .line 581
    :goto_1c
    move-object v5, v0

    .line 582
    goto :goto_1d

    .line 583
    :catchall_e
    move-exception v0

    .line 584
    const/4 v7, 0x1

    .line 585
    goto :goto_1c

    .line 586
    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 587
    .line 588
    .line 589
    goto :goto_1e

    .line 590
    :catchall_f
    move-exception v0

    .line 591
    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 595
    :catchall_10
    move-exception v0

    .line 596
    :goto_1f
    move-object v4, v0

    .line 597
    goto :goto_20

    .line 598
    :catchall_11
    move-exception v0

    .line 599
    const/4 v7, 0x1

    .line 600
    goto :goto_1f

    .line 601
    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    .line 602
    .line 603
    .line 604
    goto :goto_21

    .line 605
    :catchall_12
    move-exception v0

    .line 606
    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 610
    :catch_d
    move-exception v0

    .line 611
    goto :goto_23

    .line 612
    :catch_e
    move-exception v0

    .line 613
    :goto_22
    const/4 v3, 0x6

    .line 614
    goto :goto_24

    .line 615
    :catch_f
    move-exception v0

    .line 616
    const/4 v7, 0x1

    .line 617
    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Li60;->b(ILjava/io/Serializable;)V

    .line 618
    .line 619
    .line 620
    goto :goto_25

    .line 621
    :catch_10
    move-exception v0

    .line 622
    const/4 v7, 0x1

    .line 623
    goto :goto_22

    .line 624
    :goto_24
    invoke-virtual {v2, v3, v0}, Li60;->b(ILjava/io/Serializable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 625
    .line 626
    .line 627
    :goto_25
    iput-object v12, v2, Li60;->h:[B

    .line 628
    .line 629
    iput-object v12, v2, Li60;->g:[Lj60;

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    :goto_26
    if-eqz v6, :cond_15

    .line 633
    .line 634
    invoke-static {v10, v11}, Lkm2;->vv(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    move v9, v6

    .line 638
    goto :goto_28

    .line 639
    :catchall_13
    move-exception v0

    .line 640
    iput-object v12, v2, Li60;->h:[B

    .line 641
    .line 642
    iput-object v12, v2, Li60;->g:[Lj60;

    .line 643
    .line 644
    throw v0

    .line 645
    :cond_16
    invoke-static {v5}, Lm40;->f(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :catch_11
    const/4 v7, 0x1

    .line 650
    invoke-virtual {v2, v14, v12}, Li60;->b(ILjava/io/Serializable;)V

    .line 651
    .line 652
    .line 653
    :goto_27
    const/4 v9, 0x0

    .line 654
    :goto_28
    if-eqz v9, :cond_17

    .line 655
    .line 656
    if-eqz p3, :cond_17

    .line 657
    .line 658
    move v9, v7

    .line 659
    goto :goto_29

    .line 660
    :cond_17
    const/4 v9, 0x0

    .line 661
    :goto_29
    invoke-static {v1, v9}, Lmm1;->c(Landroid/content/Context;Z)V

    .line 662
    .line 663
    .line 664
    :goto_2a
    return-void

    .line 665
    :catch_12
    move-exception v0

    .line 666
    invoke-interface {v5, v8, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 667
    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static {v1, v9}, Lmm1;->c(Landroid/content/Context;Z)V

    .line 671
    .line 672
    .line 673
    return-void
.end method

.method public static f3(Lbu2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbu2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbu2;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lbu2;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbu2;->b()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static g(Lgc0;)D
    .locals 5

    .line 1
    iget-object v0, p0, Lgc0;->d:Ljava/lang/Double;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object p0, p0, Lgc0;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "mate"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    cmpl-double p0, v3, v1

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const-wide v0, 0x40f86a0000000000L    # 100000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-wide v0, -0x3f07960000000000L    # -100000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    return-wide v3

    .line 38
    :cond_2
    return-wide v1
.end method

.method public static synthetic g0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkt2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static h(Ljava/lang/String;)Lhy;
    .locals 4

    .line 1
    const-string v0, "Not a classroom file"

    .line 2
    .line 3
    const-string v1, "File version "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x100000

    .line 10
    .line 11
    if-gt v2, v3, :cond_b

    .line 12
    .line 13
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-gt v2, v3, :cond_b

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v3, "\ufeff"

    .line 28
    .line 29
    invoke-static {v3, p0}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    const-string p0, "app"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v3, "chess-assistant"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_a

    .line 49
    .line 50
    const-string p0, "version"

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v0, p0, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p0, v3

    .line 65
    :goto_0
    if-eqz p0, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x1

    .line 72
    if-gt p0, v0, :cond_8

    .line 73
    .line 74
    if-lt p0, v0, :cond_7

    .line 75
    .line 76
    const-string p0, "type"

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of v0, p0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object p0, v3

    .line 90
    :goto_1
    const-string v0, "payload"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lorg/json/JSONObject;

    .line 102
    .line 103
    :cond_2
    if-eqz v3, :cond_6

    .line 104
    .line 105
    const-string v0, "sha256"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lkm2;->f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lkm2;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const-string v0, "activity"

    .line 134
    .line 135
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Lgn2;->c1(Lorg/json/JSONObject;)Lfy;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_3
    const-string v0, "result"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    new-instance p0, Lgy;

    .line 155
    .line 156
    invoke-static {v3}, Lgn2;->e2(Lorg/json/JSONObject;)Lo0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Lgy;-><init>(Lo0;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    new-instance p0, Ldy;

    .line 165
    .line 166
    sget-object v0, Log0;->c:Log0;

    .line 167
    .line 168
    const-string v1, "Unknown file type"

    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_5
    new-instance p0, Ldy;

    .line 175
    .line 176
    sget-object v0, Log0;->c:Log0;

    .line 177
    .line 178
    const-string v1, "Checksum differs: the file was cut or changed"

    .line 179
    .line 180
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ldy;

    .line 185
    .line 186
    sget-object v0, Log0;->c:Log0;

    .line 187
    .line 188
    const-string v1, "No payload"

    .line 189
    .line 190
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    new-instance p0, Ldy;

    .line 195
    .line 196
    sget-object v0, Log0;->c:Log0;

    .line 197
    .line 198
    const-string v1, "Bad version"

    .line 199
    .line 200
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_8
    new-instance v0, Ldy;

    .line 205
    .line 206
    sget-object v2, Log0;->d:Log0;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, " needs a newer app"

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {v0, v2, p0}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_9
    new-instance p0, Ldy;

    .line 230
    .line 231
    sget-object v0, Log0;->c:Log0;

    .line 232
    .line 233
    const-string v1, "No version"

    .line 234
    .line 235
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_a
    new-instance p0, Ldy;

    .line 240
    .line 241
    sget-object v1, Log0;->c:Log0;

    .line 242
    .line 243
    invoke-direct {p0, v1, v0}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_1
    .catch Ldy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    :catch_0
    move-exception p0

    .line 248
    new-instance v0, Ldy;

    .line 249
    .line 250
    sget-object v1, Log0;->c:Log0;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "Invalid content: "

    .line 257
    .line 258
    invoke-static {v3, v2}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v0, v1, v2, p0}, Ldy;-><init>(Log0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :catch_1
    move-exception p0

    .line 267
    throw p0

    .line 268
    :catch_2
    move-exception p0

    .line 269
    new-instance v1, Ldy;

    .line 270
    .line 271
    sget-object v2, Log0;->c:Log0;

    .line 272
    .line 273
    invoke-direct {v1, v2, v0, p0}, Ldy;-><init>(Log0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_b
    new-instance p0, Ldy;

    .line 278
    .line 279
    sget-object v0, Log0;->f:Log0;

    .line 280
    .line 281
    const-string v1, "File too large"

    .line 282
    .line 283
    invoke-direct {p0, v0, v1}, Ldy;-><init>(Log0;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
.end method

.method public static ii(Lbs1;JJJJ)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lbs1;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyg1;

    .line 20
    .line 21
    iget-object v1, v1, Lyg1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lyg1;

    .line 44
    .line 45
    iget-object v2, v2, Lyg1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_1
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-wide v3, v1

    .line 76
    :goto_2
    cmp-long p5, p5, v1

    .line 77
    .line 78
    if-eqz p5, :cond_4

    .line 79
    .line 80
    const-string p0, "already_requested"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    cmp-long p5, p3, v1

    .line 84
    .line 85
    if-lez p5, :cond_a

    .line 86
    .line 87
    sub-long p3, p1, p3

    .line 88
    .line 89
    const-wide/32 p5, 0x5265c00

    .line 90
    .line 91
    .line 92
    cmp-long p3, p3, p5

    .line 93
    .line 94
    if-ltz p3, :cond_a

    .line 95
    .line 96
    iget p3, p0, Lbs1;->b:I

    .line 97
    .line 98
    const/4 p4, 0x1

    .line 99
    if-ge p3, p4, :cond_5

    .line 100
    .line 101
    const-string p0, "few_days"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    sub-long p3, p1, p7

    .line 105
    .line 106
    cmp-long v0, v1, p3

    .line 107
    .line 108
    if-gtz v0, :cond_9

    .line 109
    .line 110
    const-wide/32 v5, 0x5265c01

    .line 111
    .line 112
    .line 113
    cmp-long p3, p3, v5

    .line 114
    .line 115
    if-gez p3, :cond_9

    .line 116
    .line 117
    cmp-long p3, p7, v3

    .line 118
    .line 119
    if-lez p3, :cond_8

    .line 120
    .line 121
    cmp-long p3, v3, v1

    .line 122
    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    sub-long p3, p1, v3

    .line 126
    .line 127
    cmp-long p3, p3, p5

    .line 128
    .line 129
    if-ltz p3, :cond_8

    .line 130
    .line 131
    :cond_6
    invoke-static {p0, p1, p2}, Lkm2;->b2(Lbs1;J)D

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    .line 136
    .line 137
    cmpg-double p0, p0, p2

    .line 138
    .line 139
    if-gez p0, :cond_7

    .line 140
    .line 141
    const-string p0, "low_score"

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_7
    const-string p0, "eligible"

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    const-string p0, "technical_trouble"

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_9
    const-string p0, "not_recent"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    const-string p0, "first_day"

    .line 154
    .line 155
    return-object p0
.end method

.method public static jj(Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app"

    .line 7
    .line 8
    const-string v2, "chess-assistant"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "version"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "created"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Lkm2;->f1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkm2;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "sha256"

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "payload"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    array-length p1, p1

    .line 78
    const/high16 p2, 0x100000

    .line 79
    .line 80
    if-gt p1, p2, :cond_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    const-string p0, "Classroom file exceeds the size limit"

    .line 84
    .line 85
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static kk(DLjava/lang/String;)Leq0;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    move v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v1

    .line 15
    :goto_0
    move v0, v1

    .line 16
    move v2, v0

    .line 17
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-ge v0, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v8, v1

    .line 37
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge v1, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v3, 0x3f

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    rsub-int/lit8 v0, v2, 0x40

    .line 59
    .line 60
    if-lez v0, :cond_5

    .line 61
    .line 62
    int-to-double v1, v8

    .line 63
    int-to-double v3, v0

    .line 64
    div-double/2addr v1, v3

    .line 65
    :goto_3
    move-wide v6, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    new-instance v2, Leq0;

    .line 71
    .line 72
    invoke-static {p2}, Lkm2;->zz(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    move-wide v3, p0

    .line 77
    move-object v10, p2

    .line 78
    invoke-direct/range {v2 .. v10}, Leq0;-><init>(DZDIZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public static ll(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lv41;->uu(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static oo(Lv0;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "image/*"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of p0, p0, Lt0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {}, Lm40;->oo()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final pp(Lm20;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lks1;->f:Lks1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lm20;->h(Ll20;)Lk20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ln3;->mm(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, Ljk2;->a2(Lm20;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lpq0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v1

    .line 33
    :cond_1
    invoke-static {p0, p1}, Ljk2;->a2(Lm20;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static qq(Landroid/content/Context;Ld60;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const p1, 0x7f120560

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const p1, 0x7f120564

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x7f120566

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const p1, 0x7f120563

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const p1, 0x7f12055f

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static rr(Lyt1;Ljava/nio/ByteBuffer;)Lxv0;
    .locals 15

    .line 1
    iget v1, p0, Lyt1;->a:I

    .line 2
    .line 3
    iget v2, p0, Lyt1;->b:I

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-double v3, v3

    .line 10
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 11
    .line 12
    div-double/2addr v5, v3

    .line 13
    int-to-double v3, v1

    .line 14
    mul-double v7, v3, v5

    .line 15
    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    long-to-int v1, v7

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ge v1, v7, :cond_0

    .line 23
    .line 24
    move v9, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v1

    .line 27
    :goto_0
    int-to-double v1, v2

    .line 28
    mul-double v10, v1, v5

    .line 29
    .line 30
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    long-to-int v8, v10

    .line 35
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    move v10, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v10, v8

    .line 40
    :goto_1
    new-instance v13, Lxv0;

    .line 41
    .line 42
    rsub-int v7, v9, 0x100

    .line 43
    .line 44
    div-int/lit8 v7, v7, 0x2

    .line 45
    .line 46
    rsub-int v8, v10, 0x100

    .line 47
    .line 48
    div-int/lit8 v8, v8, 0x2

    .line 49
    .line 50
    invoke-direct {v13, v5, v6, v7, v8}, Lxv0;-><init>(DII)V

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-lez v9, :cond_2

    .line 55
    .line 56
    if-lez v10, :cond_2

    .line 57
    .line 58
    mul-int v5, v9, v10

    .line 59
    .line 60
    mul-int/lit8 v5, v5, 0x3

    .line 61
    .line 62
    new-array v11, v5, [B

    .line 63
    .line 64
    move-wide v5, v3

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-wide v7, v1

    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    invoke-static/range {v0 .. v12}, Ljk2;->g1(Lyt1;DDDDII[BI)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v11, v14

    .line 77
    :goto_2
    const/4 v0, 0x0

    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    move-object v1, v14

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    const/high16 v1, 0x30000

    .line 83
    .line 84
    new-array v2, v1, [B

    .line 85
    .line 86
    move v3, v0

    .line 87
    :goto_3
    if-ge v3, v1, :cond_4

    .line 88
    .line 89
    const/16 v4, 0x72

    .line 90
    .line 91
    aput-byte v4, v2, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v1, v0

    .line 97
    :goto_4
    if-ge v1, v10, :cond_5

    .line 98
    .line 99
    mul-int v3, v1, v9

    .line 100
    .line 101
    mul-int/lit8 v3, v3, 0x3

    .line 102
    .line 103
    iget v4, v13, Lxv0;->c:I

    .line 104
    .line 105
    add-int/2addr v4, v1

    .line 106
    shl-int/lit8 v4, v4, 0x8

    .line 107
    .line 108
    iget v5, v13, Lxv0;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v5

    .line 111
    mul-int/lit8 v4, v4, 0x3

    .line 112
    .line 113
    mul-int/lit8 v5, v9, 0x3

    .line 114
    .line 115
    invoke-static {v11, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    new-instance v1, Lyg1;

    .line 122
    .line 123
    invoke-direct {v1, v2, v13}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    if-nez v1, :cond_6

    .line 127
    .line 128
    return-object v14

    .line 129
    :cond_6
    iget-object v2, v1, Lyg1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, [B

    .line 132
    .line 133
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lxv0;

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    array-length v3, v2

    .line 141
    :goto_6
    if-ge v0, v3, :cond_7

    .line 142
    .line 143
    aget-byte v4, v2, v0

    .line 144
    .line 145
    and-int/lit16 v4, v4, 0xff

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    const/high16 v5, 0x437f0000    # 255.0f

    .line 149
    .line 150
    div-float/2addr v4, v5

    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    return-object v1
.end method

.method public static final ss(Lny0;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lkm2;->e:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    sput-wide v0, Lkm2;->f:J

    .line 13
    .line 14
    instance-of v0, p2, Ltr1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Ltr1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p2, La4;->c:Lcom/google/android/gms/common/api/Status;

    .line 25
    .line 26
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->c:I

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p2, "unknown"

    .line 34
    .line 35
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "_"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "failed"

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lny0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final tt(Lcom/chess/assistant/MainActivity;Lmy0;Landroid/content/SharedPreferences;J)Z
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lmy0;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "chess_review"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "running"

    .line 39
    .line 40
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string p1, "opportunity"

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-interface {v0, p1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long p1, v5, p3

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Lkm2;->d3(Lcom/chess/assistant/MainActivity;)Lbs1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-string p0, "firstSeen"

    .line 67
    .line 68
    invoke-interface {v0, p0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const-string p0, "lastAsk"

    .line 73
    .line 74
    invoke-interface {v0, p0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    move-wide/from16 v12, p3

    .line 79
    .line 80
    invoke-static/range {v5 .. v13}, Lkm2;->ii(Lbs1;JJJJ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "eligible"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_0
    return v2
.end method

.method public static uu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static vv(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static ww(Landroid/content/ContextWrapper;Lcs1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_review"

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
    sget-object v0, Lcs1;->g:Lcs1;

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lcs1;->h:Lcs1;

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const-string v0, "troubles"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    new-array v3, v3, [C

    .line 33
    .line 34
    const/16 v4, 0x3b

    .line 35
    .line 36
    aput-char v4, v3, v1

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v2, v3, v1, v4}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-wide v5, p1, Lcs1;->c:D

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ":"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p1}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v1, 0x14

    .line 110
    .line 111
    invoke-static {v1, p1}, Lty;->F(ILjava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v6, 0x0

    .line 116
    const/16 v7, 0x3e

    .line 117
    .line 118
    const-string v3, ";"

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "opportunity"

    .line 139
    .line 140
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static xx(Landroid/content/Context;)Lg71;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lkm2;->a1(Landroid/content/Context;)Lg71;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lor1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    new-instance v0, Lg71;

    .line 14
    .line 15
    invoke-direct {v0}, Lg71;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Lor1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :cond_0
    check-cast p0, Lg71;

    .line 24
    .line 25
    return-object p0
.end method

.method public static yy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {v0, p1, v0}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lt v0, v1, :cond_10

    .line 31
    .line 32
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "\\s+"

    .line 41
    .line 42
    invoke-static {v2, v1, v0, v0}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move v5, v2

    .line 69
    :cond_1
    invoke-static {v1, v0, v5, v3}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    invoke-static {v5, v0, v3}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :goto_0
    const/4 v1, 0x2

    .line 84
    invoke-static {v1, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_10

    .line 91
    .line 92
    move v3, v2

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v3, v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-string v6, "KQkq-"

    .line 104
    .line 105
    invoke-static {v6, v5}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_10

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Lgc0;

    .line 135
    .line 136
    iget-object v6, v5, Lgc0;->c:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    iget-object v5, v5, Lgc0;->d:Ljava/lang/Double;

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v5, 0x0

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    move-object v3, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    move-object v6, v3

    .line 172
    check-cast v6, Lgc0;

    .line 173
    .line 174
    iget v6, v6, Lgc0;->a:I

    .line 175
    .line 176
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object v8, v7

    .line 181
    check-cast v8, Lgc0;

    .line 182
    .line 183
    iget v8, v8, Lgc0;->a:I

    .line 184
    .line 185
    if-le v6, v8, :cond_7

    .line 186
    .line 187
    move-object v3, v7

    .line 188
    move v6, v8

    .line 189
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_6

    .line 194
    .line 195
    :cond_8
    :goto_3
    move-object v7, v3

    .line 196
    check-cast v7, Lgc0;

    .line 197
    .line 198
    if-eqz v7, :cond_10

    .line 199
    .line 200
    new-instance p2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move v6, v2

    .line 210
    :cond_9
    :goto_4
    if-ge v6, v3, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    move-object v9, v8

    .line 219
    check-cast v9, Lgc0;

    .line 220
    .line 221
    iget-object v9, v9, Lgc0;->ii:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v9}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    invoke-static {v9}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_a

    .line 240
    .line 241
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 242
    .line 243
    invoke-static {v10, v9, v10}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    move-object v9, v5

    .line 249
    :goto_5
    invoke-static {v9, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_9

    .line 254
    .line 255
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    move-object p1, v5

    .line 280
    check-cast p1, Lgc0;

    .line 281
    .line 282
    iget p1, p1, Lgc0;->a:I

    .line 283
    .line 284
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    move-object v0, p2

    .line 289
    check-cast v0, Lgc0;

    .line 290
    .line 291
    iget v0, v0, Lgc0;->a:I

    .line 292
    .line 293
    if-le p1, v0, :cond_d

    .line 294
    .line 295
    move-object v5, p2

    .line 296
    move p1, v0

    .line 297
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-nez p2, :cond_c

    .line 302
    .line 303
    :cond_e
    check-cast v5, Lgc0;

    .line 304
    .line 305
    if-eqz v5, :cond_10

    .line 306
    .line 307
    iget p1, v5, Lgc0;->e:I

    .line 308
    .line 309
    if-lt p1, v4, :cond_10

    .line 310
    .line 311
    sget-object p1, Lz41;->a:Ljava/util/Map;

    .line 312
    .line 313
    invoke-static {v7}, Lkm2;->g(Lgc0;)D

    .line 314
    .line 315
    .line 316
    move-result-wide p1

    .line 317
    invoke-static {p1, p2}, Lz41;->c(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    invoke-static {v5}, Lkm2;->g(Lgc0;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-static {v6, v7}, Lz41;->c(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    sub-double v8, p1, v6

    .line 330
    .line 331
    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    cmpl-double v0, v8, v10

    .line 337
    .line 338
    if-gez v0, :cond_10

    .line 339
    .line 340
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    cmpl-double p1, p1, v8

    .line 346
    .line 347
    if-gez p1, :cond_10

    .line 348
    .line 349
    const-wide p1, 0x3fdccccccccccccdL    # 0.45

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    cmpg-double p1, v6, p1

    .line 355
    .line 356
    if-ltz p1, :cond_10

    .line 357
    .line 358
    iget-object p1, v5, Lgc0;->ii:Ljava/util/List;

    .line 359
    .line 360
    const/4 p2, 0x3

    .line 361
    invoke-static {p1, p2}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance p2, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {p1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    invoke-static {p0, p2}, Ljk2;->c3(Ljava/lang/String;Ljava/util/List;)Lg21;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_10

    .line 419
    .line 420
    iget p1, p0, Lg21;->a:I

    .line 421
    .line 422
    iget p0, p0, Lg21;->b:I

    .line 423
    .line 424
    sub-int/2addr p1, p0

    .line 425
    if-lt p1, v1, :cond_10

    .line 426
    .line 427
    const/4 p0, 0x1

    .line 428
    return p0

    .line 429
    :cond_10
    return v2
.end method

.method public static zz(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "PNBRQK"

    .line 22
    .line 23
    invoke-static {v5, v4}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v4, v2

    .line 49
    :goto_1
    if-ge v4, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "pnbrqk"

    .line 56
    .line 57
    invoke-static {v6, v5}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move v3, v2

    .line 74
    move v4, v3

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v3, v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x4b

    .line 86
    .line 87
    if-ne v5, v6, :cond_4

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/4 v3, 0x1

    .line 95
    if-gt v4, v3, :cond_f

    .line 96
    .line 97
    move v4, v2

    .line 98
    move v5, v4

    .line 99
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ge v4, v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/16 v7, 0x6b

    .line 110
    .line 111
    if-ne v6, v7, :cond_6

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    if-gt v5, v3, :cond_f

    .line 119
    .line 120
    move v4, v2

    .line 121
    move v5, v4

    .line 122
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/16 v7, 0x50

    .line 127
    .line 128
    if-ge v4, v6, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v6, v7, :cond_8

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    const/16 v4, 0x8

    .line 142
    .line 143
    if-gt v5, v4, :cond_f

    .line 144
    .line 145
    move v5, v2

    .line 146
    move v6, v5

    .line 147
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/16 v9, 0x70

    .line 152
    .line 153
    if-ge v5, v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-ne v8, v9, :cond_a

    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    if-gt v6, v4, :cond_f

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/16 v5, 0x10

    .line 173
    .line 174
    if-gt v0, v5, :cond_f

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-gt v0, v5, :cond_f

    .line 181
    .line 182
    invoke-static {v2, v4}, Lv41;->g1(II)Lsq0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v1, 0x38

    .line 187
    .line 188
    const/16 v4, 0x40

    .line 189
    .line 190
    invoke-static {v1, v4}, Lv41;->g1(II)Lsq0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    instance-of v4, v0, Ljava/util/Collection;

    .line 201
    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    check-cast v0, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v0}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v1}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v4

    .line 223
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move v4, v2

    .line 228
    :cond_d
    if-ge v4, v1, :cond_e

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    check-cast v5, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eq v6, v7, :cond_f

    .line 247
    .line 248
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ne v5, v9, :cond_d

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    return v3

    .line 256
    :cond_f
    :goto_7
    return v2
.end method


# virtual methods
.method public c0(Lax1;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract mm()J
.end method

.method public nn(Lax1;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
