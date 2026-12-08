.class public final Lt20;
.super Ljava/lang/Thread;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic kk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic ll:J


# instance fields
.field public final c:Lli2;

.field public final d:Liq1;

.field public e:Lu20;

.field public f:J

.field public g:J

.field public h:I

.field public ii:Z

.field private volatile indexInArray:I

.field public final synthetic jj:Lv20;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lt20;

    .line 2
    .line 3
    const-string v1, "workerCtl$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lt20;->kk:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Ll9;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lt20;->ll:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lv20;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt20;->jj:Lv20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lv20;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lli2;

    .line 20
    .line 21
    invoke-direct {p1}, Lli2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt20;->c:Lli2;

    .line 25
    .line 26
    new-instance p1, Liq1;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lt20;->d:Liq1;

    .line 32
    .line 33
    sget-object p1, Lu20;->f:Lu20;

    .line 34
    .line 35
    iput-object p1, p0, Lt20;->e:Lu20;

    .line 36
    .line 37
    sget-object p1, Lv20;->mm:Lon;

    .line 38
    .line 39
    iput-object p1, p0, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int p1, v0

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/16 p1, 0x2a

    .line 49
    .line 50
    :cond_0
    iput p1, p0, Lt20;->h:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lt20;->f(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Z)Lo52;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt20;->e:Lu20;

    .line 4
    .line 5
    sget-object v2, Lu20;->c:Lu20;

    .line 6
    .line 7
    iget-object v4, v0, Lt20;->jj:Lv20;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v12, v0, Lt20;->c:Lli2;

    .line 12
    .line 13
    if-eq v1, v2, :cond_9

    .line 14
    .line 15
    sget-object v1, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v2, 0x7ffffc0000000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v5

    .line 27
    const/16 v7, 0x2a

    .line 28
    .line 29
    shr-long/2addr v2, v7

    .line 30
    long-to-int v2, v2

    .line 31
    if-nez v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-wide v1, Lli2;->f:J

    .line 37
    .line 38
    :goto_0
    sget-object v3, Ll9;->a:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v3, v12, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v15, v5

    .line 45
    check-cast v15, Lo52;

    .line 46
    .line 47
    if-eqz v15, :cond_3

    .line 48
    .line 49
    iget-object v5, v15, Lo52;->d:Lxi1;

    .line 50
    .line 51
    iget-boolean v5, v5, Lxi1;->a:Z

    .line 52
    .line 53
    if-ne v5, v10, :cond_3

    .line 54
    .line 55
    :cond_1
    sget-object v11, Ll9;->a:Lsun/misc/Unsafe;

    .line 56
    .line 57
    sget-wide v13, Lli2;->f:J

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move-object v9, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v11, v12, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eq v3, v15, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-wide v1, Lli2;->e:J

    .line 77
    .line 78
    invoke-virtual {v3, v12, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget-wide v5, Lli2;->g:J

    .line 83
    .line 84
    invoke-virtual {v3, v12, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_4
    if-eq v1, v2, :cond_5

    .line 89
    .line 90
    sget-object v3, Ll9;->a:Lsun/misc/Unsafe;

    .line 91
    .line 92
    sget-wide v5, Lli2;->d:J

    .line 93
    .line 94
    invoke-virtual {v3, v12, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    invoke-virtual {v12, v2, v10}, Lli2;->d(IZ)Lo52;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    move-object v9, v3

    .line 109
    :cond_5
    :goto_1
    if-nez v9, :cond_7

    .line 110
    .line 111
    iget-object v1, v4, Lv20;->h:Lkn0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lsx0;->d()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lo52;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Lt20;->ii(I)Lo52;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_6
    return-object v1

    .line 127
    :cond_7
    return-object v9

    .line 128
    :cond_8
    const-wide v2, 0x40000000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    sub-long v7, v5, v2

    .line 134
    .line 135
    sget-object v3, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 136
    .line 137
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    sget-object v1, Lu20;->c:Lu20;

    .line 144
    .line 145
    iput-object v1, v0, Lt20;->e:Lu20;

    .line 146
    .line 147
    :cond_9
    if-eqz p1, :cond_e

    .line 148
    .line 149
    iget v1, v4, Lv20;->c:I

    .line 150
    .line 151
    shl-int/2addr v1, v10

    .line 152
    invoke-virtual {v0, v1}, Lt20;->d(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    :cond_a
    if-eqz v10, :cond_b

    .line 160
    .line 161
    invoke-virtual {v0}, Lt20;->e()Lo52;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v1, Ll9;->a:Lsun/misc/Unsafe;

    .line 172
    .line 173
    sget-wide v2, Lli2;->f:J

    .line 174
    .line 175
    invoke-virtual {v1, v12, v2, v3, v9}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lo52;

    .line 180
    .line 181
    if-nez v1, :cond_c

    .line 182
    .line 183
    invoke-virtual {v12}, Lli2;->c()Lo52;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_c
    if-eqz v1, :cond_d

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_d
    if-nez v10, :cond_f

    .line 191
    .line 192
    invoke-virtual {v0}, Lt20;->e()Lo52;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_f

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_e
    invoke-virtual {v0}, Lt20;->e()Lo52;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_f
    const/4 v1, 0x3

    .line 207
    invoke-virtual {v0, v1}, Lt20;->ii(I)Lo52;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lt20;->indexInArray:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lt20;->h:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lt20;->h:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p0

    .line 26
    rem-int/2addr v0, p1

    .line 27
    return v0
.end method

.method public final e()Lo52;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lt20;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lt20;->jj:Lv20;

    .line 7
    .line 8
    iget-object v1, p0, Lv20;->h:Lkn0;

    .line 9
    .line 10
    iget-object p0, p0, Lv20;->g:Lkn0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lsx0;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lo52;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lsx0;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo52;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lsx0;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo52;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lsx0;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lo52;

    .line 44
    .line 45
    return-object p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt20;->jj:Lv20;

    .line 7
    .line 8
    iget-object v1, v1, Lv20;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lt20;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lu20;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt20;->e:Lu20;

    .line 2
    .line 3
    sget-object v1, Lu20;->c:Lu20;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    const-wide v3, 0x40000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lt20;->jj:Lv20;

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lt20;->e:Lu20;

    .line 27
    .line 28
    :cond_2
    return v1
.end method

.method public final ii(I)Lo52;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    iget-object v3, v0, Lt20;->jj:Lv20;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ge v2, v5, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lt20;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide v11, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v10, v2, :cond_11

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v6, v15

    .line 37
    if-le v6, v2, :cond_1

    .line 38
    .line 39
    move v6, v15

    .line 40
    :cond_1
    iget-object v5, v3, Lv20;->ii:Ljr1;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljr1;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lt20;

    .line 47
    .line 48
    if-eqz v5, :cond_f

    .line 49
    .line 50
    if-eq v5, v0, :cond_f

    .line 51
    .line 52
    iget-object v5, v5, Lt20;->c:Lli2;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v1, v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Lli2;->c()Lo52;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move v14, v2

    .line 62
    const-wide/16 v24, 0x0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Ll9;->a:Lsun/misc/Unsafe;

    .line 69
    .line 70
    sget-wide v8, Lli2;->e:J

    .line 71
    .line 72
    invoke-virtual {v7, v5, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-wide/16 v24, 0x0

    .line 77
    .line 78
    sget-wide v13, Lli2;->g:J

    .line 79
    .line 80
    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v1, v15, :cond_3

    .line 85
    .line 86
    move v9, v15

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v9, 0x0

    .line 89
    :goto_1
    if-eq v8, v7, :cond_7

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    sget-object v13, Ll9;->a:Lsun/misc/Unsafe;

    .line 94
    .line 95
    move v14, v2

    .line 96
    sget-wide v1, Lli2;->d:J

    .line 97
    .line 98
    invoke-virtual {v13, v5, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    :goto_2
    move-object v7, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v14, v2

    .line 107
    :cond_5
    add-int/lit8 v1, v8, 0x1

    .line 108
    .line 109
    invoke-virtual {v5, v8, v9}, Lli2;->d(IZ)Lo52;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    move v8, v1

    .line 116
    move v2, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v7, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v14, v2

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    iget-object v8, v0, Lt20;->d:Liq1;

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    iput-object v7, v8, Liq1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    const-wide/16 v1, -0x1

    .line 129
    .line 130
    const-wide/16 v26, -0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const-wide/16 v26, -0x1

    .line 134
    .line 135
    sget-wide v1, Lli2;->f:J

    .line 136
    .line 137
    :goto_4
    sget-object v7, Ll9;->a:Lsun/misc/Unsafe;

    .line 138
    .line 139
    invoke-virtual {v7, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lo52;

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    iget-object v9, v7, Lo52;->d:Lxi1;

    .line 148
    .line 149
    iget-boolean v9, v9, Lxi1;->a:Z

    .line 150
    .line 151
    if-ne v9, v15, :cond_9

    .line 152
    .line 153
    move v9, v15

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    const/4 v9, 0x2

    .line 156
    :goto_5
    and-int v9, v9, p1

    .line 157
    .line 158
    if-nez v9, :cond_b

    .line 159
    .line 160
    :cond_a
    const-wide/16 v1, -0x2

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    sget-object v9, Ls52;->f:Laa0;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    move-object v13, v5

    .line 173
    iget-wide v4, v7, Lo52;->c:J

    .line 174
    .line 175
    sub-long v16, v16, v4

    .line 176
    .line 177
    sget-wide v4, Ls52;->b:J

    .line 178
    .line 179
    cmp-long v18, v16, v4

    .line 180
    .line 181
    if-gez v18, :cond_c

    .line 182
    .line 183
    sub-long v1, v4, v16

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    sget-object v16, Ll9;->a:Lsun/misc/Unsafe;

    .line 187
    .line 188
    sget-wide v18, Lli2;->f:J

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v7

    .line 193
    .line 194
    move-object/from16 v17, v13

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v21}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move-object/from16 v5, v16

    .line 201
    .line 202
    if-eqz v4, :cond_e

    .line 203
    .line 204
    iput-object v7, v8, Liq1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    move-wide/from16 v1, v26

    .line 207
    .line 208
    :goto_6
    cmp-long v4, v1, v26

    .line 209
    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    iget-object v0, v8, Liq1;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lo52;

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    iput-object v9, v8, Liq1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_d
    cmp-long v4, v1, v24

    .line 221
    .line 222
    if-lez v4, :cond_10

    .line 223
    .line 224
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    invoke-virtual {v5, v13, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eq v4, v7, :cond_c

    .line 234
    .line 235
    move-object v5, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_f
    move v14, v2

    .line 238
    :cond_10
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    move/from16 v1, p1

    .line 241
    .line 242
    move v2, v14

    .line 243
    const/4 v4, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_11
    const-wide v22, 0x7fffffffffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const-wide/16 v24, 0x0

    .line 252
    .line 253
    cmp-long v1, v11, v22

    .line 254
    .line 255
    if-nez v1, :cond_12

    .line 256
    .line 257
    move-wide/from16 v11, v24

    .line 258
    .line 259
    :cond_12
    iput-wide v11, v0, Lt20;->g:J

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    return-object v9
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    :cond_0
    :goto_0
    move v7, v6

    .line 5
    :cond_1
    :goto_1
    iget-object v0, v1, Lt20;->jj:Lv20;

    .line 6
    .line 7
    sget-object v2, Lv20;->ll:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    iget-object v0, v1, Lt20;->e:Lu20;

    .line 16
    .line 17
    sget-object v2, Lu20;->g:Lu20;

    .line 18
    .line 19
    if-eq v0, v2, :cond_f

    .line 20
    .line 21
    iget-boolean v0, v1, Lt20;->ii:Z

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lt20;->a(Z)Lo52;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/32 v3, -0x200000

    .line 28
    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iput-wide v8, v1, Lt20;->g:J

    .line 35
    .line 36
    iget-object v5, v1, Lt20;->jj:Lv20;

    .line 37
    .line 38
    iget-object v7, v0, Lo52;->d:Lxi1;

    .line 39
    .line 40
    iget-boolean v7, v7, Lxi1;->a:Z

    .line 41
    .line 42
    iput-wide v8, v1, Lt20;->f:J

    .line 43
    .line 44
    iget-object v8, v1, Lt20;->e:Lu20;

    .line 45
    .line 46
    sget-object v9, Lu20;->e:Lu20;

    .line 47
    .line 48
    if-ne v8, v9, :cond_2

    .line 49
    .line 50
    sget-object v8, Lu20;->d:Lu20;

    .line 51
    .line 52
    iput-object v8, v1, Lt20;->e:Lu20;

    .line 53
    .line 54
    :cond_2
    if-eqz v7, :cond_3

    .line 55
    .line 56
    sget-object v8, Lu20;->d:Lu20;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lt20;->h(Lu20;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Lv20;->ll()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    sget-object v8, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual {v5, v8, v9}, Lv20;->h(J)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Lv20;->ll()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v9, v8, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    if-eqz v7, :cond_0

    .line 102
    .line 103
    sget-object v0, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v0, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lt20;->e:Lu20;

    .line 109
    .line 110
    if-eq v0, v2, :cond_0

    .line 111
    .line 112
    sget-object v0, Lu20;->f:Lu20;

    .line 113
    .line 114
    iput-object v0, v1, Lt20;->e:Lu20;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iput-boolean v6, v1, Lt20;->ii:Z

    .line 118
    .line 119
    iget-wide v10, v1, Lt20;->g:J

    .line 120
    .line 121
    cmp-long v0, v10, v8

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v0, Lu20;->e:Lu20;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lt20;->h(Lu20;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 135
    .line 136
    .line 137
    iget-wide v2, v1, Lt20;->g:J

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 140
    .line 141
    .line 142
    iput-wide v8, v1, Lt20;->g:J

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_6
    iget-object v0, v1, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v2, Lv20;->mm:Lon;

    .line 149
    .line 150
    if-eq v0, v2, :cond_e

    .line 151
    .line 152
    sget-object v0, Ll9;->a:Lsun/misc/Unsafe;

    .line 153
    .line 154
    sget-wide v2, Lt20;->ll:J

    .line 155
    .line 156
    const/4 v13, -0x1

    .line 157
    invoke-virtual {v0, v1, v2, v3, v13}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget-object v0, v1, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object v2, Lv20;->mm:Lon;

    .line 163
    .line 164
    if-eq v0, v2, :cond_1

    .line 165
    .line 166
    sget-object v0, Ll9;->a:Lsun/misc/Unsafe;

    .line 167
    .line 168
    sget-wide v2, Lt20;->ll:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ne v4, v13, :cond_1

    .line 175
    .line 176
    iget-object v4, v1, Lt20;->jj:Lv20;

    .line 177
    .line 178
    sget-object v5, Lv20;->ll:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_1

    .line 185
    .line 186
    iget-object v4, v1, Lt20;->e:Lu20;

    .line 187
    .line 188
    sget-object v14, Lu20;->g:Lu20;

    .line 189
    .line 190
    if-eq v4, v14, :cond_1

    .line 191
    .line 192
    sget-object v4, Lu20;->e:Lu20;

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lt20;->h(Lu20;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 198
    .line 199
    .line 200
    const-wide/32 v15, 0x1fffff

    .line 201
    .line 202
    .line 203
    iget-wide v10, v1, Lt20;->f:J

    .line 204
    .line 205
    cmp-long v4, v10, v8

    .line 206
    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    iget-object v4, v1, Lt20;->jj:Lv20;

    .line 214
    .line 215
    move-object/from16 v17, v14

    .line 216
    .line 217
    iget-wide v13, v4, Lv20;->e:J

    .line 218
    .line 219
    add-long/2addr v10, v13

    .line 220
    iput-wide v10, v1, Lt20;->f:J

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object/from16 v17, v14

    .line 224
    .line 225
    :goto_4
    iget-object v4, v1, Lt20;->jj:Lv20;

    .line 226
    .line 227
    iget-wide v10, v4, Lv20;->e:J

    .line 228
    .line 229
    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    iget-wide v13, v1, Lt20;->f:J

    .line 237
    .line 238
    sub-long/2addr v10, v13

    .line 239
    cmp-long v4, v10, v8

    .line 240
    .line 241
    if-ltz v4, :cond_d

    .line 242
    .line 243
    iput-wide v8, v1, Lt20;->f:J

    .line 244
    .line 245
    iget-object v10, v1, Lt20;->jj:Lv20;

    .line 246
    .line 247
    iget-object v11, v10, Lv20;->ii:Ljr1;

    .line 248
    .line 249
    monitor-enter v11

    .line 250
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    move v4, v6

    .line 259
    :goto_5
    if-eqz v4, :cond_9

    .line 260
    .line 261
    monitor-exit v11

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :try_start_2
    sget-object v13, Lv20;->kk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 264
    .line 265
    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    and-long/2addr v4, v15

    .line 270
    long-to-int v4, v4

    .line 271
    iget v5, v10, Lv20;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    .line 273
    if-gt v4, v5, :cond_a

    .line 274
    .line 275
    monitor-exit v11

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v4, -0x1

    .line 278
    const/4 v5, 0x1

    .line 279
    :try_start_3
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    monitor-exit v11

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    :try_start_4
    iget v0, v1, Lt20;->indexInArray:I

    .line 288
    .line 289
    invoke-virtual {v1, v6}, Lt20;->f(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v1, v0, v6}, Lv20;->g(Lt20;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    and-long/2addr v2, v15

    .line 300
    long-to-int v2, v2

    .line 301
    if-eq v2, v0, :cond_c

    .line 302
    .line 303
    iget-object v3, v10, Lv20;->ii:Ljr1;

    .line 304
    .line 305
    invoke-virtual {v3, v2}, Ljr1;->b(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v3, Lt20;

    .line 313
    .line 314
    iget-object v4, v10, Lv20;->ii:Ljr1;

    .line 315
    .line 316
    invoke-virtual {v4, v0, v3}, Ljr1;->c(ILt20;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lt20;->f(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v3, v2, v0}, Lv20;->g(Lt20;II)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v0, v10, Lv20;->ii:Ljr1;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v0, v2, v3}, Ljr1;->c(ILt20;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 329
    .line 330
    .line 331
    monitor-exit v11

    .line 332
    move-object/from16 v0, v17

    .line 333
    .line 334
    iput-object v0, v1, Lt20;->e:Lu20;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    monitor-exit v11

    .line 339
    throw v0

    .line 340
    :cond_d
    :goto_6
    const/4 v13, -0x1

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_e
    const-wide/32 v15, 0x1fffff

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lt20;->jj:Lv20;

    .line 347
    .line 348
    sget-object v5, Lv20;->jj:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 349
    .line 350
    iget-object v8, v1, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 351
    .line 352
    if-ne v8, v2, :cond_1

    .line 353
    .line 354
    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v19

    .line 358
    and-long v11, v19, v15

    .line 359
    .line 360
    long-to-int v2, v11

    .line 361
    const-wide/32 v8, 0x200000

    .line 362
    .line 363
    .line 364
    add-long v8, v19, v8

    .line 365
    .line 366
    and-long/2addr v8, v3

    .line 367
    iget v10, v1, Lt20;->indexInArray:I

    .line 368
    .line 369
    iget-object v11, v0, Lv20;->ii:Ljr1;

    .line 370
    .line 371
    invoke-virtual {v11, v2}, Ljr1;->b(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iput-object v2, v1, Lt20;->nextParkedWorker:Ljava/lang/Object;

    .line 376
    .line 377
    int-to-long v10, v10

    .line 378
    or-long v21, v8, v10

    .line 379
    .line 380
    move-object/from16 v18, v0

    .line 381
    .line 382
    move-object/from16 v17, v5

    .line 383
    .line 384
    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_1

    .line 389
    .line 390
    move-object/from16 v5, v17

    .line 391
    .line 392
    move-object/from16 v0, v18

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    sget-object v0, Lu20;->g:Lu20;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lt20;->h(Lu20;)Z

    .line 398
    .line 399
    .line 400
    return-void
.end method
