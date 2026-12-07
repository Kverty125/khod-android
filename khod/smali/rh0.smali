.class public final Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Z

.field public final d:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrh0;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrh0;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-boolean p2, p0, Lrh0;->c:Z

    .line 19
    .line 20
    iput-object p1, p0, Lrh0;->d:Lrn0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrh0;->d:Lrn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf3;

    .line 7
    .line 8
    iget-object p1, p1, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    .line 10
    iget-object v0, p0, Lrh0;->a:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lf3;

    .line 16
    .line 17
    iget-object p1, p2, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18
    .line 19
    iget-object p2, p0, Lrh0;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-lt p1, v1, :cond_3

    .line 29
    .line 30
    if-gt p1, v1, :cond_4

    .line 31
    .line 32
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget-boolean p0, p0, Lrh0;->c:Z

    .line 37
    .line 38
    if-ge p1, v1, :cond_0

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    if-lt p1, v1, :cond_3

    .line 53
    .line 54
    if-gt p1, v1, :cond_4

    .line 55
    .line 56
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    if-ge p1, p2, :cond_2

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-le p1, p2, :cond_5

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return p0
.end method
