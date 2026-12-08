.class public final synthetic Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:Liq1;

.field public final synthetic d:Liq1;

.field public final synthetic e:Ltf1;

.field public final synthetic f:Liq1;


# direct methods
.method public synthetic constructor <init>(Liq1;Liq1;Ltf1;Liq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf1;->c:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Lmf1;->d:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Lmf1;->e:Ltf1;

    .line 9
    .line 10
    iput-object p4, p0, Lmf1;->f:Liq1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmf1;->c:Liq1;

    .line 2
    .line 3
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p3, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Lpf1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lpf1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lpf1;->a:Luf1;

    .line 22
    .line 23
    iget-object p1, p1, Luf1;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p0, Lmf1;->d:Liq1;

    .line 26
    .line 27
    iput-object p1, p2, Liq1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p0, Lmf1;->e:Ltf1;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmf1;->f:Liq1;

    .line 35
    .line 36
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lx1;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    invoke-virtual {p0, p1}, Lx1;->h(I)Landroid/widget/Button;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p1, p2, Liq1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
