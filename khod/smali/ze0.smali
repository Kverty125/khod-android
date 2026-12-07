.class public final Lze0;
.super Lag;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic f:Laf0;


# direct methods
.method public constructor <init>(Laf0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze0;->f:Laf0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lag;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final oo(I)Lf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lze0;->f:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laf0;->rr(I)Lf3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lf3;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lf3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final pp(I)Lf3;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lze0;->f:Laf0;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, v1, Laf0;->kk:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v1, Laf0;->ll:I

    .line 10
    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lze0;->oo(I)Lf3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final rr(IILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lze0;->f:Laf0;

    .line 2
    .line 3
    iget-object v0, p0, Laf0;->ii:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_7

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p2, p3, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p2, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/high16 v3, 0x10000

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    if-eq p2, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    if-eq p2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Laf0;->ss(II)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget p2, p0, Laf0;->kk:I

    .line 33
    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    iput v4, p0, Laf0;->kk:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v3}, Laf0;->vv(II)V

    .line 42
    .line 43
    .line 44
    return p3

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    iget-object p2, p0, Laf0;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget p2, p0, Laf0;->kk:I

    .line 61
    .line 62
    if-eq p2, p1, :cond_4

    .line 63
    .line 64
    if-eq p2, v4, :cond_3

    .line 65
    .line 66
    iput v4, p0, Laf0;->kk:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, v3}, Laf0;->vv(II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput p1, p0, Laf0;->kk:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    const p2, 0x8000

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Laf0;->vv(II)V

    .line 83
    .line 84
    .line 85
    return p3

    .line 86
    :cond_4
    return v2

    .line 87
    :cond_5
    invoke-virtual {p0, p1}, Laf0;->jj(I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_6
    invoke-virtual {p0, p1}, Laf0;->uu(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_7
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method
