.class public final synthetic Lsm1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lqi;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lqi;IILfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm1;->c:Lqi;

    .line 5
    .line 6
    iput p2, p0, Lsm1;->d:I

    .line 7
    .line 8
    iput p3, p0, Lsm1;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lsm1;->f:Lfk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsm1;->c:Lqi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo5;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lsm1;->d:I

    .line 7
    .line 8
    iget v0, p0, Lsm1;->e:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lsm1;->f:Lfk0;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
