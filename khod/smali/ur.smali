.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lmo1;

.field public final synthetic g:Lmo1;

.field public final synthetic h:Lmo1;

.field public final synthetic ii:Ltr;

.field public final synthetic jj:Lil;

.field public final synthetic kk:Lyr;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio1;Landroid/widget/ImageView;Landroid/graphics/Rect;Lmo1;Lmo1;Lmo1;Ltr;Lil;Lyr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lur;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lur;->e:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p4, p0, Lur;->f:Lmo1;

    .line 11
    .line 12
    iput-object p5, p0, Lur;->g:Lmo1;

    .line 13
    .line 14
    iput-object p6, p0, Lur;->h:Lmo1;

    .line 15
    .line 16
    iput-object p7, p0, Lur;->ii:Ltr;

    .line 17
    .line 18
    iput-object p8, p0, Lur;->jj:Lil;

    .line 19
    .line 20
    iput-object p9, p0, Lur;->kk:Lyr;

    .line 21
    .line 22
    iput-object p10, p0, Lur;->ll:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget-object v2, p0, Lur;->c:Lio1;

    .line 2
    .line 3
    iget-boolean v0, v2, Lio1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lur;->g:Lmo1;

    .line 8
    .line 9
    iget-object v1, p0, Lur;->h:Lmo1;

    .line 10
    .line 11
    iget-object p0, p0, Lur;->ii:Ltr;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lil;->b(Lmo1;Lmo1;Ltr;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lur;->d:Landroid/widget/ImageView;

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
    iget-object v8, p0, Lur;->f:Lmo1;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lur;->e:Landroid/graphics/Rect;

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
    iget-object v0, v8, Lmo1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lur;->jj:Lil;

    .line 59
    .line 60
    iget-object v0, v1, Lil;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 63
    .line 64
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v0, Lcs;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v4, p0, Lur;->kk:Lyr;

    .line 72
    .line 73
    iget-object v5, p0, Lur;->ll:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Lcs;-><init>(Lil;Lio1;Landroid/widget/ImageView;Lyr;Ljava/lang/String;Lm10;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v9, v7, v0, p0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v8, Lmo1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p0, v8, Lmo1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    check-cast p0, Lgr0;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iput-object v7, v8, Lmo1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_4
    return-void
.end method
