.class public abstract Lxv0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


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
    iput v0, p0, Lxv0;->e:I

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
    iput-object p1, p0, Lxv0;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lxv0;->d:Landroidx/work/WorkerParameters;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "WorkerParameters is null"

    .line 19
    .line 20
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const-string p0, "Application Context is null"

    .line 25
    .line 26
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public a()Lsv0;
    .locals 2

    .line 1
    new-instance p0, Law1;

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
    invoke-virtual {p0, v0}, Law1;->kk(Ljava/lang/Throwable;)Z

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

.method public abstract d()Law1;
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxv0;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lxv0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
