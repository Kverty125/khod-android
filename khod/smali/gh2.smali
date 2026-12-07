.class public final Lgh2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic ii:I


# instance fields
.field public final c:Ltv1;

.field public final d:Landroid/content/Context;

.field public final e:Luh2;

.field public final f:Luv0;

.field public final g:Lih2;

.field public final h:La42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luh2;Luv0;Lih2;La42;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltv1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgh2;->c:Ltv1;

    .line 10
    .line 11
    iput-object p1, p0, Lgh2;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lgh2;->e:Luh2;

    .line 14
    .line 15
    iput-object p3, p0, Lgh2;->f:Luv0;

    .line 16
    .line 17
    iput-object p4, p0, Lgh2;->g:Lih2;

    .line 18
    .line 19
    iput-object p5, p0, Lgh2;->h:La42;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgh2;->h:La42;

    .line 2
    .line 3
    iget-object v0, v0, La42;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbr1;

    .line 6
    .line 7
    iget-object v1, p0, Lgh2;->e:Luh2;

    .line 8
    .line 9
    iget-boolean v1, v1, Luh2;->qq:Z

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
    new-instance v1, Ltv1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lpb1;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v3}, Lpb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lzo2;

    .line 35
    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, p0, v1, v3, v4}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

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
    iget-object p0, p0, Lgh2;->c:Ltv1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Ltv1;->jj(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
