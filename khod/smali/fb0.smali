.class public final Lfb0;
.super Lbf0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic qq:Lgb0;

.field public final synthetic rr:Lcom/chess/assistant/home/CoordinatesActivity;


# direct methods
.method public constructor <init>(Lgb0;Lcom/chess/assistant/home/CoordinatesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb0;->qq:Lgb0;

    .line 2
    .line 3
    iput-object p2, p0, Lfb0;->rr:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbf0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nn(FF)I
    .locals 2

    .line 1
    iget-object p0, p0, Lfb0;->qq:Lgb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    cmpg-float v0, p2, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpl-float v0, p2, v0

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    const/high16 v0, 0x41000000    # 8.0f

    .line 42
    .line 43
    div-float/2addr p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    float-to-int p2, p2

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-static {p2, v0, v1}, La51;->jj(III)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    shl-int/lit8 p2, p2, 0x3

    .line 53
    .line 54
    div-float/2addr p1, p0

    .line 55
    float-to-int p0, p1

    .line 56
    invoke-static {p0, v0, v1}, La51;->jj(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, p2

    .line 61
    return p0

    .line 62
    :cond_0
    const/high16 p0, -0x80000000

    .line 63
    .line 64
    return p0
.end method

.method public final oo(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/16 v0, 0x40

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final ss(II)Z
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p2, p0, Lfb0;->qq:Lgb0;

    .line 8
    .line 9
    iget-object v0, p2, Lgb0;->c:Lb20;

    .line 10
    .line 11
    rem-int/lit8 v1, p1, 0x8

    .line 12
    .line 13
    div-int/lit8 v2, p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p2, v1, v2}, Lgb0;->a(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2}, Lb20;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p0, p1, p2}, Lbf0;->vv(II)V

    .line 24
    .line 25
    .line 26
    return p2
.end method

.method public final tt(ILf3;)V
    .locals 6

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    iget-object v1, p0, Lfb0;->qq:Lgb0;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x41000000    # 8.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v4, p1, 0x1

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p0, p0, Lfb0;->rr:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 33
    .line 34
    const v5, 0x7f120272

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v3, p2, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "android.widget.Button"

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x10

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lf3;->a(I)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/graphics/Rect;

    .line 61
    .line 62
    mul-int/2addr p1, v1

    .line 63
    mul-int/2addr v0, v1

    .line 64
    mul-int/2addr v4, v1

    .line 65
    mul-int/2addr v2, v1

    .line 66
    invoke-direct {p0, p1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
