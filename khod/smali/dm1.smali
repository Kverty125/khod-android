.class public final Ldm1;
.super Ljj;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lqr;
.implements Lwu1;


# instance fields
.field public final f:Ldj;


# direct methods
.method public constructor <init>(Lm20;Ldj;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ljj;-><init>(Lm20;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ldm1;->f:Ldj;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lzp0;Lez;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwu1;->a(Lzp0;Lez;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f2(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ldj;->c(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljj;->e:Lm20;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkm2;->pp(Lm20;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f3(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzb2;

    .line 2
    .line 3
    iget-object p0, p0, Ldm1;->f:Ldj;

    .line 4
    .line 5
    invoke-static {p0}, Lxq0;->g(Ldj;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g1(Lpr0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v6, Ldj;->ll:J

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v2, Ldj;->ll:J

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    :goto_0
    sget-object p0, Lj9;->a:Lsun/misc/Unsafe;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v4, Lfj;->qq:Lon;

    .line 34
    .line 35
    if-ne p0, v4, :cond_4

    .line 36
    .line 37
    sget-object v5, Lfj;->rr:Lon;

    .line 38
    .line 39
    :cond_2
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 40
    .line 41
    sget-wide v2, Ldj;->ll:J

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ldj;->nn()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lpr0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p1, Lfj;->rr:Lon;

    .line 65
    .line 66
    if-ne p0, p1, :cond_5

    .line 67
    .line 68
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 69
    .line 70
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    const-string p1, "Another handler is already registered: "

    .line 75
    .line 76
    invoke-static {p0, p1}, Lm40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final ii()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldj;->ii()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final jj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwu1;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final kk(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvr0;->b2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lpz;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Ltr0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ltr0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltr0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lmr0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljj;->ww()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, p0}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvr0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ldm1;->uu(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final mm(Lhz;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ldj;->a1(Ldj;Lt10;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final uu(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldm1;->f:Ldj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ldj;->c(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvr0;->tt(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
