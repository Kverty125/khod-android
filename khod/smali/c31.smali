.class public final Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lcg;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lf31;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc31;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc31;->a:Lcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb31;

    .line 8
    .line 9
    iget-object p0, p0, Lb31;->nn:Ly21;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ly21;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ly21;->pp(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
