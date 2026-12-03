.class public final Lib1;
.super Lvn1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lkb1;

.field public final synthetic b:Lep0;

.field public final synthetic c:Lmo1;


# direct methods
.method public constructor <init>(Lkb1;Lep0;Lmo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib1;->a:Lkb1;

    .line 5
    .line 6
    iput-object p2, p0, Lib1;->b:Lep0;

    .line 7
    .line 8
    iput-object p3, p0, Lib1;->c:Lmo1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgo1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lgo1;->getLayoutManager()Lsn1;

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
    invoke-virtual {v0}, Lsn1;->uu()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->k(IIZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lsn1;->b2(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object v0, p0, Lib1;->a:Lkb1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkb1;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v5, p0, Lib1;->c:Lmo1;

    .line 35
    .line 36
    iget-object v5, v5, Lmo1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object p0, p0, Lib1;->b:Lep0;

    .line 45
    .line 46
    iget v6, p0, Lep0;->a:I

    .line 47
    .line 48
    if-ge v6, v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v7, v6, -0x5

    .line 51
    .line 52
    if-lt v3, v7, :cond_1

    .line 53
    .line 54
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p0, Lep0;->a:I

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x14

    .line 61
    .line 62
    iput v4, p0, Lep0;->a:I

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int v4, p0, v3

    .line 69
    .line 70
    :cond_1
    if-lez v4, :cond_2

    .line 71
    .line 72
    new-instance p0, Lao;

    .line 73
    .line 74
    invoke-direct {p0, v0, v1, v4, v2}, Lao;-><init>(Ljava/lang/Object;IIB)V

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
