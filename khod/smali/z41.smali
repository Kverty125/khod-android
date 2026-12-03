.class public final Lz41;
.super Ldt1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic jj:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lz41;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "owner$volatile"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lz41;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lz41;->jj:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldt1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lgy1;->b:Lon;

    .line 6
    .line 7
    iput-object v0, p0, Lz41;->owner$volatile:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ln10;)Ljava/lang/Object;
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Ldt1;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-byte v1, p0, Ldt1;->a:B

    .line 10
    .line 11
    if-le v4, v1, :cond_0

    .line 12
    .line 13
    :goto_1
    sget-object v5, Lj9;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v7, Ldt1;->f:J

    .line 16
    .line 17
    invoke-virtual {v5, p0, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-byte v10, p0, Ldt1;->a:B

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    if-le v9, v10, :cond_6

    .line 25
    .line 26
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_6

    .line 31
    .line 32
    move-object p0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v6, p0

    .line 35
    const/4 p0, 0x0

    .line 36
    sget-object v7, Lda2;->a:Lda2;

    .line 37
    .line 38
    if-gtz v4, :cond_5

    .line 39
    .line 40
    invoke-static {p1}, Lf92;->zz(Lm10;)Lm10;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Liq0;->tt(Lm10;)Lwm;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    new-instance v0, Ly41;

    .line 49
    .line 50
    invoke-direct {v0, v6, p1}, Ly41;-><init>(Lz41;Lwm;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v2, Ldt1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-gt v2, v1, :cond_1

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    sget-object v1, Lz41;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    iget-object v2, v0, Ly41;->d:Lz41;

    .line 66
    .line 67
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Ly41;->c:Lwm;

    .line 71
    .line 72
    new-instance v1, Lx41;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v1, v2, v0, v3}, Lx41;-><init>(Lz41;Ly41;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v7, v1}, Lwm;->oo(Ljava/lang/Object;Lfk0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v6, v0}, Ldt1;->a(Lrd2;)Z

    .line 83
    .line 84
    .line 85
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1}, Lwm;->tt()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lo20;->c:Lo20;

    .line 93
    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    move-object p0, v7

    .line 97
    :cond_3
    if-ne p0, p1, :cond_4

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    return-object v7

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-virtual {p1}, Lwm;->a1()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    add-int/lit8 v5, v4, -0x1

    .line 108
    .line 109
    move-object v1, v6

    .line 110
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    sget-wide v1, Lz41;->jj:J

    .line 117
    .line 118
    invoke-virtual {v0, v6, v1, v2, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :cond_6
    move-object p0, v6

    .line 123
    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Ldt1;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    sget-wide v1, Lz41;->jj:J

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v8, Lgy1;->b:Lon;

    .line 23
    .line 24
    if-eq v7, v8, :cond_0

    .line 25
    .line 26
    if-eq v7, p1, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p0, ", but "

    .line 31
    .line 32
    const-string v0, " is expected"

    .line 33
    .line 34
    const-string v1, "This mutex is locked by "

    .line 35
    .line 36
    invoke-static {v1, v7, p0, p1, v0}, Le40;->jj(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 41
    .line 42
    sget-wide v5, Lz41;->jj:J

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ldt1;->b()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v7, :cond_3

    .line 60
    .line 61
    move-object p0, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p0, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const-string p0, "This mutex is not locked"

    .line 66
    .line 67
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Mutex@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lj40;->ss(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "[isLocked="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    sget-wide v2, Ldt1;->f:J

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ",owner="

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-wide v2, Lz41;->jj:J

    .line 45
    .line 46
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x5d

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
