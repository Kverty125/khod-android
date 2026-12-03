.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic ii:I


# instance fields
.field public final c:Lcu1;

.field public final d:Landroid/content/Context;

.field public final e:Lwf2;

.field public final f:Lfv0;

.field public final g:Lkf2;

.field public final h:Lc22;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lix0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwf2;Lfv0;Lkf2;Lc22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcu1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lif2;->c:Lcu1;

    .line 10
    .line 11
    iput-object p1, p0, Lif2;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lif2;->e:Lwf2;

    .line 14
    .line 15
    iput-object p3, p0, Lif2;->f:Lfv0;

    .line 16
    .line 17
    iput-object p4, p0, Lif2;->g:Lkf2;

    .line 18
    .line 19
    iput-object p5, p0, Lif2;->h:Lc22;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lif2;->h:Lc22;

    .line 2
    .line 3
    iget-object v0, v0, Lc22;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llp1;

    .line 6
    .line 7
    iget-object v1, p0, Lif2;->e:Lwf2;

    .line 8
    .line 9
    iget-boolean v1, v1, Lwf2;->qq:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcu1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lla1;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v3}, Lla1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Llp1;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lan2;

    .line 35
    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, p0, v1, v3, v4}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Ltt;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, p0, Lif2;->c:Lcu1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
