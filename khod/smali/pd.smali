.class public final Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lmd1;


# instance fields
.field public final synthetic c:Lvd;


# direct methods
.method public synthetic constructor <init>(Lvd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd;->c:Lvd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpd;->c:Lvd;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lvd;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroid/view/View;Lrh2;)Lrh2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lrh2;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lpd;->c:Lvd;

    .line 6
    .line 7
    iput p1, p0, Lvd;->nn:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lrh2;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lvd;->oo:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lrh2;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lvd;->pp:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lvd;->g()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
