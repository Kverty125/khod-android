.class public final Lu50;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwd1;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Ldi2;

.field public final f:Lg42;

.field public final g:Ld71;

.field public final h:Ljava/lang/Object;

.field public ii:B

.field public final jj:Lx4;

.field public final kk:Lhr1;

.field public ll:Landroid/os/PowerManager$WakeLock;

.field public mm:Z

.field public final nn:Lpz1;

.field public final oo:Lyd0;

.field public volatile pp:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILg42;Lpz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu50;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lu50;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lu50;->f:Lg42;

    .line 9
    .line 10
    iget-object p1, p4, Lpz1;->a:Ldi2;

    .line 11
    .line 12
    iput-object p1, p0, Lu50;->e:Ldi2;

    .line 13
    .line 14
    iput-object p4, p0, Lu50;->nn:Lpz1;

    .line 15
    .line 16
    iget-object p1, p3, Lg42;->g:Lfi2;

    .line 17
    .line 18
    iget-object p1, p1, Lfi2;->jj:Lq42;

    .line 19
    .line 20
    iget-object p2, p3, Lg42;->d:Lq42;

    .line 21
    .line 22
    iget-object p3, p2, Lq42;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lx4;

    .line 25
    .line 26
    iput-object p3, p0, Lu50;->jj:Lx4;

    .line 27
    .line 28
    iget-object p3, p2, Lq42;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Lhr1;

    .line 31
    .line 32
    iput-object p3, p0, Lu50;->kk:Lhr1;

    .line 33
    .line 34
    iget-object p2, p2, Lq42;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lyd0;

    .line 37
    .line 38
    iput-object p2, p0, Lu50;->oo:Lyd0;

    .line 39
    .line 40
    new-instance p2, Ld71;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ld71;-><init>(Lq42;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lu50;->g:Ld71;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lu50;->mm:Z

    .line 49
    .line 50
    iput-byte p1, p0, Lu50;->ii:B

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lu50;->h:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu50;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu50;->pp:Lqr0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lu50;->pp:Lqr0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lu50;->f:Lg42;

    .line 15
    .line 16
    iget-object v1, v1, Lg42;->e:Lti2;

    .line 17
    .line 18
    iget-object v2, p0, Lu50;->e:Ldi2;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lti2;->a(Ldi2;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lby0;->c()Lby0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lu50;->e:Ldi2;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0
.end method

.method public final b(Loi2;Lh10;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lf10;

    .line 2
    .line 3
    iget-object p2, p0, Lu50;->jj:Lx4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lt50;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lt50;-><init>(Lu50;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lx4;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lt50;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lt50;-><init>(Lu50;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lx4;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu50;->e:Ldi2;

    .line 2
    .line 3
    iget-object v0, v0, Ldi2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lu50;->c:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, " ("

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lu50;->d:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lhg2;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    invoke-static {}, Lby0;->c()Lby0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lu50;->ll:Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lu50;->f:Lg42;

    .line 58
    .line 59
    iget-object v1, v1, Lg42;->g:Lfi2;

    .line 60
    .line 61
    iget-object v1, v1, Lfi2;->c:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->tt()Lpi2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lpi2;->ii(Ljava/lang/String;)Loi2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lu50;->jj:Lx4;

    .line 74
    .line 75
    new-instance v1, Lt50;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lt50;-><init>(Lu50;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lx4;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Loi2;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lu50;->mm:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lby0;->c()Lby0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lu50;->jj:Lx4;

    .line 101
    .line 102
    new-instance v1, Lt50;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Lt50;-><init>(Lu50;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lx4;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, p0, Lu50;->g:Ld71;

    .line 113
    .line 114
    iget-object v2, p0, Lu50;->oo:Lyd0;

    .line 115
    .line 116
    invoke-static {v1, v0, v2, p0}, Lxh2;->a(Ld71;Loi2;Lyd0;Lwd1;)Lqr0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lu50;->pp:Lqr0;

    .line 121
    .line 122
    return-void
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lby0;->c()Lby0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu50;->e:Ldi2;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lu50;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 18
    .line 19
    iget v3, p0, Lu50;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lu50;->f:Lg42;

    .line 22
    .line 23
    iget-object v5, p0, Lu50;->kk:Lhr1;

    .line 24
    .line 25
    iget-object v6, p0, Lu50;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "ACTION_SCHEDULE_WORK"

    .line 35
    .line 36
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Llz;->c(Landroid/content/Intent;Ldi2;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ls6;

    .line 43
    .line 44
    invoke-direct {v1, v4, p1, v3, v0}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lhr1;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean p0, p0, Lu50;->mm:Z

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p0, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-instance p1, Ls6;

    .line 65
    .line 66
    invoke-direct {p1, v4, p0, v3, v0}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Lhr1;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
