.class public final synthetic Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:Ljk0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Ljk0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx51;->a:Landroid/widget/ScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lx51;->b:Ljk0;

    .line 7
    .line 8
    iput p3, p0, Lx51;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    sub-int/2addr p8, p6

    .line 4
    if-ne p4, p8, :cond_0

    .line 5
    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-ne p5, p9, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ly51;

    .line 11
    .line 12
    iget-object p2, p0, Lx51;->b:Ljk0;

    .line 13
    .line 14
    iget p3, p0, Lx51;->c:F

    .line 15
    .line 16
    invoke-direct {p1, p2, p5, p4, p3}, Ly51;-><init>(Ljk0;IIF)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lx51;->a:Landroid/widget/ScrollView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
