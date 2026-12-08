.class public final Lqc1;
.super Lrp1;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Lsp0;

.field public final synthetic c:Liq1;


# direct methods
.method public constructor <init>(Lsc1;Lsp0;Liq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc1;->a:Lsc1;

    .line 5
    .line 6
    iput-object p2, p0, Lqc1;->b:Lsp0;

    .line 7
    .line 8
    iput-object p3, p0, Lqc1;->c:Liq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcq1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcq1;->getLayoutManager()Lop1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lop1;->uu()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lop1;->b2(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_0
    iget-object v0, p0, Lqc1;->a:Lsc1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsc1;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v4, p0, Lqc1;->c:Liq1;

    .line 35
    .line 36
    iget-object v4, v4, Liq1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object p0, p0, Lqc1;->b:Lsp0;

    .line 45
    .line 46
    iget v5, p0, Lsp0;->a:I

    .line 47
    .line 48
    if-ge v5, v4, :cond_1

    .line 49
    .line 50
    add-int/lit8 v6, v5, -0x5

    .line 51
    .line 52
    if-lt v2, v6, :cond_1

    .line 53
    .line 54
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, p0, Lsp0;->a:I

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x14

    .line 61
    .line 62
    iput v3, p0, Lsp0;->a:I

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int v3, p0, v2

    .line 69
    .line 70
    :cond_1
    if-lez v3, :cond_2

    .line 71
    .line 72
    new-instance p0, Lpc1;

    .line 73
    .line 74
    invoke-direct {p0, v0, v1, v3}, Lpc1;-><init>(Lsc1;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
