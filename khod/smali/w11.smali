.class public final Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lu11;

.field public final synthetic b:Lx11;


# direct methods
.method public constructor <init>(Lx11;Lu11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw11;->b:Lx11;

    .line 5
    .line 6
    iput-object p2, p0, Lw11;->a:Lu11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw11;->b:Lx11;

    .line 2
    .line 3
    iget-object v0, v0, Lv11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw11;->a:Lu11;

    .line 8
    .line 9
    invoke-interface {p0}, Lu11;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw11;->a:Lu11;

    .line 2
    .line 3
    invoke-interface {p0}, Lu11;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw11;->b:Lx11;

    .line 2
    .line 3
    iget-object v0, v0, Lv11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfc;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw11;->a:Lu11;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lu11;->b(Lfc;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw11;->b:Lx11;

    .line 2
    .line 3
    iget-object v0, v0, Lv11;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfc;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw11;->a:Lu11;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lu11;->c(Lfc;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
