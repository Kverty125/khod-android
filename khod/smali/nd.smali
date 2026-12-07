.class public final Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lhd1;


# instance fields
.field public final synthetic c:Ltd;


# direct methods
.method public synthetic constructor <init>(Ltd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd;->c:Ltd;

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
    iget-object p0, p0, Lnd;->c:Ltd;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Ltd;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroid/view/View;Lxg2;)Lxg2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lxg2;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lnd;->c:Ltd;

    .line 6
    .line 7
    iput p1, p0, Ltd;->nn:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lxg2;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ltd;->oo:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lxg2;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ltd;->pp:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ltd;->g()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
