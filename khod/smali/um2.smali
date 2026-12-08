.class public final Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final ii:Lcg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcg;

.field public final d:La82;

.field public final e:Lc4;

.field public final f:I

.field public final g:Laa0;

.field public final h:Lqn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqs1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltm2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcg;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lcg;-><init>(Ltm2;Lqs1;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lum2;->ii:Lcg;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lln0;->b:Lln0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Null context is not permitted."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Api must not be null."

    .line 12
    .line 13
    sget-object v2, Lum2;->ii:Lcg;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "The provided context did not have an application context."

    .line 28
    .line 29
    invoke-static {v1, v3}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lum2;->a:Landroid/content/Context;

    .line 33
    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x1e

    .line 37
    .line 38
    if-lt v3, v4, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Ld1;->mm(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-object p1, p0, Lum2;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lum2;->c:Lcg;

    .line 49
    .line 50
    sget-object v3, La82;->a:La82;

    .line 51
    .line 52
    iput-object v3, p0, Lum2;->d:La82;

    .line 53
    .line 54
    new-instance v3, Lc4;

    .line 55
    .line 56
    invoke-direct {v3, v2, p1}, Lc4;-><init>(Lcg;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lum2;->e:Lc4;

    .line 60
    .line 61
    new-instance p1, Lem2;

    .line 62
    .line 63
    invoke-static {v1}, Lqn0;->d(Landroid/content/Context;)Lqn0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lum2;->h:Lqn0;

    .line 68
    .line 69
    iget-object v1, p1, Lqn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lum2;->f:I

    .line 76
    .line 77
    iget-object v0, v0, Lln0;->a:Laa0;

    .line 78
    .line 79
    iput-object v0, p0, Lum2;->g:Laa0;

    .line 80
    .line 81
    iget-object p1, p1, Lqn0;->mm:Lxm2;

    .line 82
    .line 83
    const/4 v0, 0x7

    .line 84
    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lx72;)V
    .locals 4

    .line 1
    new-instance v0, Ld71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqq0;->oo:Lag0;

    .line 7
    .line 8
    filled-new-array {v1}, [Lag0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ld71;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ld71;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Ld71;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lw70;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lw70;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p1, Lw70;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p1, Lw70;->b:Z

    .line 30
    .line 31
    new-instance v0, Lp52;

    .line 32
    .line 33
    invoke-direct {v0}, Lp52;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lum2;->h:Lqn0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lqm2;

    .line 42
    .line 43
    iget-object v3, p0, Lum2;->g:Laa0;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0, v3}, Lqm2;-><init>(Lw70;Lp52;Laa0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lqn0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    new-instance v0, Lkm2;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v0, v2, p1, p0}, Lkm2;-><init>(Lqm2;ILum2;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lqn0;->mm:Lxm2;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
