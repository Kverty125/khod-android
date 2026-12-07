.class public final Lr61;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/chess/assistant/play/NativeGameActivity;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr61;->c:Landroid/view/View;

    .line 8
    .line 9
    iput-object p3, p0, Lr61;->d:Landroid/view/View;

    .line 10
    .line 11
    iput p5, p0, Lr61;->e:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {p3, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 p5, 0x30

    .line 23
    .line 24
    iput p5, p3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    const/4 p3, -0x1

    .line 32
    const/high16 p5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {p2, p1, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget v2, p0, Lr61;->e:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    int-to-float v1, v1

    .line 33
    int-to-float v0, v0

    .line 34
    const v3, 0x3f147ae1    # 0.58f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v0, v3

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v0, v0

    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_0
    iget-object v1, p0, Lr61;->c:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v4, p0, Lr61;->d:Landroid/view/View;

    .line 60
    .line 61
    if-ne v1, v4, :cond_1

    .line 62
    .line 63
    move v2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    add-int/2addr v2, v0

    .line 66
    :goto_0
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 67
    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 81
    .line 82
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 83
    .line 84
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
