.class public final Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final ii:Lag;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lag;

.field public final d:Ln52;

.field public final e:Lb4;

.field public final f:I

.field public final g:Lq90;

.field public final h:Ldn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lak2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lag;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lag;-><init>(Lak2;Luq1;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lbk2;->ii:Lag;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lym0;->b:Lym0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Null context is not permitted."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Api must not be null."

    .line 12
    .line 13
    sget-object v2, Lbk2;->ii:Lag;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v1, v3}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lbk2;->a:Landroid/content/Context;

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
    iput-object p1, p0, Lbk2;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lbk2;->c:Lag;

    .line 49
    .line 50
    sget-object v3, Ln52;->a:Ln52;

    .line 51
    .line 52
    iput-object v3, p0, Lbk2;->d:Ln52;

    .line 53
    .line 54
    new-instance v3, Lb4;

    .line 55
    .line 56
    invoke-direct {v3, v2, p1}, Lb4;-><init>(Lag;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lbk2;->e:Lb4;

    .line 60
    .line 61
    new-instance p1, Llj2;

    .line 62
    .line 63
    invoke-static {v1}, Ldn0;->d(Landroid/content/Context;)Ldn0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lbk2;->h:Ldn0;

    .line 68
    .line 69
    iget-object v1, p1, Ldn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lbk2;->f:I

    .line 76
    .line 77
    iget-object v0, v0, Lym0;->a:Lq90;

    .line 78
    .line 79
    iput-object v0, p0, Lbk2;->g:Lq90;

    .line 80
    .line 81
    iget-object p1, p1, Ldn0;->mm:Lek2;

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
.method public final a(Lk52;)V
    .locals 4

    .line 1
    new-instance v0, Lsb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr80;->kk:Lnf0;

    .line 7
    .line 8
    filled-new-array {v1}, [Lnf0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lsb1;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lsb1;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lsb1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lo70;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lo70;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p1, Lo70;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p1, Lo70;->b:Z

    .line 30
    .line 31
    new-instance v0, Lb32;

    .line 32
    .line 33
    invoke-direct {v0}, Lb32;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbk2;->h:Ldn0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lxj2;

    .line 42
    .line 43
    iget-object v3, p0, Lbk2;->g:Lq90;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0, v3}, Lxj2;-><init>(Lo70;Lb32;Lq90;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Ldn0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    new-instance v0, Lrj2;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v0, v2, p1, p0}, Lrj2;-><init>(Lxj2;ILbk2;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Ldn0;->mm:Lek2;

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
