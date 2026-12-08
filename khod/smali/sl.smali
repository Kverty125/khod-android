.class public final Lsl;
.super Landroid/view/View;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public c:C

.field public final d:Lxh1;

.field public final e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-char p2, p0, Lsl;->c:C

    .line 8
    .line 9
    invoke-static {p1}, Lqq0;->f0(Landroid/content/Context;)Lxh1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lsl;->d:Lxh1;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsl;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getPiece()C
    .locals 0

    .line 1
    iget-char p0, p0, Lsl;->c:C

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v0, v2

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v4

    .line 47
    add-float/2addr v0, v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    int-to-float v1, v1

    .line 54
    sub-float/2addr v1, v2

    .line 55
    div-float/2addr v1, v4

    .line 56
    add-float/2addr v1, v3

    .line 57
    add-float v3, v0, v2

    .line 58
    .line 59
    add-float/2addr v2, v1

    .line 60
    iget-object v4, p0, Lsl;->e:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lsl;->d:Lxh1;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-char p0, p0, Lsl;->c:C

    .line 70
    .line 71
    sget-object v1, Lxh1;->g:Lsn0;

    .line 72
    .line 73
    const/16 v1, 0xff

    .line 74
    .line 75
    invoke-virtual {v0, p1, p0, v4, v1}, Lxh1;->a(Landroid/graphics/Canvas;CLandroid/graphics/RectF;I)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final setPiece(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lsl;->c:C

    .line 2
    .line 3
    return-void
.end method
