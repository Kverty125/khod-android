.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Liq1;

.field public final synthetic g:Liq1;

.field public final synthetic h:Liq1;

.field public final synthetic ii:Lfs;

.field public final synthetic jj:Lul;

.field public final synthetic kk:Lte;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leq1;Landroid/widget/ImageView;Landroid/graphics/Rect;Liq1;Liq1;Liq1;Lfs;Lul;Lte;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lgs;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lgs;->e:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p4, p0, Lgs;->f:Liq1;

    .line 11
    .line 12
    iput-object p5, p0, Lgs;->g:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Lgs;->h:Liq1;

    .line 15
    .line 16
    iput-object p7, p0, Lgs;->ii:Lfs;

    .line 17
    .line 18
    iput-object p8, p0, Lgs;->jj:Lul;

    .line 19
    .line 20
    iput-object p9, p0, Lgs;->kk:Lte;

    .line 21
    .line 22
    iput-object p10, p0, Lgs;->ll:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget-object v2, p0, Lgs;->c:Leq1;

    .line 2
    .line 3
    iget-boolean v0, v2, Leq1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgs;->g:Liq1;

    .line 8
    .line 9
    iget-object v1, p0, Lgs;->h:Liq1;

    .line 10
    .line 11
    iget-object p0, p0, Lgs;->ii:Lfs;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lul;->b(Liq1;Liq1;Lfs;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lgs;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, p0, Lgs;->f:Liq1;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgs;->e:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v0, v8, Liq1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lgs;->jj:Lul;

    .line 59
    .line 60
    iget-object v0, v1, Lul;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v0, Lns;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v4, p0, Lgs;->kk:Lte;

    .line 72
    .line 73
    iget-object v5, p0, Lgs;->ll:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Lns;-><init>(Lul;Leq1;Landroid/widget/ImageView;Lte;Ljava/lang/String;Lt10;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v9, v7, v0, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v8, Liq1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p0, v8, Liq1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    check-cast p0, Lxr0;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-object v7, v8, Liq1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_4
    return-void
.end method
