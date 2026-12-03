.class public final Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lag;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Li21;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf21;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf21;->a:Lag;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le21;

    .line 8
    .line 9
    iget-object p0, p0, Le21;->nn:Lb21;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lb21;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb21;->pp(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
