.class public abstract Lid0;
.super Ldd0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lj50;


# static fields
.field public static final synthetic ii:J

.field public static final synthetic jj:J

.field public static final synthetic kk:J

.field public static final synthetic ll:I


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lid0;

    .line 4
    .line 5
    const-string v2, "_queue$volatile"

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
    sput-wide v2, Lid0;->kk:J

    .line 16
    .line 17
    const-string v2, "_delayed$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lid0;->ii:J

    .line 28
    .line 29
    const-string v2, "_isCompleted$volatile"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lid0;->jj:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li20;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lid0;->_isCompleted$volatile:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(JLwm;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    const-wide v0, 0x8637bd05af6L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 23
    .line 24
    .line 25
    mul-long/2addr v0, p1

    .line 26
    :cond_1
    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, v0, p1

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    new-instance v2, Led0;

    .line 40
    .line 41
    add-long/2addr v0, p1

    .line 42
    invoke-direct {v2, p0, v0, v1, p3}, Led0;-><init>(Lid0;JLwm;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2}, Lid0;->zz(JLgd0;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lsm;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-direct {p0, v2, p1}, Lsm;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Lwm;->yy(Lh71;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public e(JLjava/lang/Runnable;Le20;)Ly60;
    .locals 0

    .line 1
    sget-object p0, Ln40;->a:Lj50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lj50;->e(JLjava/lang/Runnable;Le20;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final mm(Le20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lid0;->uu(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shutdown()V
    .locals 11

    .line 1
    sget-object v0, Lb62;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    sget-wide v2, Lid0;->jj:J

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-virtual {v0, p0, v2, v3, v7}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lhl2;->e:Lon;

    .line 16
    .line 17
    sget-wide v8, Lid0;->kk:J

    .line 18
    .line 19
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    :goto_1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 28
    .line 29
    sget-wide v2, Lid0;->kk:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move-object v10, v5

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    move-object v5, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v10, v5

    .line 49
    instance-of v0, v4, Lbx0;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    check-cast v4, Lbx0;

    .line 54
    .line 55
    invoke-virtual {v4}, Lbx0;->b()Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-eq v4, v10, :cond_3

    .line 60
    .line 61
    new-instance v5, Lbx0;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-direct {v5, v0, v7}, Lbx0;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    move-object v0, v4

    .line 69
    check-cast v0, Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lbx0;->a(Ljava/lang/Runnable;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 75
    .line 76
    sget-wide v2, Lid0;->kk:J

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lid0;->ss()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v0, v2, v4

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_3
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 100
    .line 101
    sget-wide v4, Lid0;->ii:J

    .line 102
    .line 103
    invoke-virtual {v0, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lhd0;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    monitor-enter v4

    .line 113
    :try_start_0
    invoke-virtual {v4}, Ld62;->b()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {v4, v0}, Ld62;->c(I)Lgd0;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move-object v0, v6

    .line 126
    :goto_4
    monitor-exit v4

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v2, v3, v0}, Lid0;->yy(JLgd0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit v4

    .line 135
    throw v0

    .line 136
    :cond_5
    return-void

    .line 137
    :cond_6
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eq v0, v4, :cond_2

    .line 142
    .line 143
    :cond_7
    move-object v5, v10

    .line 144
    goto :goto_0
.end method

.method public final ss()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Ldd0;->tt()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v3, Lid0;->ii:J

    .line 12
    .line 13
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lhd0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {v3}, Ld62;->b()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :cond_0
    monitor-enter v3

    .line 35
    :try_start_0
    iget-object v7, v3, Ld62;->a:[Lgd0;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    aget-object v7, v7, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v7, v4

    .line 43
    :goto_0
    if-nez v7, :cond_2

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    move-object v7, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :try_start_1
    iget-wide v8, v7, Lgd0;->c:J

    .line 49
    .line 50
    sub-long v8, v5, v8

    .line 51
    .line 52
    cmp-long v8, v8, v1

    .line 53
    .line 54
    if-ltz v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v7}, Lid0;->vv(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v7, v0

    .line 62
    :goto_1
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ld62;->c(I)Lgd0;

    .line 65
    .line 66
    .line 67
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v7, v4

    .line 70
    :goto_2
    monitor-exit v3

    .line 71
    :goto_3
    if-nez v7, :cond_0

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    monitor-exit v3

    .line 77
    throw p0

    .line 78
    :cond_5
    :goto_4
    sget-wide v5, Lid0;->kk:J

    .line 79
    .line 80
    :goto_5
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 81
    .line 82
    invoke-virtual {v3, p0, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-nez v11, :cond_7

    .line 87
    .line 88
    move-object v8, p0

    .line 89
    :cond_6
    move-object v7, v3

    .line 90
    move-object p0, v4

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    instance-of v7, v11, Lbx0;

    .line 93
    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    move-object v7, v11

    .line 97
    check-cast v7, Lbx0;

    .line 98
    .line 99
    invoke-virtual {v7}, Lbx0;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Lbx0;->e:Lon;

    .line 104
    .line 105
    if-eq v8, v9, :cond_8

    .line 106
    .line 107
    check-cast v8, Ljava/lang/Runnable;

    .line 108
    .line 109
    move-object v7, v8

    .line 110
    move-object v8, p0

    .line 111
    move-object p0, v7

    .line 112
    move-object v7, v3

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    invoke-virtual {v7}, Lbx0;->c()Lbx0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    :goto_6
    sget-object v7, Lj9;->a:Lsun/misc/Unsafe;

    .line 119
    .line 120
    sget-wide v9, Lid0;->kk:J

    .line 121
    .line 122
    move-object v8, p0

    .line 123
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_15

    .line 128
    .line 129
    invoke-virtual {v7, v8, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v11, :cond_15

    .line 134
    .line 135
    move-object p0, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-object v8, p0

    .line 138
    sget-object p0, Lhl2;->e:Lon;

    .line 139
    .line 140
    if-eq v11, p0, :cond_6

    .line 141
    .line 142
    :cond_a
    sget-object v7, Lj9;->a:Lsun/misc/Unsafe;

    .line 143
    .line 144
    sget-wide v9, Lid0;->kk:J

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_14

    .line 152
    .line 153
    move-object p0, v11

    .line 154
    check-cast p0, Ljava/lang/Runnable;

    .line 155
    .line 156
    move-object v3, v7

    .line 157
    :goto_7
    if-eqz p0, :cond_b

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    return-wide v1

    .line 163
    :cond_b
    iget-object p0, v8, Ldd0;->g:Lq8;

    .line 164
    .line 165
    const-wide v5, 0x7fffffffffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    if-eqz p0, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0}, Lq8;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_d

    .line 177
    .line 178
    :cond_c
    move-wide v9, v5

    .line 179
    goto :goto_8

    .line 180
    :cond_d
    move-wide v9, v1

    .line 181
    :goto_8
    cmp-long p0, v9, v1

    .line 182
    .line 183
    if-eqz p0, :cond_11

    .line 184
    .line 185
    sget-wide v9, Lid0;->kk:J

    .line 186
    .line 187
    invoke-virtual {v3, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_f

    .line 192
    .line 193
    instance-of v9, p0, Lbx0;

    .line 194
    .line 195
    if-eqz v9, :cond_e

    .line 196
    .line 197
    check-cast p0, Lbx0;

    .line 198
    .line 199
    sget-wide v9, Lbx0;->g:J

    .line 200
    .line 201
    invoke-virtual {v7, p0, v9, v10}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    const-wide/32 v11, 0x3fffffff

    .line 206
    .line 207
    .line 208
    and-long/2addr v11, v9

    .line 209
    long-to-int p0, v11

    .line 210
    const-wide v11, 0xfffffffc0000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v9, v11

    .line 216
    const/16 v7, 0x1e

    .line 217
    .line 218
    shr-long/2addr v9, v7

    .line 219
    long-to-int v7, v9

    .line 220
    if-eq p0, v7, :cond_f

    .line 221
    .line 222
    return-wide v1

    .line 223
    :cond_e
    sget-object v0, Lhl2;->e:Lon;

    .line 224
    .line 225
    if-ne p0, v0, :cond_11

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    sget-wide v9, Lid0;->ii:J

    .line 229
    .line 230
    invoke-virtual {v3, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lhd0;

    .line 235
    .line 236
    if-eqz p0, :cond_13

    .line 237
    .line 238
    monitor-enter p0

    .line 239
    :try_start_2
    iget-object v3, p0, Ld62;->a:[Lgd0;

    .line 240
    .line 241
    if-eqz v3, :cond_10

    .line 242
    .line 243
    aget-object v4, v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    :cond_10
    monitor-exit p0

    .line 246
    if-eqz v4, :cond_13

    .line 247
    .line 248
    iget-wide v3, v4, Lgd0;->c:J

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    sub-long/2addr v3, v5

    .line 255
    cmp-long p0, v3, v1

    .line 256
    .line 257
    if-gez p0, :cond_12

    .line 258
    .line 259
    :cond_11
    return-wide v1

    .line 260
    :cond_12
    return-wide v3

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    monitor-exit p0

    .line 263
    throw v0

    .line 264
    :cond_13
    :goto_9
    return-wide v5

    .line 265
    :cond_14
    invoke-virtual {v7, v8, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eq p0, v11, :cond_a

    .line 270
    .line 271
    :cond_15
    move-object p0, v8

    .line 272
    goto/16 :goto_5
.end method

.method public uu(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lid0;->vv(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lid0;->ww()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object p0, Lm40;->mm:Lm40;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm40;->uu(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final vv(Ljava/lang/Runnable;)Z
    .locals 14

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lid0;->kk:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    sget-wide v3, Lid0;->jj:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    sget-object v8, Lj9;->a:Lsun/misc/Unsafe;

    .line 23
    .line 24
    sget-wide v10, Lid0;->kk:J

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    move-object v9, p0

    .line 28
    move-object v13, p1

    .line 29
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    move-object v4, v9

    .line 34
    if-nez p0, :cond_8

    .line 35
    .line 36
    invoke-virtual {v8, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_a

    .line 41
    .line 42
    move-object p0, v4

    .line 43
    move-object p1, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, p0

    .line 46
    move-object v13, p1

    .line 47
    instance-of p0, v7, Lbx0;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    move-object p0, v7

    .line 52
    check-cast p0, Lbx0;

    .line 53
    .line 54
    invoke-virtual {p0, v13}, Lbx0;->a(Ljava/lang/Runnable;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    if-eq p1, p0, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lbx0;->c()Lbx0;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_3
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 71
    .line 72
    sget-wide v5, Lid0;->kk:J

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_a

    .line 79
    .line 80
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eq p0, v7, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object p0, Lhl2;->e:Lon;

    .line 88
    .line 89
    if-ne v7, p0, :cond_6

    .line 90
    .line 91
    :cond_5
    return v3

    .line 92
    :cond_6
    new-instance v8, Lbx0;

    .line 93
    .line 94
    const/16 p0, 0x8

    .line 95
    .line 96
    invoke-direct {v8, p0, v0}, Lbx0;-><init>(IZ)V

    .line 97
    .line 98
    .line 99
    move-object p0, v7

    .line 100
    check-cast p0, Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-virtual {v8, p0}, Lbx0;->a(Ljava/lang/Runnable;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v13}, Lbx0;->a(Ljava/lang/Runnable;)I

    .line 106
    .line 107
    .line 108
    :cond_7
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 109
    .line 110
    sget-wide v5, Lid0;->kk:J

    .line 111
    .line 112
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    :cond_8
    return v0

    .line 119
    :cond_9
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eq p0, v7, :cond_7

    .line 124
    .line 125
    :cond_a
    :goto_2
    move-object p0, v4

    .line 126
    move-object p1, v13

    .line 127
    goto :goto_0
.end method

.method public abstract ww()Ljava/lang/Thread;
.end method

.method public final xx()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldd0;->g:Lq8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lq8;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v3, Lid0;->ii:J

    .line 18
    .line 19
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lhd0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ld62;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    sget-wide v3, Lid0;->kk:J

    .line 35
    .line 36
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    instance-of v3, p0, Lbx0;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast p0, Lbx0;

    .line 47
    .line 48
    sget-wide v3, Lbx0;->g:J

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/32 v5, 0x3fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v5, v3

    .line 58
    long-to-int p0, v5

    .line 59
    const-wide v5, 0xfffffffc0000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v3, v5

    .line 65
    const/16 v0, 0x1e

    .line 66
    .line 67
    shr-long/2addr v3, v0

    .line 68
    long-to-int v0, v3

    .line 69
    if-ne p0, v0, :cond_2

    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    return v2

    .line 73
    :cond_3
    sget-object v0, Lhl2;->e:Lon;

    .line 74
    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    :cond_4
    return v1

    .line 78
    :cond_5
    return v2
.end method

.method public yy(JLgd0;)V
    .locals 0

    .line 1
    sget-object p0, Lm40;->mm:Lm40;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lid0;->zz(JLgd0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zz(JLgd0;)V
    .locals 11

    .line 1
    sget-wide v0, Lid0;->ii:J

    .line 2
    .line 3
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v3, Lid0;->jj:J

    .line 6
    .line 7
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v6, p0

    .line 15
    move p0, v4

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lhd0;

    .line 22
    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    new-instance v10, Lhd0;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide p1, v10, Lhd0;->c:J

    .line 31
    .line 32
    :goto_0
    sget-object v5, Lj9;->a:Lsun/misc/Unsafe;

    .line 33
    .line 34
    sget-wide v7, Lid0;->ii:J

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v6, p0

    .line 38
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lhd0;

    .line 59
    .line 60
    move-object v2, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p0, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v6, p0

    .line 65
    :goto_1
    invoke-virtual {p3, p1, p2, v3, v6}, Lgd0;->b(JLhd0;Lid0;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_2
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-eq p0, v4, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    if-eq p0, p1, :cond_8

    .line 75
    .line 76
    const-string p0, "unexpected result"

    .line 77
    .line 78
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {v6, p1, p2, p3}, Lid0;->yy(JLgd0;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lhd0;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_0
    iget-object p2, p0, Ld62;->a:[Lgd0;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    aget-object p1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :cond_6
    monitor-exit p0

    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    monitor-exit p0

    .line 108
    throw p1

    .line 109
    :cond_7
    :goto_3
    if-ne p1, p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {v6}, Lid0;->ww()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eq p1, p0, :cond_8

    .line 120
    .line 121
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    return-void
.end method
