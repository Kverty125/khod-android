.class public final Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lag;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(La31;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx21;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx21;->a:Lag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw21;

    .line 8
    .line 9
    iget-object p0, p0, Lw21;->nn:Lt21;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lt21;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lt21;->pp(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
