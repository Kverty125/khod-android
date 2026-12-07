.class public final Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lq11;

.field public final synthetic b:Lt11;


# direct methods
.method public constructor <init>(Lt11;Lq11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls11;->b:Lt11;

    .line 5
    .line 6
    iput-object p2, p0, Ls11;->a:Lq11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls11;->b:Lt11;

    .line 2
    .line 3
    iget-object v0, v0, Lr11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ls11;->a:Lq11;

    .line 8
    .line 9
    invoke-interface {p0}, Lq11;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls11;->a:Lq11;

    .line 2
    .line 3
    invoke-interface {p0}, Lq11;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls11;->b:Lt11;

    .line 2
    .line 3
    iget-object v0, v0, Lr11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ldc;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ls11;->a:Lq11;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lq11;->b(Ldc;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls11;->b:Lt11;

    .line 2
    .line 3
    iget-object v0, v0, Lr11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ldc;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ls11;->a:Lq11;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lq11;->c(Ldc;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
