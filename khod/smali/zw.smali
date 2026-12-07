.class public final Lzw;
.super Lnr0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final h:Lfn;


# direct methods
.method public constructor <init>(Lfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw;->h:Lfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lrr0;->ll()Lvr0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lvr0;->a1()Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object p0, p0, Lzw;->h:Lfn;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfn;->zz()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lfn;->f:Ls10;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lu60;

    .line 21
    .line 22
    sget-wide v12, Lu60;->jj:J

    .line 23
    .line 24
    :goto_0
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    sget-object v4, Lkm2;->b:Lon;

    .line 31
    .line 32
    invoke-static {v10, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 39
    .line 40
    sget-wide v2, Lu60;->jj:J

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eq p1, v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of p1, v10, Ljava/lang/Throwable;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    :cond_2
    sget-object v6, Lj9;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v8, Lu60;->jj:J

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v7, v1

    .line 65
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0, v5}, Lfn;->qq(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lfn;->zz()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lfn;->rr()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void

    .line 84
    :cond_5
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq p1, v10, :cond_2

    .line 89
    .line 90
    goto :goto_0
.end method
