.class public final Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:Lmo0;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lyp1;

.field public final synthetic f:Ltc;


# direct methods
.method public constructor <init>(Lmo0;Landroid/widget/TextView;Lyp1;Ltc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo0;->c:Lmo0;

    .line 5
    .line 6
    iput-object p2, p0, Llo0;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Llo0;->e:Lyp1;

    .line 9
    .line 10
    iput-object p4, p0, Llo0;->f:Ltc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llo0;->c:Lmo0;

    .line 5
    .line 6
    iget-object v0, p1, Lmo0;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Llo0;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llo0;->e:Lyp1;

    .line 13
    .line 14
    iget-boolean v1, v0, Lyp1;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Llo0;->f:Ltc;

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lmo0;->d(Lmo0;Lyp1;Ltc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llo0;->c:Lmo0;

    .line 5
    .line 6
    iget-object v0, p1, Lmo0;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Llo0;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lq9;->b:Lkq;

    .line 13
    .line 14
    iget-boolean v0, v0, Lkq;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Llo0;->f:Ltc;

    .line 23
    .line 24
    iget-object v3, v2, Ltc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v3, v0

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v5, v3, v0

    .line 38
    .line 39
    if-gez v5, :cond_0

    .line 40
    .line 41
    move-wide v3, v0

    .line 42
    :cond_0
    iput-wide v3, v2, Ltc;->b:J

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-object v0, v2, Ltc;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Llo0;->e:Lyp1;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lyp1;->c:Z

    .line 51
    .line 52
    iget-object p0, p1, Lmo0;->c:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p1, p1, Lmo0;->e:Ly;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
