.class public final Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:Lv1;

.field public final synthetic d:Ls1;


# direct methods
.method public constructor <init>(Ls1;Lv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1;->d:Ls1;

    .line 5
    .line 6
    iput-object p2, p0, Lr1;->c:Lv1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr1;->d:Ls1;

    .line 2
    .line 3
    iget-object p2, p1, Ls1;->ss:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p0, p0, Lr1;->c:Lv1;

    .line 6
    .line 7
    iget-object p4, p0, Lv1;->b:Lx1;

    .line 8
    .line 9
    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Ls1;->uu:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lv1;->b:Lx1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp5;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
