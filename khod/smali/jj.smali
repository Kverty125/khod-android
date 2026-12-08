.class public abstract Ljj;
.super Lxr0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lt10;
.implements Lw20;


# instance fields
.field public final e:Ln20;


# direct methods
.method public constructor <init>(Ln20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lxr0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lsn0;->g:Lsn0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ln20;->h(Lm20;)Ll20;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lxr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lxr0;->c1(Lxr0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Ln20;->g(Ln20;)Ln20;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljj;->e:Ln20;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ln20;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Ln20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0(Lsz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Ln20;

    .line 2
    .line 3
    invoke-static {p0, p1}, Len2;->pp(Ln20;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ln20;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj;->e:Ln20;

    .line 2
    .line 3
    return-object p0
.end method

.method public d2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lxr0;->d2()Ljava/lang/String;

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
    invoke-static {p1}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lqz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lqz;-><init>(Ljava/lang/Throwable;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lxr0;->d1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lqq0;->g:Lon;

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
    instance-of v0, p1, Lqz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lqz;

    .line 6
    .line 7
    iget-object v0, p1, Lqz;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Ll9;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v2, Lqz;->b:J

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

.method public final g0(Lz20;Ljj;Lwk0;)V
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
    iget-object p1, p0, Ljj;->e:Ln20;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Len2;->f0(Ln20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-static {v0, p3}, Lsb2;->d(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p2, p0}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-static {p1, v1}, Len2;->a3(Ln20;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    sget-object p1, Lx20;->c:Lx20;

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
    invoke-static {p1, v1}, Len2;->a3(Ln20;Ljava/lang/Object;)V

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
    new-instance p2, Lur1;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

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
    invoke-static {}, Ln40;->oo()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    check-cast p3, Lid;

    .line 61
    .line 62
    invoke-virtual {p3, p0, p2}, Lid;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lyr;->oo(Lt10;)Lt10;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lqc2;->a:Lqc2;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lt10;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-static {p3, p2, p0}, Lsb2;->d1(Lwk0;Ljj;Ljj;)V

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
