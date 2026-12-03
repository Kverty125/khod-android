.class public final Lwm;
.super Lp60;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lvm;
.implements Lp20;
.implements Lrd2;


# static fields
.field public static final synthetic h:J

.field public static final synthetic ii:J

.field public static final synthetic jj:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final f:Lm10;

.field public final g:Le20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lwm;

    .line 4
    .line 5
    const-string v2, "_decisionAndIndex$volatile"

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
    sput-wide v2, Lwm;->h:J

    .line 16
    .line 17
    const-string v2, "_state$volatile"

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
    sput-wide v2, Lwm;->jj:J

    .line 28
    .line 29
    const-string v2, "_parentHandle$volatile"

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
    sput-wide v0, Lwm;->ii:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ILm10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp60;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwm;->f:Lm10;

    .line 5
    .line 6
    invoke-interface {p2}, Lm10;->d()Le20;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwm;->g:Le20;

    .line 11
    .line 12
    const p1, 0x1fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lwm;->_decisionAndIndex$volatile:I

    .line 16
    .line 17
    sget-object p1, Lv;->a:Lv;

    .line 18
    .line 19
    iput-object p1, p0, Lwm;->_state$volatile:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static a0(Lh71;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", already has "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static b0(Lh71;Ljava/lang/Object;ILfk0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    if-nez p3, :cond_2

    .line 14
    .line 15
    instance-of p2, p0, Lsm;

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    new-instance v0, Lhz;

    .line 21
    .line 22
    instance-of p2, p0, Lsm;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    check-cast p0, Lsm;

    .line 27
    .line 28
    :goto_0
    move-object v2, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v3, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Lhz;-><init>(Ljava/lang/Object;Lsm;Lfk0;Ljava/util/concurrent/CancellationException;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final a(Lat1;I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lwm;->h:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const v1, 0x1fffffff

    .line 10
    .line 11
    .line 12
    and-int v5, v4, v1

    .line 13
    .line 14
    if-ne v5, v1, :cond_1

    .line 15
    .line 16
    shr-int/lit8 v1, v4, 0x1d

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1d

    .line 19
    .line 20
    add-int v5, v1, p2

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lwm;->yy(Lh71;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    .line 36
    .line 37
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwm;->f:Lm10;

    .line 2
    .line 3
    instance-of v1, v0, Ln60;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ln60;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v2

    .line 13
    :goto_0
    if-eqz v4, :cond_7

    .line 14
    .line 15
    sget-wide v0, Ln60;->jj:J

    .line 16
    .line 17
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v3, v7

    .line 24
    sget-object v7, Llk2;->b:Lon;

    .line 25
    .line 26
    if-ne v3, v7, :cond_2

    .line 27
    .line 28
    :goto_2
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v5, Ln60;->jj:J

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    move-object v9, v8

    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eq p0, v7, :cond_1

    .line 45
    .line 46
    move-object p0, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p0, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v9, p0

    .line 51
    instance-of p0, v3, Ljava/lang/Throwable;

    .line 52
    .line 53
    move-object v7, v3

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    :cond_3
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 57
    .line 58
    sget-wide v5, Ln60;->jj:J

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    move-object v2, v7

    .line 68
    check-cast v2, Ljava/lang/Throwable;

    .line 69
    .line 70
    :cond_4
    if-eqz v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {v9}, Lwm;->rr()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v2}, Lwm;->qq(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eq p0, v7, :cond_3

    .line 84
    .line 85
    const-string p0, "Failed requirement."

    .line 86
    .line 87
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const-string p0, "Inconsistent state "

    .line 92
    .line 93
    invoke-static {v7, p0}, Le40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public final a2(Ljava/lang/Object;ILfk0;)V
    .locals 9

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwm;->jj:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lh71;

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Lh71;

    .line 15
    .line 16
    invoke-static {v0, p1, p2, p3}, Lwm;->b0(Lh71;Ljava/lang/Object;ILfk0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    sget-wide v5, Lwm;->jj:J

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    move-object v6, v4

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Lwm;->zz()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Lwm;->rr()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v6, p2}, Lwm;->ss(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v7, :cond_2

    .line 50
    .line 51
    move-object p0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v6, p0

    .line 56
    instance-of p0, v7, Lxm;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    move-object v1, v7

    .line 61
    check-cast v1, Lxm;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    sget-wide v2, Lxm;->c:J

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-object p0, v1, Ljz;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v6, p3, p0}, Lwm;->ll(Lfk0;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    .line 82
    .line 83
    invoke-static {p1, p0}, Le40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a3(Li20;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwm;->f:Lm10;

    .line 2
    .line 3
    instance-of v1, v0, Ln60;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ln60;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Ln60;->f:Li20;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Lp60;->e:I

    .line 23
    .line 24
    :goto_2
    sget-object v0, Lda2;->a:Lda2;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lwm;->a2(Ljava/lang/Object;ILfk0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    .line 1
    :goto_0
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Lwm;->jj:J

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    instance-of p1, v6, Lh71;

    .line 10
    .line 11
    if-nez p1, :cond_8

    .line 12
    .line 13
    instance-of p1, v6, Ljz;

    .line 14
    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    instance-of p1, v6, Lhz;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    move-object p1, v6

    .line 22
    check-cast p1, Lhz;

    .line 23
    .line 24
    iget-object v2, p1, Lhz;->e:Ljava/lang/Throwable;

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-static {p1, v2, p2, v3}, Lhz;->a(Lhz;Lsm;Ljava/util/concurrent/CancellationException;I)Lhz;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    :goto_1
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

    .line 36
    .line 37
    sget-wide v4, Lwm;->jj:J

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object v8, v3

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p1, Lhz;->b:Lsm;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v8, p0, p2}, Lwm;->kk(Lsm;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p1, Lhz;->c:Lfk0;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, p0, p2}, Lwm;->ll(Lfk0;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v2, v8, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eq p0, v6, :cond_2

    .line 67
    .line 68
    move-object p0, p2

    .line 69
    move-object v3, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object p0, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p0, "Must be called at most once"

    .line 74
    .line 75
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    move-object v8, p0

    .line 80
    new-instance v2, Lhz;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v7, 0xe

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v3, v6

    .line 87
    move-object v6, p2

    .line 88
    invoke-direct/range {v2 .. v7}, Lhz;-><init>(Ljava/lang/Object;Lsm;Lfk0;Ljava/util/concurrent/CancellationException;I)V

    .line 89
    .line 90
    .line 91
    move-object p0, v6

    .line 92
    move-object v6, v3

    .line 93
    :goto_2
    move-object v7, v2

    .line 94
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

    .line 95
    .line 96
    sget-wide v4, Lwm;->jj:J

    .line 97
    .line 98
    move-object v3, v8

    .line 99
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    move-object p2, v2

    .line 104
    move-object v2, v7

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :cond_6
    invoke-virtual {p2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eq p1, v6, :cond_7

    .line 113
    .line 114
    :goto_3
    move-object p2, p0

    .line 115
    move-object p0, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move-object v8, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    const-string p0, "Not completed"

    .line 120
    .line 121
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c()Lp20;
    .locals 1

    .line 1
    iget-object p0, p0, Lwm;->f:Lm10;

    .line 2
    .line 3
    instance-of v0, p0, Lp20;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lp20;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()Le20;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm;->g:Le20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Ljz;-><init>(Ljava/lang/Throwable;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lp60;->e:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lwm;->a2(Ljava/lang/Object;ILfk0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()Lm10;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm;->f:Lm10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lp60;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Lhz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhz;

    .line 6
    .line 7
    iget-object p0, p1, Lhz;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final jj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwm;->uu()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final kk(Lsm;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-byte v0, p1, Lsm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lsm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Led0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgd0;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lsm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lfk0;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lsm;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    new-instance p2, Llz;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lwm;->g:Le20;

    .line 54
    .line 55
    invoke-static {p0, p2}, Lgy1;->a0(Le20;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ll(Lfk0;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Llz;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Exception in resume onCancellation handler for "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwm;->g:Le20;

    .line 26
    .line 27
    invoke-static {p0, p2}, Lgy1;->a0(Le20;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final mm(Lat1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lwm;->g:Le20;

    .line 2
    .line 3
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v1, Lwm;->h:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0, p2}, Lat1;->g(ILe20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Llz;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lgy1;->a0(Le20;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    .line 46
    .line 47
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final nn(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lp60;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwm;->ss(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/Object;Lfk0;)V
    .locals 1

    .line 1
    iget v0, p0, Lp60;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lwm;->a2(Ljava/lang/Object;ILfk0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pp(Ljava/lang/Object;Lfk0;)Lon;
    .locals 10

    .line 1
    sget-object v0, Ljq0;->a:Lon;

    .line 2
    .line 3
    :goto_0
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lwm;->jj:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    instance-of v1, v8, Lh71;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    move-object v1, v8

    .line 16
    check-cast v1, Lh71;

    .line 17
    .line 18
    iget v4, p0, Lp60;->e:I

    .line 19
    .line 20
    invoke-static {v1, p1, v4, p2}, Lwm;->b0(Lh71;Ljava/lang/Object;ILfk0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    :goto_1
    sget-object v4, Lj9;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v6, Lwm;->jj:J

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Lwm;->zz()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lwm;->rr()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v8, :cond_2

    .line 50
    .line 51
    move-object p0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final qq(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwm;->jj:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lh71;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v8, Lxm;

    .line 15
    .line 16
    instance-of v0, v7, Lsm;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, v7, Lat1;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :goto_1
    invoke-direct {v8, p0, p1, v0}, Lxm;-><init>(Lwm;Ljava/lang/Throwable;Z)V

    .line 28
    .line 29
    .line 30
    :goto_2
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v5, Lwm;->jj:J

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    move-object p0, v7

    .line 42
    check-cast p0, Lh71;

    .line 43
    .line 44
    instance-of v0, p0, Lsm;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast v7, Lsm;

    .line 49
    .line 50
    invoke-virtual {v4, v7, p1}, Lwm;->kk(Lsm;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    instance-of p0, p0, Lat1;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    check-cast v7, Lat1;

    .line 59
    .line 60
    invoke-virtual {v4, v7, p1}, Lwm;->mm(Lat1;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lwm;->zz()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Lwm;->rr()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget p0, v4, Lp60;->e:I

    .line 73
    .line 74
    invoke-virtual {v4, p0}, Lwm;->ss(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eq p0, v7, :cond_6

    .line 83
    .line 84
    move-object p0, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    move-object p0, v4

    .line 87
    goto :goto_2
.end method

.method public final rr()V
    .locals 4

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwm;->ii:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ly60;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v3}, Ly60;->a()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lg71;->c:Lg71;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final ss(I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lwm;->h:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    shr-int/lit8 v1, v4, 0x1d

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_8

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lwm;->f:Lm10;

    .line 24
    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    instance-of v4, v3, Ln60;

    .line 28
    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    if-eq p1, v4, :cond_1

    .line 35
    .line 36
    move p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move p1, v2

    .line 39
    :goto_2
    iget v5, p0, Lp60;->e:I

    .line 40
    .line 41
    if-eq v5, v2, :cond_2

    .line 42
    .line 43
    if-ne v5, v4, :cond_3

    .line 44
    .line 45
    :cond_2
    move v1, v2

    .line 46
    :cond_3
    if-ne p1, v1, :cond_7

    .line 47
    .line 48
    move-object p1, v3

    .line 49
    check-cast p1, Ln60;

    .line 50
    .line 51
    iget-object v0, p1, Ln60;->f:Li20;

    .line 52
    .line 53
    iget-object p1, p1, Ln60;->g:Ln10;

    .line 54
    .line 55
    iget-object p1, p1, Ln10;->d:Le20;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Li20;->oo()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Li20;->mm(Le20;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lb62;->a()Ldd0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Ldd0;->e:J

    .line 75
    .line 76
    const-wide v4, 0x100000000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v0, v0, v4

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ldd0;->qq(Lp60;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p1, v2}, Ldd0;->rr(Z)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {p0, v3, v2}, Ljq0;->a3(Lwm;Lm10;Z)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Ldd0;->tt()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    const/4 v1, 0x0

    .line 104
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lp60;->ii(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p1, v2}, Ldd0;->pp(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    invoke-virtual {p1, v2}, Ldd0;->pp(Z)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-static {p0, v3, v0}, Ljq0;->a3(Lwm;Lm10;Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    const-string p0, "Already resumed"

    .line 122
    .line 123
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    const v1, 0x1fffffff

    .line 128
    .line 129
    .line 130
    and-int/2addr v1, v4

    .line 131
    const/high16 v5, 0x40000000    # 2.0f

    .line 132
    .line 133
    add-int/2addr v5, v1

    .line 134
    move-object v1, p0

    .line 135
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    :goto_4
    return-void

    .line 142
    :cond_a
    move-object p0, v1

    .line 143
    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CancellableContinuation("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwm;->f:Lm10;

    .line 9
    .line 10
    invoke-static {v1}, Lj40;->j3(Lm10;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "){"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lwm;->uu()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lh71;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v1, "Active"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v1, v1, Lxm;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Cancelled"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "Completed"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "}@"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lj40;->ss(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final tt()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwm;->zz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v3, Lwm;->h:J

    .line 8
    .line 9
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    shr-int/lit8 v2, v5, 0x1d

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v2, v1, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lwm;->a1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lwm;->uu()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Ljz;

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget v2, p0, Lp60;->e:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    if-ne v2, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lwm;->g:Le20;

    .line 41
    .line 42
    sget-object v2, Lfn0;->g:Lfn0;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Le20;->h(Ld20;)Lc20;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lgr0;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lgr0;->c3()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lgr0;->a1()Ljava/util/concurrent/CancellationException;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v0, v1}, Lwm;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lwm;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    check-cast v0, Ljz;

    .line 72
    .line 73
    iget-object p0, v0, Ljz;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    const-string p0, "Already suspended"

    .line 77
    .line 78
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_5
    const v2, 0x1fffffff

    .line 84
    .line 85
    .line 86
    and-int/2addr v2, v5

    .line 87
    const/high16 v6, 0x20000000

    .line 88
    .line 89
    add-int/2addr v6, v2

    .line 90
    move-object v2, p0

    .line 91
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_8

    .line 96
    .line 97
    sget-wide v3, Lwm;->ii:J

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ly60;

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lwm;->ww()Ly60;

    .line 108
    .line 109
    .line 110
    :cond_6
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Lwm;->a1()V

    .line 113
    .line 114
    .line 115
    :cond_7
    sget-object p0, Lo20;->c:Lo20;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_8
    move-object p0, v2

    .line 119
    goto :goto_0
.end method

.method public final uu()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwm;->jj:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final vv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwm;->ww()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwm;->uu()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lh71;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ly60;->a()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v1, Lwm;->ii:J

    .line 21
    .line 22
    sget-object v3, Lg71;->c:Lg71;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final ww()Ly60;
    .locals 10

    .line 1
    iget-object v0, p0, Lwm;->g:Le20;

    .line 2
    .line 3
    sget-object v1, Lfn0;->g:Lfn0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Le20;->h(Ld20;)Lc20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgr0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lsw;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lsw;-><init>(Lwm;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v3, v1, v2}, Loy;->xx(Lgr0;ZLcr0;I)Ly60;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    :goto_0
    sget-object v4, Lj9;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v6, Lwm;->ii:J

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :cond_1
    return-object v9

    .line 45
    :cond_2
    move-object p0, v5

    .line 46
    goto :goto_0
.end method

.method public final xx(Lfk0;)V
    .locals 2

    .line 1
    new-instance v0, Lsm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lsm;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lwm;->yy(Lh71;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final yy(Lh71;)V
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lwm;->jj:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lv;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    :goto_1
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v5, Lwm;->jj:J

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    move-object v8, p1

    .line 19
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    move-object p1, v4

    .line 24
    move-object v9, v8

    .line 25
    if-nez p0, :cond_a

    .line 26
    .line 27
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v7, :cond_7

    .line 32
    .line 33
    move-object p0, p1

    .line 34
    move-object p1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v9, p1

    .line 37
    move-object p1, p0

    .line 38
    instance-of p0, v7, Lsm;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    instance-of p0, v7, Lat1;

    .line 45
    .line 46
    :goto_2
    const/4 v6, 0x0

    .line 47
    if-nez p0, :cond_d

    .line 48
    .line 49
    instance-of p0, v7, Ljz;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    move-object v1, v7

    .line 54
    check-cast v1, Ljz;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    sget-wide v2, Ljz;->b:J

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    instance-of p0, v7, Lxm;

    .line 67
    .line 68
    if-eqz p0, :cond_a

    .line 69
    .line 70
    iget-object p0, v1, Ljz;->a:Ljava/lang/Throwable;

    .line 71
    .line 72
    instance-of v0, v9, Lsm;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    move-object v0, v9

    .line 77
    check-cast v0, Lsm;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Lwm;->kk(Lsm;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    move-object v0, v9

    .line 84
    check-cast v0, Lat1;

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lwm;->mm(Lat1;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {v9, v7}, Lwm;->a0(Lh71;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw v6

    .line 94
    :cond_4
    instance-of p0, v7, Lhz;

    .line 95
    .line 96
    if-eqz p0, :cond_9

    .line 97
    .line 98
    move-object p0, v7

    .line 99
    check-cast p0, Lhz;

    .line 100
    .line 101
    iget-object v0, p0, Lhz;->b:Lsm;

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    instance-of v0, v9, Lat1;

    .line 106
    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    move-object v0, v9

    .line 110
    check-cast v0, Lsm;

    .line 111
    .line 112
    iget-object v3, p0, Lhz;->e:Ljava/lang/Throwable;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v0, v3}, Lwm;->kk(Lsm;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    const/16 v3, 0x1d

    .line 121
    .line 122
    invoke-static {p0, v0, v6, v3}, Lhz;->a(Lhz;Lsm;Ljava/util/concurrent/CancellationException;I)Lhz;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_6
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 127
    .line 128
    sget-wide v5, Lwm;->jj:J

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_a

    .line 136
    .line 137
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eq p0, v7, :cond_6

    .line 142
    .line 143
    :cond_7
    move-object v4, p1

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-static {v9, v7}, Lwm;->a0(Lh71;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v6

    .line 149
    :cond_9
    instance-of p0, v9, Lat1;

    .line 150
    .line 151
    if-nez p0, :cond_a

    .line 152
    .line 153
    move-object v5, v9

    .line 154
    check-cast v5, Lsm;

    .line 155
    .line 156
    new-instance v3, Lhz;

    .line 157
    .line 158
    move-object v4, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    const/16 v8, 0x1c

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v3 .. v8}, Lhz;-><init>(Ljava/lang/Object;Lsm;Lfk0;Ljava/util/concurrent/CancellationException;I)V

    .line 164
    .line 165
    .line 166
    move-object v7, v4

    .line 167
    :goto_3
    move-object v8, v3

    .line 168
    sget-object v3, Lj9;->a:Lsun/misc/Unsafe;

    .line 169
    .line 170
    sget-wide v5, Lwm;->jj:J

    .line 171
    .line 172
    move-object v4, p1

    .line 173
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    move-object p1, v3

    .line 178
    move-object v3, v8

    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    :cond_a
    return-void

    .line 182
    :cond_b
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eq p0, v7, :cond_c

    .line 187
    .line 188
    :goto_4
    move-object p0, v4

    .line 189
    move-object p1, v9

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    move-object p1, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_d
    invoke-static {v9, v7}, Lwm;->a0(Lh71;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw v6
.end method

.method public final zz()Z
    .locals 3

    .line 1
    iget v0, p0, Lp60;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lwm;->f:Lm10;

    .line 7
    .line 8
    check-cast p0, Ln60;

    .line 9
    .line 10
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v1, Ln60;->jj:J

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
