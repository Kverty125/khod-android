.class public abstract Lvr0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lk20;


# static fields
.field public static final synthetic c:J

.field public static final synthetic d:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lvr0;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lvr0;->d:J

    .line 16
    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lvr0;->c:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lpq0;->ll:Lcb0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lpq0;->kk:Lcb0;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lvr0;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static d3(Lnx0;)Lbx;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lnx0;->kk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnx0;->jj()Lnx0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnx0;->ii()Lnx0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lnx0;->kk()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Lbx;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lbx;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lg81;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ltr0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ltr0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltr0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Cancelling"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ltr0;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "Completing"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lxp0;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p0, Lxp0;

    .line 30
    .line 31
    invoke-interface {p0}, Lxp0;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string p0, "Active"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, Lpz;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    const-string p0, "Cancelled"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final a0(Ltr0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lpz;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lpz;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ltr0;->d()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ltr0;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lvr0;->a2(Ltr0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-le v4, v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v6, v3

    .line 55
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Throwable;

    .line 64
    .line 65
    if-eq v7, v2, :cond_2

    .line 66
    .line 67
    if-eq v7, v2, :cond_2

    .line 68
    .line 69
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-static {v2, v7}, Lpq0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    move-object v6, p1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    monitor-exit p1

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    if-eq v2, v1, :cond_4

    .line 91
    .line 92
    new-instance p2, Lpz;

    .line 93
    .line 94
    invoke-direct {p2, v2, v3}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lvr0;->vv(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lvr0;->b3(Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lpz;

    .line 116
    .line 117
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 118
    .line 119
    sget-wide v3, Lpz;->b:J

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, p2}, Lvr0;->e1(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    instance-of v0, p2, Lxp0;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    new-instance v0, Lyp0;

    .line 134
    .line 135
    move-object v1, p2

    .line 136
    check-cast v1, Lxp0;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lyp0;-><init>(Lxp0;)V

    .line 139
    .line 140
    .line 141
    move-object v7, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v7, p2

    .line 144
    :goto_2
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

    .line 145
    .line 146
    sget-wide v4, Lvr0;->d:J

    .line 147
    .line 148
    move-object v3, p0

    .line 149
    move-object v6, p1

    .line 150
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eq p0, v6, :cond_9

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v3, v6, p2}, Lvr0;->yy(Lxp0;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_9
    move-object p0, v3

    .line 167
    move-object p1, v6

    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v6, p1

    .line 171
    move-object p0, v0

    .line 172
    :goto_3
    monitor-exit v6

    .line 173
    throw p0
.end method

.method public final a1()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ltr0;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    check-cast v0, Ltr0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltr0;->c()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Lmr0;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0, v2}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Lxp0;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    instance-of v1, v0, Lpz;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    check-cast v0, Lpz;

    .line 63
    .line 64
    iget-object v0, v0, Lpz;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 74
    .line 75
    new-instance v1, Lmr0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lvr0;->ww()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Lmr0;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {p0, v2}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final a2(Ltr0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ltr0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lmr0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvr0;->ww()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_2
    if-ge v0, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p0, Lm82;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_5
    if-ge p1, v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-eq v3, p0, :cond_5

    .line 79
    .line 80
    instance-of v3, v3, Lm82;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p0
.end method

.method public a3()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b1(Lxp0;)Lg81;
    .locals 2

    .line 1
    invoke-interface {p1}, Lxp0;->e()Lg81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcb0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lg81;

    .line 12
    .line 13
    invoke-direct {p0}, Lnx0;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lrr0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lrr0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lvr0;->e3(Lrr0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final b2()Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lvr0;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lt9;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Lt9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lt9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method

.method public b3(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c0(Lrz;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final c1(Lvr0;)V
    .locals 11

    .line 1
    sget-wide v0, Lvr0;->c:J

    .line 2
    .line 3
    sget-object v2, Lh81;->c:Lh81;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lvr0;->b2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    instance-of v3, v7, Lcb0;

    .line 18
    .line 19
    sget-wide v9, Lvr0;->d:J

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    move-object v3, v7

    .line 24
    check-cast v3, Lcb0;

    .line 25
    .line 26
    iget-boolean v3, v3, Lcb0;->c:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    sget-object v8, Lpq0;->ll:Lcb0;

    .line 33
    .line 34
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 35
    .line 36
    sget-wide v5, Lvr0;->d:J

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3, v4, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v7, :cond_4

    .line 50
    .line 51
    move-object p1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v4, p1

    .line 54
    instance-of p1, v7, Lsp0;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    move-object p1, v7

    .line 59
    check-cast p1, Lsp0;

    .line 60
    .line 61
    iget-object v8, p1, Lsp0;->c:Lg81;

    .line 62
    .line 63
    :cond_3
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 64
    .line 65
    sget-wide v5, Lvr0;->d:J

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v4, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, v7, :cond_3

    .line 78
    .line 79
    :cond_4
    move-object p1, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_2
    new-instance p1, Lbx;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lbx;-><init>(Lvr0;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-static {v4, v5, p1, v3}, Ly80;->a2(Lvr0;ZLrr0;I)Lf70;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lax;

    .line 93
    .line 94
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 95
    .line 96
    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    instance-of v4, v4, Lxp0;

    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Lf70;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public final c2(ZZLvq0;)Lf70;
    .locals 11

    .line 1
    const/4 v6, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v0, p3, Lnr0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lnr0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v6

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Ldr0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ldr0;-><init>(Lvq0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    instance-of v0, p3, Lrr0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p3

    .line 26
    check-cast v0, Lrr0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v0, v6

    .line 30
    :goto_1
    if-eqz v0, :cond_4

    .line 31
    .line 32
    :cond_3
    :goto_2
    move-object v5, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    new-instance v0, Ler0;

    .line 35
    .line 36
    invoke-direct {v0, p3}, Ler0;-><init>(Lvq0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_3
    iput-object p0, v5, Lrr0;->g:Lvr0;

    .line 41
    .line 42
    :goto_4
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v0, v4, Lcb0;

    .line 47
    .line 48
    move-object v2, v4

    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Lcb0;

    .line 53
    .line 54
    iget-boolean v0, v4, Lcb0;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :goto_5
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    sget-wide v2, Lvr0;->d:J

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move-wide v9, v2

    .line 69
    move-object v2, v4

    .line 70
    move-wide v3, v9

    .line 71
    move-object v8, v5

    .line 72
    if-nez v7, :cond_11

    .line 73
    .line 74
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_12

    .line 79
    .line 80
    move-object v5, v8

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object v8, v5

    .line 83
    new-instance v0, Lg81;

    .line 84
    .line 85
    invoke-direct {v0}, Lnx0;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-boolean v2, v4, Lcb0;->c:Z

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    new-instance v2, Lsp0;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lsp0;-><init>(Lg81;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v2

    .line 100
    :cond_7
    :goto_6
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 101
    .line 102
    sget-wide v2, Lvr0;->d:J

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_12

    .line 110
    .line 111
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eq v0, v4, :cond_7

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move-object v8, v5

    .line 119
    instance-of v0, v2, Lxp0;

    .line 120
    .line 121
    if-eqz v0, :cond_13

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lxp0;

    .line 125
    .line 126
    invoke-interface {v4}, Lxp0;->e()Lg81;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    check-cast v4, Lrr0;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lvr0;->e3(Lrr0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    sget-object v5, Lh81;->c:Lh81;

    .line 140
    .line 141
    if-eqz p1, :cond_e

    .line 142
    .line 143
    instance-of v3, v2, Ltr0;

    .line 144
    .line 145
    if-eqz v3, :cond_e

    .line 146
    .line 147
    monitor-enter v2

    .line 148
    :try_start_0
    move-object v3, v2

    .line 149
    check-cast v3, Ltr0;

    .line 150
    .line 151
    invoke-virtual {v3}, Ltr0;->c()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    instance-of v7, p3, Lbx;

    .line 158
    .line 159
    if-eqz v7, :cond_d

    .line 160
    .line 161
    move-object v7, v2

    .line 162
    check-cast v7, Ltr0;

    .line 163
    .line 164
    invoke-virtual {v7}, Ltr0;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_d

    .line 169
    .line 170
    :cond_a
    move-object v5, v2

    .line 171
    check-cast v5, Lxp0;

    .line 172
    .line 173
    invoke-virtual {p0, v5, v0, v8}, Lvr0;->qq(Lxp0;Lg81;Lrr0;)Z

    .line 174
    .line 175
    .line 176
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    if-nez v5, :cond_b

    .line 178
    .line 179
    monitor-exit v2

    .line 180
    goto :goto_8

    .line 181
    :cond_b
    if-nez v3, :cond_c

    .line 182
    .line 183
    monitor-exit v2

    .line 184
    return-object v8

    .line 185
    :cond_c
    move-object v5, v8

    .line 186
    :cond_d
    monitor-exit v2

    .line 187
    goto :goto_7

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    monitor-exit v2

    .line 190
    throw v0

    .line 191
    :cond_e
    move-object v3, v6

    .line 192
    :goto_7
    if-eqz v3, :cond_10

    .line 193
    .line 194
    if-eqz p2, :cond_f

    .line 195
    .line 196
    invoke-interface {p3, v3}, Lvq0;->d(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    return-object v5

    .line 200
    :cond_10
    invoke-virtual {p0, v4, v0, v8}, Lvr0;->qq(Lxp0;Lg81;Lrr0;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_12

    .line 205
    .line 206
    :cond_11
    return-object v8

    .line 207
    :cond_12
    :goto_8
    move-object v5, v8

    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_13
    if-eqz p2, :cond_16

    .line 211
    .line 212
    instance-of v0, v2, Lpz;

    .line 213
    .line 214
    if-eqz v0, :cond_14

    .line 215
    .line 216
    move-object v4, v2

    .line 217
    check-cast v4, Lpz;

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_14
    move-object v4, v6

    .line 221
    :goto_9
    if-eqz v4, :cond_15

    .line 222
    .line 223
    iget-object v6, v4, Lpz;->a:Ljava/lang/Throwable;

    .line 224
    .line 225
    :cond_15
    invoke-interface {p3, v6}, Lvq0;->d(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_16
    sget-object v0, Lh81;->c:Lh81;

    .line 229
    .line 230
    return-object v0
.end method

.method public final c3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lxp0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lxp0;

    .line 10
    .line 11
    invoke-interface {p0}, Lxp0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public d0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lrg;

    .line 2
    .line 3
    return p0
.end method

.method public final d1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lvr0;->f1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lpq0;->f:Lon;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Job "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, Lpz;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p1, Lpz;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, Lpz;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    sget-object v1, Lpq0;->h:Lon;

    .line 55
    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0
.end method

.method public d2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e0(Lg81;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnx0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lnx0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    instance-of v2, v0, Lnr0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lrr0;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v2, p2}, Lvq0;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v3}, Lpq0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v1, Lrz;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "Exception in completion handler "

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " for "

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lnx0;->ii()Lnx0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lvr0;->c0(Lrz;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, p2}, Lvr0;->vv(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public e1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e3(Lrr0;)V
    .locals 14

    .line 1
    new-instance v5, Lg81;

    .line 2
    .line 3
    invoke-direct {v5}, Lnx0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lnx0;->e:J

    .line 9
    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-wide v6, Lnx0;->d:J

    .line 14
    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Lnx0;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Lnx0;->d:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lnx0;->g(Lnx0;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {v1}, Lnx0;->ii()Lnx0;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :goto_3
    sget-object v8, Lj9;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v10, Lvr0;->d:J

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    move-object p0, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v9, p0

    .line 67
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p1, v1

    .line 72
    if-eq p0, v1, :cond_4

    .line 73
    .line 74
    move-object p0, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object p0, v9

    .line 77
    goto :goto_1
.end method

.method public final f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lxp0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lpq0;->f:Lon;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Lcb0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lrr0;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, Lbx;

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    instance-of v0, p2, Lpz;

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lxp0;

    .line 26
    .line 27
    instance-of p1, p2, Lxp0;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lyp0;

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lxp0;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lyp0;-><init>(Lxp0;)V

    .line 37
    .line 38
    .line 39
    move-object v6, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v6, p2

    .line 42
    :goto_0
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 43
    .line 44
    sget-wide v3, Lvr0;->d:J

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lvr0;->e1(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5, p2}, Lvr0;->yy(Lxp0;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v5, :cond_4

    .line 65
    .line 66
    sget-object p0, Lpq0;->h:Lon;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    move-object p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move-object v2, p0

    .line 72
    move-object v11, p1

    .line 73
    check-cast v11, Lxp0;

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Lvr0;->b1(Lxp0;)Lg81;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_6

    .line 80
    .line 81
    sget-object p0, Lpq0;->h:Lon;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    instance-of p1, v11, Ltr0;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    move-object p1, v11

    .line 90
    check-cast p1, Ltr0;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    move-object p1, v0

    .line 94
    :goto_1
    if-nez p1, :cond_8

    .line 95
    .line 96
    new-instance p1, Ltr0;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Ltr0;-><init>(Lg81;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    move-object v12, p1

    .line 102
    monitor-enter v12

    .line 103
    :try_start_0
    invoke-virtual {v12}, Ltr0;->f()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    sget-object p0, Lpq0;->f:Lon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v12

    .line 112
    return-object p0

    .line 113
    :cond_9
    :try_start_1
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    sget-wide v3, Ltr0;->e:J

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 119
    .line 120
    .line 121
    if-eq v12, v11, :cond_b

    .line 122
    .line 123
    :cond_a
    sget-object v7, Lj9;->a:Lsun/misc/Unsafe;

    .line 124
    .line 125
    sget-wide v9, Lvr0;->d:J

    .line 126
    .line 127
    move-object v8, v2

    .line 128
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    move-object v2, v8

    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eq p1, v11, :cond_a

    .line 140
    .line 141
    sget-object p0, Lpq0;->h:Lon;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    monitor-exit v12

    .line 144
    return-object p0

    .line 145
    :cond_b
    :try_start_2
    invoke-virtual {v12}, Ltr0;->d()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    instance-of v3, p2, Lpz;

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    move-object v3, p2

    .line 154
    check-cast v3, Lpz;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    move-object v3, v0

    .line 158
    :goto_2
    if-eqz v3, :cond_d

    .line 159
    .line 160
    iget-object v3, v3, Lpz;->a:Ljava/lang/Throwable;

    .line 161
    .line 162
    invoke-virtual {v12, v3}, Ltr0;->a(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    invoke-virtual {v12}, Ltr0;->c()Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    :cond_e
    monitor-exit v12

    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    invoke-virtual {v2, p0, v3}, Lvr0;->e0(Lg81;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    instance-of p0, v11, Lbx;

    .line 179
    .line 180
    if-eqz p0, :cond_10

    .line 181
    .line 182
    move-object p0, v11

    .line 183
    check-cast p0, Lbx;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_10
    move-object p0, v0

    .line 187
    :goto_3
    if-nez p0, :cond_11

    .line 188
    .line 189
    invoke-interface {v11}, Lxp0;->e()Lg81;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_12

    .line 194
    .line 195
    invoke-static {p0}, Lvr0;->d3(Lnx0;)Lbx;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_4

    .line 200
    :cond_11
    move-object v0, p0

    .line 201
    :cond_12
    :goto_4
    if-eqz v0, :cond_15

    .line 202
    .line 203
    :cond_13
    iget-object p0, v0, Lbx;->h:Lvr0;

    .line 204
    .line 205
    new-instance p1, Lsr0;

    .line 206
    .line 207
    invoke-direct {p1, v2, v12, v0, p2}, Lsr0;-><init>(Lvr0;Ltr0;Lbx;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {p0, v3, p1, v1}, Ly80;->a2(Lvr0;ZLrr0;I)Lf70;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    sget-object p1, Lh81;->c:Lh81;

    .line 216
    .line 217
    if-eq p0, p1, :cond_14

    .line 218
    .line 219
    sget-object p0, Lpq0;->g:Lon;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_14
    invoke-static {v0}, Lvr0;->d3(Lnx0;)Lbx;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_13

    .line 227
    .line 228
    :cond_15
    invoke-virtual {v2, v12, p2}, Lvr0;->a0(Ltr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    monitor-exit v12

    .line 236
    throw p0
.end method

.method public final g(Lm20;)Lm20;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbb2;->zz(Lk20;Lm20;)Lm20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Ll20;
    .locals 0

    .line 1
    sget-object p0, Lrn0;->g:Lrn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ll20;)Lk20;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrn0;->g:Lrn0;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public kk(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lmr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvr0;->ww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lvr0;->uu(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final ll(Ll20;)Lm20;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrn0;->g:Lrn0;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lgb0;->c:Lgb0;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final qq(Lxp0;Lg81;Lrr0;)Z
    .locals 8

    .line 1
    new-instance v5, Lur0;

    .line 2
    .line 3
    invoke-direct {v5, p3, p0, p1}, Lur0;-><init>(Lrr0;Lvr0;Lxp0;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p2}, Lnx0;->jj()Lnx0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object p0, Lj9;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v2, Lnx0;->e:J

    .line 13
    .line 14
    invoke-virtual {p0, p3, v2, v3, v1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-wide v6, Lnx0;->d:J

    .line 18
    .line 19
    invoke-virtual {p0, p3, v6, v7, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v5, Lur0;->c:Lnx0;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Lnx0;->d:J

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lt9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object p2, v4

    .line 50
    if-eq p0, v4, :cond_0

    .line 51
    .line 52
    goto :goto_0
.end method

.method public rr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ss(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvr0;->rr(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvr0;->d2()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7b

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lvr0;->f0(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7d

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lr40;->ww(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final tt(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    sget-object v0, Lpq0;->f:Lon;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr0;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lxp0;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Ltr0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ltr0;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltr0;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lpz;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lvr0;->zz(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v1, v4, v2}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lvr0;->f1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lpq0;->h:Lon;

    .line 46
    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lpq0;->f:Lon;

    .line 51
    .line 52
    :goto_0
    sget-object v1, Lpq0;->g:Lon;

    .line 53
    .line 54
    if-eq v0, v1, :cond_12

    .line 55
    .line 56
    :cond_3
    sget-object v1, Lpq0;->f:Lon;

    .line 57
    .line 58
    if-ne v0, v1, :cond_11

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Ltr0;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    move-object v5, v4

    .line 72
    check-cast v5, Ltr0;

    .line 73
    .line 74
    sget-object v6, Lj9;->a:Lsun/misc/Unsafe;

    .line 75
    .line 76
    sget-wide v7, Ltr0;->d:J

    .line 77
    .line 78
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lpq0;->jj:Lon;

    .line 83
    .line 84
    if-ne v5, v6, :cond_4

    .line 85
    .line 86
    sget-object p1, Lpq0;->ii:Lon;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v4

    .line 89
    :goto_2
    move-object v6, p0

    .line 90
    move-object v0, p1

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    :try_start_1
    move-object v5, v4

    .line 94
    check-cast v5, Ltr0;

    .line 95
    .line 96
    invoke-virtual {v5}, Ltr0;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lvr0;->zz(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    move-object p1, v4

    .line 107
    check-cast p1, Ltr0;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ltr0;->a(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v4

    .line 113
    check-cast p1, Ltr0;

    .line 114
    .line 115
    invoke-virtual {p1}, Ltr0;->c()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    :cond_6
    monitor-exit v4

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast v4, Ltr0;

    .line 126
    .line 127
    iget-object p1, v4, Ltr0;->c:Lg81;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lvr0;->e0(Lg81;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget-object p1, Lpq0;->f:Lon;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    monitor-exit v4

    .line 138
    throw p0

    .line 139
    :cond_8
    instance-of v5, v4, Lxp0;

    .line 140
    .line 141
    if-eqz v5, :cond_10

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lvr0;->zz(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_9
    move-object v9, v4

    .line 150
    check-cast v9, Lxp0;

    .line 151
    .line 152
    invoke-interface {v9}, Lxp0;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_d

    .line 157
    .line 158
    invoke-virtual {p0, v9}, Lvr0;->b1(Lxp0;)Lg81;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_a

    .line 163
    .line 164
    move-object v6, p0

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    new-instance v10, Ltr0;

    .line 167
    .line 168
    invoke-direct {v10, v11, v1}, Ltr0;-><init>(Lg81;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v5, Lj9;->a:Lsun/misc/Unsafe;

    .line 172
    .line 173
    sget-wide v7, Lvr0;->d:J

    .line 174
    .line 175
    move-object v6, p0

    .line 176
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_c

    .line 181
    .line 182
    invoke-virtual {v6, v11, v1}, Lvr0;->e0(Lg81;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lpq0;->f:Lon;

    .line 186
    .line 187
    :cond_b
    :goto_4
    move-object v0, p0

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v9, :cond_e

    .line 194
    .line 195
    move-object p0, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_d
    move-object v6, p0

    .line 198
    new-instance p0, Lpz;

    .line 199
    .line 200
    invoke-direct {p0, v1, v2}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v4, p0}, Lvr0;->f1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v5, Lpq0;->f:Lon;

    .line 208
    .line 209
    if-eq p0, v5, :cond_f

    .line 210
    .line 211
    sget-object v4, Lpq0;->h:Lon;

    .line 212
    .line 213
    if-ne p0, v4, :cond_b

    .line 214
    .line 215
    :cond_e
    :goto_5
    move-object p0, v6

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_f
    const-string p0, "Cannot happen in "

    .line 219
    .line 220
    invoke-static {v4, p0}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :cond_10
    move-object v6, p0

    .line 225
    sget-object p0, Lpq0;->ii:Lon;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_11
    move-object v6, p0

    .line 229
    :goto_6
    sget-object p0, Lpq0;->f:Lon;

    .line 230
    .line 231
    if-eq v0, p0, :cond_12

    .line 232
    .line 233
    sget-object p0, Lpq0;->g:Lon;

    .line 234
    .line 235
    if-ne v0, p0, :cond_13

    .line 236
    .line 237
    :cond_12
    return v3

    .line 238
    :cond_13
    sget-object p0, Lpq0;->ii:Lon;

    .line 239
    .line 240
    if-ne v0, p0, :cond_14

    .line 241
    .line 242
    return v2

    .line 243
    :cond_14
    invoke-virtual {v6, v0}, Lvr0;->rr(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return v3
.end method

.method public uu(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvr0;->tt(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final vv(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvr0;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v2, Lvr0;->c:J

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lax;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lh81;->c:Lh81;

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lax;->c(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public ww()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public xx(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvr0;->tt(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr0;->a3()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final yy(Lxp0;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lvr0;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lax;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lf70;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lh81;->c:Lh81;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of v0, p2, Lpz;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p2, Lpz;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p2, Lpz;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p2, v1

    .line 36
    :goto_1
    instance-of v0, p1, Lrr0;

    .line 37
    .line 38
    const-string v2, " for "

    .line 39
    .line 40
    const-string v3, "Exception in completion handler "

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_0
    move-object v0, p1

    .line 45
    check-cast v0, Lrr0;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Lvq0;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    new-instance v0, Lrz;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lvr0;->c0(Lrz;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-interface {p1}, Lxp0;->e()Lg81;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1}, Lnx0;->h()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Lnx0;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    instance-of v4, v0, Lrr0;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lrr0;

    .line 106
    .line 107
    :try_start_1
    invoke-interface {v4, p2}, Lvq0;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v5

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-static {v1, v5}, Lpq0;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    new-instance v1, Lrz;

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lnx0;->ii()Lnx0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lvr0;->c0(Lrz;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_4
    return-void
.end method

.method public final zz(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lvr0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvr0;->b2()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Ltr0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ltr0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ltr0;->c()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lpz;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lpz;

    .line 33
    .line 34
    iget-object v0, v0, Lpz;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lxp0;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Lmr0;

    .line 52
    .line 53
    invoke-static {p0}, Lvr0;->f0(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
