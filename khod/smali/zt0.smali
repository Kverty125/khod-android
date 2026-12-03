.class public final Lzt0;
.super Li20;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lj50;


# static fields
.field public static final synthetic jj:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic kk:J


# instance fields
.field public final e:Li20;

.field public final f:I

.field public final synthetic g:Lj50;

.field public final h:Lzw0;

.field public final ii:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lzt0;

    .line 2
    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lzt0;->jj:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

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
    sput-wide v0, Lzt0;->kk:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Li20;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li20;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt0;->e:Li20;

    .line 5
    .line 6
    iput p2, p0, Lzt0;->f:I

    .line 7
    .line 8
    instance-of p2, p1, Lj50;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lj50;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Ln40;->a:Lj50;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lzt0;->g:Lj50;

    .line 21
    .line 22
    new-instance p1, Lzw0;

    .line 23
    .line 24
    invoke-direct {p1}, Lzw0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lzt0;->h:Lzw0;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lzt0;->ii:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JLwm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt0;->g:Lj50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lj50;->a(JLwm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(JLjava/lang/Runnable;Le20;)Ly60;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt0;->g:Lj50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lj50;->e(JLjava/lang/Runnable;Le20;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final mm(Le20;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzt0;->h:Lzw0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzw0;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v0, Lzt0;->kk:J

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lzt0;->f:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzt0;->qq()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lzt0;->pp()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p2, Lan2;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, p1, v0, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzt0;->e:Li20;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Li20;->mm(Le20;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final nn(Le20;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzt0;->h:Lzw0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzw0;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj9;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v0, Lzt0;->kk:J

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lzt0;->f:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzt0;->qq()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lzt0;->pp()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p2, Lan2;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, p1, v0, v1}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzt0;->e:Li20;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Li20;->nn(Le20;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final pp()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lzt0;->h:Lzw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzw0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzt0;->ii:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lzt0;->jj:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lzt0;->h:Lzw0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lzw0;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final qq()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzt0;->ii:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzt0;->jj:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    sget-object v2, Lj9;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v3, Lzt0;->kk:J

    .line 9
    .line 10
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lzt0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
