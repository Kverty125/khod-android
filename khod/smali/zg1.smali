.class public final Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:Lbh1;


# direct methods
.method public constructor <init>(Lbh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg1;->a:Lbh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ln10;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzg1;->a:Lbh1;

    .line 7
    .line 8
    iget-object p1, p0, Lbh1;->c:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Luq1;->n0()Ljava/time/LocalDate;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lbh1;->b:Lcom/chess/assistant/MainActivity;

    .line 21
    .line 22
    invoke-static {p2, p1}, Luq1;->U(Landroid/content/Context;Ljava/time/LocalDate;)Ld40;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p2, p2, Ld40;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lbh1;->d(Ljava/time/LocalDate;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lda2;->a:Lda2;

    .line 32
    .line 33
    return-object p0
.end method
