.class public Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:J

.field public static final synthetic e:J

.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyw0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "_next$volatile"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lyw0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sput-wide v2, Lyw0;->d:J

    .line 24
    .line 25
    const-string v2, "_prev$volatile"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lyw0;->e:J

    .line 36
    .line 37
    const-string v2, "_removedRef$volatile"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lyw0;->f:J

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lyw0;->_next$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p0, Lyw0;->_prev$volatile:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lyw0;
    .locals 15

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyw0;->e:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Lyw0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move-object v9, v0

    .line 14
    move-object v8, v7

    .line 15
    :goto_1
    if-eqz v8, :cond_b

    .line 16
    .line 17
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    sget-wide v4, Lyw0;->d:J

    .line 20
    .line 21
    invoke-virtual {v3, v8, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-ne v6, p0, :cond_0

    .line 26
    .line 27
    if-eq v7, v8, :cond_2

    .line 28
    .line 29
    :goto_2
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 30
    .line 31
    sget-wide v5, Lyw0;->e:J

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    move-object v14, v7

    .line 39
    move-object v7, v4

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v14, :cond_4

    .line 47
    .line 48
    move-object p0, v7

    .line 49
    move-object v7, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move-object v14, v7

    .line 52
    move-object v7, p0

    .line 53
    invoke-virtual {v7}, Lyw0;->kk()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    if-nez v6, :cond_3

    .line 61
    .line 62
    :cond_2
    return-object v8

    .line 63
    :cond_3
    instance-of p0, v6, Lt9;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    check-cast v6, Lt9;

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Lt9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_3
    move-object p0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    instance-of p0, v6, Lzo1;

    .line 75
    .line 76
    if-eqz p0, :cond_a

    .line 77
    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    check-cast v6, Lzo1;

    .line 81
    .line 82
    iget-object v13, v6, Lzo1;->a:Lyw0;

    .line 83
    .line 84
    :cond_6
    move-object v12, v8

    .line 85
    sget-object v8, Lj9;->a:Lsun/misc/Unsafe;

    .line 86
    .line 87
    sget-wide v10, Lyw0;->d:J

    .line 88
    .line 89
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    move-object v3, v8

    .line 94
    move-object v8, v12

    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    move-object p0, v7

    .line 98
    move-object v8, v9

    .line 99
    move-object v7, v14

    .line 100
    move-object v9, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    invoke-virtual {v3, v9, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eq p0, v8, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    if-eqz v8, :cond_9

    .line 110
    .line 111
    invoke-virtual {v3, v8, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v8, p0

    .line 116
    check-cast v8, Lyw0;

    .line 117
    .line 118
    :goto_4
    move-object p0, v7

    .line 119
    move-object v7, v14

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    invoke-static {}, Le40;->a()V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object p0, v6

    .line 129
    check-cast p0, Lyw0;

    .line 130
    .line 131
    move-object v9, v8

    .line 132
    move-object v8, p0

    .line 133
    goto :goto_4

    .line 134
    :cond_b
    invoke-static {}, Le40;->a()V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final g(Lyw0;)V
    .locals 9

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v1, Lyw0;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lyw0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lyw0;->h()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    sget-wide v5, Lyw0;->e:J

    .line 23
    .line 24
    move-object v8, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8}, Lyw0;->kk()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lyw0;->f()Lyw0;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object p1, v4

    .line 49
    if-eq p0, v7, :cond_2

    .line 50
    .line 51
    move-object p0, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {}, Le40;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-static {}, Le40;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyw0;->d:J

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

.method public final ii()Lyw0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyw0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lzo1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lzo1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, v0, Lzo1;->a:Lyw0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Lyw0;

    .line 23
    .line 24
    return-object p0
.end method

.method public final jj()Lyw0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyw0;->f()Lyw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    sget-wide v1, Lyw0;->e:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyw0;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lyw0;->kk()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyw0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public kk()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyw0;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lzo1;

    .line 6
    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxw0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lxw0;-><init>(Lyw0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lj40;->ss(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
