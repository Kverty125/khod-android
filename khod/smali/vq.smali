.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Lw4;

.field public final synthetic e:Lvc;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/CaptureService;Lw4;Lvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lvq;->d:Lw4;

    .line 7
    .line 8
    iput-object p3, p0, Lvq;->e:Lvc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvq;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lvq;->e:Lvc;

    .line 13
    .line 14
    iget-wide v3, v2, Lvc;->b:J

    .line 15
    .line 16
    add-long/2addr v0, v3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v2, Lvc;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-wide v0, v2, Lvc;->b:J

    .line 24
    .line 25
    iget-object p0, p0, Lvq;->d:Lw4;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvq;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, Lvq;->d:Lw4;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lvq;->e:Lvc;

    .line 18
    .line 19
    iget-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p1, v2, v0

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    .line 36
    move-wide v2, v0

    .line 37
    :cond_0
    iput-wide v2, p0, Lvc;->b:J

    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method
