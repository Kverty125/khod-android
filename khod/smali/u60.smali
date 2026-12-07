.class public final Lu60;
.super Lw60;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lx20;
.implements Ls10;


# static fields
.field public static final synthetic jj:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final f:Lq20;

.field public final g:Lt10;

.field public h:Ljava/lang/Object;

.field public final ii:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lu60;

    .line 4
    .line 5
    const-string v2, "_reusableCancellableContinuation$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lu60;->jj:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lq20;Lt10;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lw60;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lu60;->f:Lq20;

    .line 6
    .line 7
    iput-object p2, p0, Lu60;->g:Lt10;

    .line 8
    .line 9
    sget-object p1, Lkm2;->a:Lon;

    .line 10
    .line 11
    iput-object p1, p0, Lu60;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p2, Lt10;->d:Lm20;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Ln20;->g:Ln20;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0}, Lm20;->f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lu60;->ii:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c()Lx20;
    .locals 0

    .line 1
    iget-object p0, p0, Lu60;->g:Lt10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Lu60;->g:Lt10;

    .line 2
    .line 3
    iget-object p0, p0, Lt10;->d:Lm20;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu60;->g:Lt10;

    .line 2
    .line 3
    iget-object v1, v0, Lt10;->d:Lm20;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v4, Lpz;

    .line 18
    .line 19
    invoke-direct {v4, v2, v3}, Lpz;-><init>(Ljava/lang/Throwable;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lu60;->f:Lq20;

    .line 23
    .line 24
    invoke-virtual {v2}, Lq20;->oo()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iput-object v4, p0, Lu60;->h:Ljava/lang/Object;

    .line 31
    .line 32
    iput v3, p0, Lw60;->e:I

    .line 33
    .line 34
    invoke-virtual {v2, v1, p0}, Lq20;->mm(Lm20;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Ly72;->a()Lpd0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v5, v2, Lpd0;->e:J

    .line 43
    .line 44
    const-wide v7, 0x100000000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v5, v5, v7

    .line 50
    .line 51
    if-ltz v5, :cond_2

    .line 52
    .line 53
    iput-object v4, p0, Lu60;->h:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lw60;->e:I

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Lpd0;->qq(Lw60;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v2, v3}, Lpd0;->rr(Z)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lu60;->ii:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lkm2;->f0(Lm20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    invoke-virtual {v0, p1}, Lgd;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-static {v1, v4}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v2}, Lpd0;->tt()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {v1, v4}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    const/4 v0, 0x0

    .line 94
    :try_start_3
    invoke-virtual {p0, p1, v0}, Lw60;->ii(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v2, v3}, Lpd0;->pp(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-virtual {v2, v3}, Lpd0;->pp(Z)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final f()Ls10;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final jj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu60;->h:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkm2;->a:Lon;

    .line 4
    .line 5
    iput-object v1, p0, Lu60;->h:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu60;->f:Lq20;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lu60;->g:Lt10;

    .line 19
    .line 20
    invoke-static {p0}, Lr40;->f3(Ls10;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
