.class public final Lms;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Liq1;

.field public final synthetic e:Liq1;

.field public final synthetic f:Lfs;

.field public final synthetic g:Liq1;


# direct methods
.method public constructor <init>(Leq1;Liq1;Liq1;Lfs;Liq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lms;->d:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Lms;->e:Liq1;

    .line 9
    .line 10
    iput-object p4, p0, Lms;->f:Lfs;

    .line 11
    .line 12
    iput-object p5, p0, Lms;->g:Liq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lms;->c:Leq1;

    .line 5
    .line 6
    iget-boolean v0, v0, Leq1;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lms;->d:Liq1;

    .line 12
    .line 13
    iget-object v1, p0, Lms;->e:Liq1;

    .line 14
    .line 15
    iget-object p0, p0, Lms;->f:Lfs;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lul;->b(Liq1;Liq1;Lfs;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Liq1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Liq1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p0, Lz;

    .line 39
    .line 40
    const/16 v0, 0x9

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "onChange"

    .line 50
    .line 51
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lms;->g:Liq1;

    .line 5
    .line 6
    iget-object v0, p1, Liq1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxr0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p1, Liq1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p0, Lms;->e:Liq1;

    .line 19
    .line 20
    iget-object v0, p0, Lms;->f:Lfs;

    .line 21
    .line 22
    iget-object p0, p0, Lms;->d:Liq1;

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lul;->b(Liq1;Liq1;Lfs;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
