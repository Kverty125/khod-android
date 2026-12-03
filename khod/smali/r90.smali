.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f0401c8

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Liq0;->c0(Landroid/content/res/Resources$Theme;IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f0401c7

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ljq0;->ll(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0401c6

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Ljq0;->ll(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x7f040131

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3}, Ljq0;->ll(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-boolean v0, p0, Lr90;->a:Z

    .line 48
    .line 49
    iput v1, p0, Lr90;->b:I

    .line 50
    .line 51
    iput v2, p0, Lr90;->c:I

    .line 52
    .line 53
    iput v3, p0, Lr90;->d:I

    .line 54
    .line 55
    iput p1, p0, Lr90;->e:F

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(FI)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lr90;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    invoke-static {p2, v0}, Lwy;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lr90;->d:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lr90;->e:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v3, v1, v2

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    cmpg-float v3, p1, v2

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    div-float/2addr p1, v1

    .line 27
    float-to-double v3, p1

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float p1, v3

    .line 33
    const/high16 v1, 0x40900000    # 4.5f

    .line 34
    .line 35
    mul-float/2addr p1, v1

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    add-float/2addr p1, v1

    .line 39
    const/high16 v1, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr p1, v1

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v2

    .line 50
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p2, v0}, Lwy;->e(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v0, p0, Lr90;->b:I

    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Ljq0;->oo(IIF)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    cmpl-float p1, p1, v2

    .line 65
    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    iget p0, p0, Lr90;->c:I

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    invoke-static {p0, p1}, Lwy;->e(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0, p2}, Lwy;->c(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    :cond_1
    invoke-static {p2, v1}, Lwy;->e(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_2
    return p2
.end method
