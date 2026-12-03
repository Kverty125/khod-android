.class public abstract Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/work/WorkerParameters;

.field public volatile e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x100

    .line 5
    .line 6
    iput v0, p0, Lfv0;->e:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lfv0;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "WorkerParameters is null"

    .line 19
    .line 20
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const-string p0, "Application Context is null"

    .line 25
    .line 26
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public a()Lav0;
    .locals 2

    .line 1
    new-instance p0, Lcu1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcu1;->kk(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()Lcu1;
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfv0;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lfv0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
