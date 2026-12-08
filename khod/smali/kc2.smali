.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Landroid/view/Window;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile e:Ljc2;

.field public volatile f:Z

.field public g:Lic2;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc2;->a:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lkc2;->b:Landroid/os/HandlerThread;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkc2;->c:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkc2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance p1, Ljc2;

    .line 27
    .line 28
    const-string p2, "home"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljc2;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkc2;->e:Ljc2;

    .line 34
    .line 35
    const-wide/32 p1, 0xfe502b

    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Lkc2;->h:J

    .line 39
    .line 40
    return-void
.end method
