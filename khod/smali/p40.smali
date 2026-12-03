.class public final Lp40;
.super Lld0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final e:Lp40;

.field public static final f:Li20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp40;

    .line 2
    .line 3
    invoke-direct {v0}, Li20;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp40;->e:Lp40;

    .line 7
    .line 8
    sget-object v0, Lea2;->e:Lea2;

    .line 9
    .line 10
    sget v1, Li22;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-lt v2, v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    const/16 v2, 0xc

    .line 18
    .line 19
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lhl2;->e0(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "Expected positive parallelism level, but got "

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-lt v1, v3, :cond_3

    .line 32
    .line 33
    sget v4, Le32;->d:I

    .line 34
    .line 35
    if-ge v1, v4, :cond_1

    .line 36
    .line 37
    if-lt v1, v3, :cond_2

    .line 38
    .line 39
    new-instance v2, Lzt0;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lzt0;-><init>(Li20;I)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    sput-object v0, Lp40;->f:Li20;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v2, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Le40;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {v2, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Le40;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lxa0;->c:Lxa0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Li20;->mm(Le20;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nn(Le20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lp40;->f:Li20;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li20;->nn(Le20;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pp()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
