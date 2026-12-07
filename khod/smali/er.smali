.class public final Ler;
.super Lb31;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public a0:Landroid/view/ViewTreeObserver;

.field public a1:Lc31;

.field public a2:Z

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final ii:Landroid/os/Handler;

.field public final jj:Ljava/util/ArrayList;

.field public final kk:Ljava/util/ArrayList;

.field public final ll:Lf6;

.field public final mm:Lbr;

.field public final nn:Lag;

.field public oo:I

.field public pp:I

.field public qq:Landroid/view/View;

.field public rr:Landroid/view/View;

.field public ss:I

.field public tt:Z

.field public uu:Z

.field public vv:I

.field public ww:I

.field public xx:Z

.field public yy:Z

.field public zz:Li31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ler;->jj:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lf6;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ler;->ll:Lf6;

    .line 25
    .line 26
    new-instance v0, Lbr;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2}, Lbr;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ler;->mm:Lbr;

    .line 33
    .line 34
    new-instance v0, Lag;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {v0, p0, v3}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ler;->nn:Lag;

    .line 42
    .line 43
    iput v2, p0, Ler;->oo:I

    .line 44
    .line 45
    iput v2, p0, Ler;->pp:I

    .line 46
    .line 47
    iput-object p1, p0, Ler;->d:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Ler;->qq:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Ler;->f:I

    .line 52
    .line 53
    iput p4, p0, Ler;->g:I

    .line 54
    .line 55
    iput-boolean p5, p0, Ler;->h:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Ler;->xx:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x1

    .line 64
    if-eq p2, p3, :cond_0

    .line 65
    .line 66
    move v2, p3

    .line 67
    :cond_0
    iput v2, p0, Ler;->ss:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    div-int/2addr p2, v1

    .line 80
    const p3, 0x7f070017

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Ler;->e:I

    .line 92
    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ler;->ii:Landroid/os/Handler;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lt21;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ldr;

    .line 16
    .line 17
    iget-object v4, v4, Ldr;->b:Lt21;

    .line 18
    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, -0x1

    .line 25
    :cond_1
    if-ltz v3, :cond_a

    .line 26
    .line 27
    add-int/lit8 v1, v3, 0x1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldr;

    .line 40
    .line 41
    iget-object v1, v1, Ldr;->b:Lt21;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lt21;->c(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ldr;

    .line 51
    .line 52
    iget-object v3, v1, Ldr;->b:Lt21;

    .line 53
    .line 54
    iget-object v1, v1, Ldr;->a:Lh31;

    .line 55
    .line 56
    iget-object v4, v1, Lmv0;->a1:Ly5;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lt21;->rr(Lj31;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Ler;->a2:Z

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static {v4, v5}, Le31;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Lmv0;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v1, -0x1

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ldr;

    .line 89
    .line 90
    iget v4, v4, Ldr;->c:I

    .line 91
    .line 92
    iput v4, p0, Ler;->ss:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v4, p0, Ler;->qq:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v3, :cond_5

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v4, v3

    .line 106
    :goto_1
    iput v4, p0, Ler;->ss:I

    .line 107
    .line 108
    :goto_2
    if-nez v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Ler;->dismiss()V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Ler;->zz:Li31;

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-interface {p2, p1, v3}, Li31;->a(Lt21;Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Ler;->a0:Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Ler;->a0:Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    iget-object p2, p0, Ler;->ll:Lf6;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iput-object v5, p0, Ler;->a0:Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    :cond_8
    iget-object p1, p0, Ler;->rr:Landroid/view/View;

    .line 140
    .line 141
    iget-object p2, p0, Ler;->mm:Lbr;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Ler;->a1:Lc31;

    .line 147
    .line 148
    invoke-virtual {p0}, Lc31;->onDismiss()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    if-eqz p2, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ldr;

    .line 159
    .line 160
    iget-object p0, p0, Ldr;->b:Lt21;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lt21;->c(Z)V

    .line 163
    .line 164
    .line 165
    :cond_a
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldr;

    .line 15
    .line 16
    iget-object p0, p0, Ldr;->a:Lh31;

    .line 17
    .line 18
    iget-object p0, p0, Lmv0;->a1:Ly5;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ler;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Ler;->jj:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lt21;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ler;->uu(Lt21;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ler;->qq:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Ler;->rr:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Ler;->a0:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ler;->a0:Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Ler;->ll:Lf6;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Ler;->rr:Landroid/view/View;

    .line 57
    .line 58
    iget-object p0, p0, Ler;->mm:Lbr;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Ldr;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ldr;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Ldr;->a:Lh31;

    .line 24
    .line 25
    iget-object v2, v2, Lmv0;->a1:Ly5;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Ldr;->a:Lh31;

    .line 34
    .line 35
    invoke-virtual {v1}, Lmv0;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Li31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ler;->zz:Li31;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ldr;

    .line 17
    .line 18
    iget-object v2, v2, Ldr;->a:Lh31;

    .line 19
    .line 20
    iget-object v2, v2, Lmv0;->e:Ln90;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lq21;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lq21;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2}, Lq21;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final h()Ln90;
    .locals 1

    .line 1
    iget-object p0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldr;

    .line 22
    .line 23
    iget-object p0, p0, Ldr;->a:Lh31;

    .line 24
    .line 25
    iget-object p0, p0, Lmv0;->e:Ln90;

    .line 26
    .line 27
    return-object p0
.end method

.method public final jj(Lg22;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Ldr;

    .line 19
    .line 20
    iget-object v6, v5, Ldr;->b:Lt21;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p0, v5, Ldr;->a:Lh31;

    .line 25
    .line 26
    iget-object p0, p0, Lmv0;->e:Ln90;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lt21;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ler;->ll(Lt21;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ler;->zz:Li31;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Li31;->mm(Lt21;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final kk()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ll(Lt21;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ler;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lt21;->b(Lj31;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ler;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ler;->uu(Lt21;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ler;->jj:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final nn(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ler;->qq:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ler;->qq:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Ler;->oo:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ler;->pp:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Ler;->kk:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ldr;

    .line 16
    .line 17
    iget-object v4, v3, Ldr;->a:Lh31;

    .line 18
    .line 19
    iget-object v4, v4, Lmv0;->a1:Ly5;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, v3, Ldr;->b:Lt21;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lt21;->c(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ler;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ler;->xx:Z

    .line 2
    .line 3
    return-void
.end method

.method public final pp(I)V
    .locals 1

    .line 1
    iget v0, p0, Ler;->oo:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ler;->oo:I

    .line 6
    .line 7
    iget-object v0, p0, Ler;->qq:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ler;->pp:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final qq(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ler;->tt:Z

    .line 3
    .line 4
    iput p1, p0, Ler;->vv:I

    .line 5
    .line 6
    return-void
.end method

.method public final rr(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lc31;

    .line 2
    .line 3
    iput-object p1, p0, Ler;->a1:Lc31;

    .line 4
    .line 5
    return-void
.end method

.method public final ss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ler;->yy:Z

    .line 2
    .line 3
    return-void
.end method

.method public final tt(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ler;->uu:Z

    .line 3
    .line 4
    iput p1, p0, Ler;->ww:I

    .line 5
    .line 6
    return-void
.end method

.method public final uu(Lt21;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ler;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lq21;

    .line 12
    .line 13
    iget-boolean v5, v0, Ler;->h:Z

    .line 14
    .line 15
    const v6, 0x7f0d000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lq21;-><init>(Lt21;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ler;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Ler;->xx:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v7, v4, Lq21;->c:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Ler;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object v5, v1, Lt21;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lt21;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Lq21;->c:Z

    .line 73
    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Ler;->e:I

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Lb31;->mm(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v8, Lh31;

    .line 81
    .line 82
    iget v9, v0, Ler;->f:I

    .line 83
    .line 84
    iget v10, v0, Ler;->g:I

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct {v8, v2, v11, v9, v10}, Lmv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ler;->nn:Lag;

    .line 91
    .line 92
    iput-object v2, v8, Lh31;->b0:Lag;

    .line 93
    .line 94
    iput-object v0, v8, Lmv0;->rr:Landroid/widget/AdapterView$OnItemClickListener;

    .line 95
    .line 96
    iget-object v2, v8, Lmv0;->a1:Ly5;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, Ler;->qq:Landroid/view/View;

    .line 102
    .line 103
    iput-object v9, v8, Lmv0;->qq:Landroid/view/View;

    .line 104
    .line 105
    iget v9, v0, Ler;->pp:I

    .line 106
    .line 107
    iput v9, v8, Lmv0;->nn:I

    .line 108
    .line 109
    iput-boolean v7, v8, Lmv0;->a0:Z

    .line 110
    .line 111
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v4}, Lmv0;->qq(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v5}, Lmv0;->rr(I)V

    .line 122
    .line 123
    .line 124
    iget v4, v0, Ler;->pp:I

    .line 125
    .line 126
    iput v4, v8, Lmv0;->nn:I

    .line 127
    .line 128
    iget-object v4, v0, Ler;->kk:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-lez v10, :cond_c

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    sub-int/2addr v10, v7

    .line 141
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ldr;

    .line 146
    .line 147
    iget-object v12, v10, Ldr;->b:Lt21;

    .line 148
    .line 149
    iget-object v13, v12, Lt21;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    :goto_3
    if-ge v14, v13, :cond_6

    .line 157
    .line 158
    invoke-virtual {v12, v14}, Lt21;->getItem(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_4

    .line 167
    .line 168
    move/from16 v16, v7

    .line 169
    .line 170
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v1, v7, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move/from16 v16, v7

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    move/from16 v7, v16

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move/from16 v16, v7

    .line 185
    .line 186
    move-object v15, v11

    .line 187
    :goto_4
    if-nez v15, :cond_7

    .line 188
    .line 189
    move-object v6, v11

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    iget-object v7, v10, Ldr;->a:Lh31;

    .line 192
    .line 193
    iget-object v7, v7, Lmv0;->e:Ln90;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 200
    .line 201
    if-eqz v13, :cond_8

    .line 202
    .line 203
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lq21;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    check-cast v12, Lq21;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    :goto_5
    invoke-virtual {v12}, Lq21;->getCount()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    const/4 v9, 0x0

    .line 224
    :goto_6
    const/4 v11, -0x1

    .line 225
    if-ge v9, v14, :cond_9

    .line 226
    .line 227
    invoke-virtual {v12, v9}, Lq21;->b(I)Lw21;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eq v15, v6, :cond_a

    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move v9, v11

    .line 237
    :cond_a
    if-eq v9, v11, :cond_b

    .line 238
    .line 239
    add-int/2addr v9, v13

    .line 240
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sub-int/2addr v9, v6

    .line 245
    if-ltz v9, :cond_b

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-ge v9, v6, :cond_b

    .line 252
    .line 253
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    const/4 v6, 0x0

    .line 259
    goto :goto_7

    .line 260
    :cond_c
    move/from16 v16, v7

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    :goto_7
    if-eqz v6, :cond_16

    .line 265
    .line 266
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v9, 0x1c

    .line 269
    .line 270
    if-gt v7, v9, :cond_e

    .line 271
    .line 272
    sget-object v7, Lh31;->b1:Ljava/lang/reflect/Method;

    .line 273
    .line 274
    if-eqz v7, :cond_d

    .line 275
    .line 276
    :try_start_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v7, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    :catch_0
    :cond_d
    :goto_8
    const/4 v7, 0x0

    .line 286
    goto :goto_9

    .line 287
    :cond_e
    const/4 v7, 0x0

    .line 288
    invoke-static {v2, v7}, Lf31;->a(Landroid/widget/PopupWindow;Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_9
    invoke-static {v2, v7}, Le31;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/lit8 v2, v2, -0x1

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ldr;

    .line 306
    .line 307
    iget-object v2, v2, Ldr;->a:Lh31;

    .line 308
    .line 309
    iget-object v2, v2, Lmv0;->e:Ln90;

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    new-array v7, v7, [I

    .line 313
    .line 314
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 315
    .line 316
    .line 317
    new-instance v9, Landroid/graphics/Rect;

    .line 318
    .line 319
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v11, v0, Ler;->rr:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v11, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 325
    .line 326
    .line 327
    iget v11, v0, Ler;->ss:I

    .line 328
    .line 329
    move/from16 v12, v16

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    if-ne v11, v12, :cond_f

    .line 334
    .line 335
    aget v7, v7, v17

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/2addr v2, v7

    .line 342
    add-int/2addr v2, v5

    .line 343
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 344
    .line 345
    if-le v2, v7, :cond_10

    .line 346
    .line 347
    move/from16 v2, v17

    .line 348
    .line 349
    :goto_a
    const/4 v12, 0x1

    .line 350
    goto :goto_b

    .line 351
    :cond_f
    aget v2, v7, v17

    .line 352
    .line 353
    sub-int/2addr v2, v5

    .line 354
    if-gez v2, :cond_11

    .line 355
    .line 356
    :cond_10
    const/4 v2, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_11
    const/4 v2, 0x0

    .line 359
    goto :goto_a

    .line 360
    :goto_b
    if-ne v2, v12, :cond_12

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_12
    const/4 v7, 0x0

    .line 365
    :goto_c
    iput v2, v0, Ler;->ss:I

    .line 366
    .line 367
    iput-object v6, v8, Lmv0;->qq:Landroid/view/View;

    .line 368
    .line 369
    iget v2, v0, Ler;->pp:I

    .line 370
    .line 371
    const/4 v9, 0x5

    .line 372
    and-int/2addr v2, v9

    .line 373
    if-ne v2, v9, :cond_14

    .line 374
    .line 375
    if-eqz v7, :cond_13

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_d

    .line 379
    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const/4 v9, 0x0

    .line 384
    rsub-int/lit8 v5, v2, 0x0

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_14
    const/4 v9, 0x0

    .line 388
    if-eqz v7, :cond_15

    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    goto :goto_d

    .line 395
    :cond_15
    rsub-int/lit8 v5, v5, 0x0

    .line 396
    .line 397
    :goto_d
    iput v5, v8, Lmv0;->h:I

    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    iput-boolean v12, v8, Lmv0;->mm:Z

    .line 401
    .line 402
    iput-boolean v12, v8, Lmv0;->ll:Z

    .line 403
    .line 404
    invoke-virtual {v8, v9}, Lmv0;->kk(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_16
    iget-boolean v2, v0, Ler;->tt:Z

    .line 409
    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    iget v2, v0, Ler;->vv:I

    .line 413
    .line 414
    iput v2, v8, Lmv0;->h:I

    .line 415
    .line 416
    :cond_17
    iget-boolean v2, v0, Ler;->uu:Z

    .line 417
    .line 418
    if-eqz v2, :cond_18

    .line 419
    .line 420
    iget v2, v0, Ler;->ww:I

    .line 421
    .line 422
    invoke-virtual {v8, v2}, Lmv0;->kk(I)V

    .line 423
    .line 424
    .line 425
    :cond_18
    iget-object v2, v0, Lb31;->c:Landroid/graphics/Rect;

    .line 426
    .line 427
    if-eqz v2, :cond_19

    .line 428
    .line 429
    new-instance v7, Landroid/graphics/Rect;

    .line 430
    .line 431
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_19
    const/4 v7, 0x0

    .line 436
    :goto_e
    iput-object v7, v8, Lmv0;->zz:Landroid/graphics/Rect;

    .line 437
    .line 438
    :goto_f
    new-instance v2, Ldr;

    .line 439
    .line 440
    iget v5, v0, Ler;->ss:I

    .line 441
    .line 442
    invoke-direct {v2, v8, v1, v5}, Ldr;-><init>(Lh31;Lt21;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lmv0;->d()V

    .line 449
    .line 450
    .line 451
    iget-object v2, v8, Lmv0;->e:Ln90;

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 454
    .line 455
    .line 456
    if-nez v10, :cond_1a

    .line 457
    .line 458
    iget-boolean v0, v0, Ler;->yy:Z

    .line 459
    .line 460
    if-eqz v0, :cond_1a

    .line 461
    .line 462
    iget-object v0, v1, Lt21;->mm:Ljava/lang/CharSequence;

    .line 463
    .line 464
    if-eqz v0, :cond_1a

    .line 465
    .line 466
    const v0, 0x7f0d0012

    .line 467
    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Landroid/widget/FrameLayout;

    .line 475
    .line 476
    const v3, 0x1020016

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v1, Lt21;->mm:Ljava/lang/CharSequence;

    .line 489
    .line 490
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Lmv0;->d()V

    .line 498
    .line 499
    .line 500
    :cond_1a
    return-void
.end method
