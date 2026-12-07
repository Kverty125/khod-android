.class public abstract Ljj;
.super Lvr0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ls10;
.implements Lv20;


# instance fields
.field public final e:Lm20;


# direct methods
.method public constructor <init>(Lm20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lvr0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lrn0;->g:Lrn0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lm20;->h(Ll20;)Lk20;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lvr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lvr0;->c1(Lvr0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lm20;->g(Lm20;)Lm20;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljj;->e:Lm20;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Lm20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0(Lrz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Lm20;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkm2;->pp(Lm20;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Lm20;

    .line 2
    .line 3
    return-object p0
.end method

.method public d2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lvr0;->d2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lpz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lvr0;->d1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lpq0;->g:Lon;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Ljj;->ss(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e1(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lpz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lpz;

    .line 6
    .line 7
    iget-object v0, p1, Lpz;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v2, Lpz;->b:J

    .line 12
    .line 13
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljj;->f2(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ljj;->f3(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f2(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f3(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Ly20;Ljj;Lvk0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Ljj;->e:Lm20;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Lkm2;->f0(Lm20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-static {v0, p3}, Lbb2;->d(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p2, p0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-static {p1, v1}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    sget-object p1, Lw20;->c:Lw20;

    .line 34
    .line 35
    if-eq p2, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljj;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    :try_start_3
    invoke-static {p1, v1}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    new-instance p2, Lor1;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljj;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    check-cast p3, Lgd;

    .line 61
    .line 62
    invoke-virtual {p3, p0, p2}, Lgd;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lwr;->oo(Ls10;)Ls10;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lzb2;->a:Lzb2;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ls10;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-static {p3, p2, p0}, Lbb2;->d1(Lvk0;Ljj;Ljj;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final ww()Ljava/lang/String;
    .locals 1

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
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
